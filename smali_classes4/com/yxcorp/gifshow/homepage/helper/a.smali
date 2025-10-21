.class public final synthetic Lcom/yxcorp/gifshow/homepage/helper/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homepage/helper/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homepage/helper/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/helper/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/helper/a;->b:Lcom/yxcorp/gifshow/homepage/helper/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 655360
    sget-object v0, Lyzf/d;->a:Lyzf/d;

    .line 655361
    .line 655362
    const-class v0, Lyzf/d;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "5"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v3

    .line 655371
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v3, v4, :cond_0

    .line 655374
    .line 655375
    check-cast v3, Lcom/kwai/framework/preference/startup/HotStartGuideConfig;

    .line 655376
    .line 655377
    goto :goto_1

    .line 655378
    :cond_0
    const-class v3, Lcom/kwai/framework/preference/startup/HotStartGuideConfig;

    .line 655379
    .line 655380
    sget-object v4, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 655381
    .line 655382
    const-string v5, "hotStartGuideTab"

    .line 655383
    .line 655384
    const-string v6, "null"

    .line 655385
    .line 655386
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v4

    .line 655390
    if-eqz v4, :cond_2

    .line 655391
    .line 655392
    const-string v5, ""

    .line 655393
    .line 655394
    if-ne v4, v5, :cond_1

    .line 655395
    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v1

    .line 655401
    check-cast v1, Lcom/kwai/framework/preference/startup/HotStartGuideConfig;

    .line 655402
    .line 655403
    :cond_2
    :goto_0
    new-instance v3, Lyzf/d$a;

    .line 655404
    .line 655405
    invoke-direct {v3, v1}, Lyzf/d$a;-><init>(Lcom/kwai/framework/preference/startup/HotStartGuideConfig;)V

    .line 655406
    .line 655407
    .line 655408
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 655409
    .line 655410
    .line 655411
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655412
    .line 655413
    .line 655414
    move-object v3, v1

    .line 655415
    :goto_1
    return-object v3
.end method
