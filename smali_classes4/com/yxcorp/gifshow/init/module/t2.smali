.class public final synthetic Lcom/yxcorp/gifshow/init/module/t2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/t2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/t2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/t2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/t2;->b:Lcom/yxcorp/gifshow/init/module/t2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    sget v0, Lcom/yxcorp/gifshow/init/module/WebViewSpeedUpInitModule;->b:I

    .line 655361
    .line 655362
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655363
    .line 655364
    .line 655365
    move-result-object v0

    .line 655366
    const-string v1, "clipboard"

    .line 655367
    .line 655368
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 655369
    .line 655370
    .line 655371
    move-result-object v0

    .line 655372
    check-cast v0, Landroid/content/ClipboardManager;

    .line 655373
    .line 655374
    if-eqz v0, :cond_0

    .line 655375
    .line 655376
    sget-object v1, Lcom/yxcorp/gifshow/init/module/s2;->a:Lcom/yxcorp/gifshow/init/module/s2;

    .line 655377
    .line 655378
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655379
    .line 655380
    .line 655381
    goto :goto_0

    .line 655382
    :catch_0
    move-exception v0

    .line 655383
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 655384
    .line 655385
    .line 655386
    :cond_0
    :goto_0
    return-void
.end method
