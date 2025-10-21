.class public final synthetic Lcom/yxcorp/gifshow/init/module/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/w0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/w0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/w0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/w0;->b:Lcom/yxcorp/gifshow/init/module/w0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    sget v0, Lcom/yxcorp/gifshow/init/module/GameCenterInitModule;->b:I

    .line 655361
    .line 655362
    const v0, -0x76621741

    .line 655363
    .line 655364
    .line 655365
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 655370
    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    :cond_0
    invoke-static {}, Lbkf/e;->a()Lbkf/e;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const/4 v1, 0x0

    .line 655384
    invoke-virtual {v0, v1, v1}, Lbkf/e;->b(ZZ)V

    .line 655385
    .line 655386
    .line 655387
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/init/module/u0;->b:Lcom/yxcorp/gifshow/init/module/u0;

    .line 655388
    .line 655389
    const/4 v1, 0x2

    .line 655390
    const-string v2, "gzone_report_game_download_complete"

    .line 655391
    .line 655392
    invoke-static {v0, v2, v1}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 655393
    .line 655394
    .line 655395
    return-void
.end method
