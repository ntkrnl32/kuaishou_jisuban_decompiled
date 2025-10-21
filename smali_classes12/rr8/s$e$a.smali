.class public final Lrr8/s$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrr8/s$e;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lrr8/s$e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrr8/s$e$a;

    invoke-direct {v0}, Lrr8/s$e$a;-><init>()V

    sput-object v0, Lrr8/s$e$a;->b:Lrr8/s$e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Lrr8/s$e$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lrr8/s;->a:Lrr8/s;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lrr8/s;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    new-instance v1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;

    .line 524308
    .line 524309
    invoke-direct {v1}, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    const-string v2, "like_photo"

    .line 524313
    .line 524314
    iput-object v2, v1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mSource:Ljava/lang/String;

    .line 524315
    .line 524316
    const/4 v2, 0x1

    .line 524317
    iput-boolean v2, v1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mShowMask:Z

    .line 524318
    .line 524319
    const v2, 0x630bc993

    .line 524320
    .line 524321
    .line 524322
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v2

    .line 524326
    check-cast v2, Lhu7/b;

    .line 524327
    .line 524328
    const/4 v3, 0x0

    .line 524329
    invoke-interface {v2, v0, v1, v3}, Lhu7/b;->vz0(Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;)V

    .line 524330
    .line 524331
    .line 524332
    :cond_1
    return-void
.end method
