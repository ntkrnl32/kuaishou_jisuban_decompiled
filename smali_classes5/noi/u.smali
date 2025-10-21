.class public final Lnoi/u;
.super Ljjb/d0;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljjb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljjb/l;"
        }
    .end annotation
.end field

.field public final synthetic d:Lnoi/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/v<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljjb/i0;


# direct methods
.method public constructor <init>(Ljjb/l;Lnoi/v;Ljjb/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/l;",
            "Lnoi/v<",
            "Ljjb/l;",
            ">;",
            "Ljjb/i0;",
            ")V"
        }
    .end annotation

    .line 50331648
    iput-object p1, p0, Lnoi/u;->c:Ljjb/l;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lnoi/u;->d:Lnoi/v;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lnoi/u;->e:Ljjb/i0;

    .line 50331653
    .line 50331654
    invoke-direct {p0, p1}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lnoi/u;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Lnoi/u$a;

    .line 589840
    .line 589841
    iget-object v1, p0, Lnoi/u;->c:Ljjb/l;

    .line 589842
    .line 589843
    iget-object v2, p0, Lnoi/u;->d:Lnoi/v;

    .line 589844
    .line 589845
    iget-object v3, p0, Lnoi/u;->e:Ljjb/i0;

    .line 589846
    .line 589847
    invoke-direct {v0, v1, v2, v3}, Lnoi/u$a;-><init>(Ljjb/l;Lnoi/v;Ljjb/i0;)V

    .line 589848
    .line 589849
    .line 589850
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    const-string v1, "TConf : KsShareConfigura\u2026     return ret\n    }\n  }"

    .line 589855
    .line 589856
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 589860
    .line 589861
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589862
    .line 589863
    .line 589864
    return-object v0
.end method
