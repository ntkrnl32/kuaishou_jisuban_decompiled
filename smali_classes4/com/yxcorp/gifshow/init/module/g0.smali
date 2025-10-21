.class public final synthetic Lcom/yxcorp/gifshow/init/module/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/g0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/g0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/g0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/g0;->b:Lcom/yxcorp/gifshow/init/module/g0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;->b:Lls/x;

    .line 655361
    .line 655362
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 655363
    .line 655364
    .line 655365
    move-result-object v0

    .line 655366
    const/4 v1, 0x0

    .line 655367
    new-array v2, v1, [Ljava/lang/Object;

    .line 655368
    .line 655369
    const-string v3, "EmotionPluginInitModule"

    .line 655370
    .line 655371
    const-string v4, "onLaunchFinish init"

    .line 655372
    .line 655373
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655374
    .line 655375
    .line 655376
    invoke-static {}, Lq68/x;->a()V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    new-array v1, v1, [Ljava/lang/Object;

    .line 655384
    .line 655385
    const-string v2, "onLaunchFinish init done"

    .line 655386
    .line 655387
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655388
    .line 655389
    .line 655390
    return-void
.end method
