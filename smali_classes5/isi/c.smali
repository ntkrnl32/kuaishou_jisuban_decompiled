.class public Lisi/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lisi/c;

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
    const-string v0, "MORE_TRENDING_LIST_SHOW_EVENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lqpc/b;

    .line 524306
    .line 524307
    iput-object v0, p0, Lisi/c;->t:Lqpc/b;

    .line 524308
    .line 524309
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524316
    .line 524317
    iput-object v0, p0, Lisi/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524318
    .line 524319
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lisi/c;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lisi/c;->t:Lqpc/b;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lqpc/b;->c()Lio/reactivex/Observable;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    new-instance v1, Lisi/b;

    .line 524306
    .line 524307
    invoke-direct {v1, p0}, Lisi/b;-><init>(Lisi/c;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method
