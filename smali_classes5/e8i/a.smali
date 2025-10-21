.class public final Le8i/a;
.super Lsob/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsob/a<",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lq7i/p;


# direct methods
.method public constructor <init>(Lq7i/p;)V
    .locals 1

    .line 16908288
    const-string v0, "param"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lsob/a;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Le8i/a;->b:Lq7i/p;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public f()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Le8i/a;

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
    new-instance v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 589840
    .line 589841
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/http/n;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    iget-object v1, p0, Le8i/a;->b:Lq7i/p;

    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/http/n;->k4(Lq7i/p;)Lio/reactivex/Observable;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    new-instance v1, Le8i/a$a;

    .line 589851
    .line 589852
    invoke-direct {v1, p0}, Le8i/a$a;-><init>(Le8i/a;)V

    .line 589853
    .line 589854
    .line 589855
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    const-string v1, "override fun createDataO\u2026      }\n      }\n    }\n  }"

    .line 589860
    .line 589861
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589862
    .line 589863
    .line 589864
    return-object v0
.end method
