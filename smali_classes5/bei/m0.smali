.class public final Lbei/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmjf/b0;


# instance fields
.field public final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbei/m0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524303
    .line 524304
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    const-string v1, "createDefault(true)"

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    iput-object v0, p0, Lbei/m0;->b:Lpek/a;

    .line 524314
    .line 524315
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lbei/m0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lbei/m0;->b:Lpek/a;

    .line 16908300
    .line 16908301
    xor-int/lit8 p1, p1, 0x1

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public kh()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lbei/m0;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lbei/m0;->b:Lpek/a;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    const-wide/16 v1, 0x1

    .line 524314
    .line 524315
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    const-string v1, "pageStateSubject.hide().\u2026nctUntilChanged().skip(1)"

    .line 524320
    .line 524321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    return-object v0
.end method

.method public l6()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lbei/m0;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lbei/m0;->b:Lpek/a;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    const-string v1, "pageStateSubject.hide().distinctUntilChanged()"

    .line 524314
    .line 524315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    return-object v0
.end method

.method public t4()Z
    .locals 2

    .line 524288
    const-class v0, Lbei/m0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lbei/m0;->b:Lpek/a;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    check-cast v0, Ljava/lang/Boolean;

    .line 524314
    .line 524315
    if-nez v0, :cond_1

    .line 524316
    .line 524317
    const/4 v0, 0x1

    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    :goto_0
    return v0
.end method
