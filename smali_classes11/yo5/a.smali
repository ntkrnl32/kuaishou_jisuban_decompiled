.class public Lyo5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lap5/b;


# instance fields
.field public a:Lzo5/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "/rest/app/locallife/live/resource/material/v2"

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "/rest/app/locallife/live/resource/agreement/v2"

    return-object v0
.end method

.method public c(Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/WatchMaterialResponse;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lyo5/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lyo5/a;->e()Lzo5/b;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0, p1}, Lzo5/b;->a(Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest;)Lio/reactivex/Observable;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public d(Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementResponse;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lyo5/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lyo5/a;->e()Lzo5/b;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0, p1}, Lzo5/b;->b(Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;)Lio/reactivex/Observable;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public final e()Lzo5/b;
    .locals 2

    .line 0
    const-class v0, Lyo5/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lzo5/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lyo5/a;->a:Lzo5/b;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-class v0, Lzo5/b;

    .line 20
    .line 21
    invoke-static {v0}, Lnna/a;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lzo5/b;

    .line 26
    .line 27
    iput-object v0, p0, Lyo5/a;->a:Lzo5/b;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lyo5/a;->a:Lzo5/b;

    .line 30
    .line 31
    return-object v0
.end method
