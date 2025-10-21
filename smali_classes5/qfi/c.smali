.class public final synthetic Lqfi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/push/model/InAppNotification;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfi/c;->b:Lcom/kwai/library/push/model/InAppNotification;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lqfi/c;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 524289
    .line 524290
    const v1, -0x4f851230

    .line 524291
    .line 524292
    .line 524293
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v1

    .line 524297
    check-cast v1, Lpfi/t;

    .line 524298
    .line 524299
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524300
    .line 524301
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v2

    .line 524305
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getmSchema()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    invoke-interface {v1, v2, v0}, Lpfi/t;->h1(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v2

    .line 524321
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524322
    .line 524323
    .line 524324
    return-void
.end method
