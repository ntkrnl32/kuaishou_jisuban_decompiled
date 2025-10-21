.class public final Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule$execute$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule$execute$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule$execute$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule$execute$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule$execute$1;->b:Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule$execute$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule$execute$1;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "LiveInitModule"

    .line 655372
    .line 655373
    const-string v2, "preInit SwitchConfig"

    .line 655374
    .line 655375
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    const v0, -0x58fbc50f

    .line 655379
    .line 655380
    .line 655381
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    check-cast v0, Lli8/r;

    .line 655386
    .line 655387
    invoke-interface {v0}, Lli8/r;->Vg0()V

    .line 655388
    .line 655389
    .line 655390
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule$execute$1;

    .line 655391
    .line 655392
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    return-void
.end method
