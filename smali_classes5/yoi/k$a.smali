.class public final Lyoi/k$a;
.super Ljjb/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/k;->i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljjb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTConf;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

.field public final synthetic e:Lyoi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/k<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/l;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lyoi/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;",
            "Lyoi/k<",
            "TTConf;>;)V"
        }
    .end annotation

    .line 50331648
    iput-object p1, p0, Lyoi/k$a;->c:Ljjb/l;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lyoi/k$a;->d:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lyoi/k$a;->e:Lyoi/k;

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lyoi/k$a;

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
    invoke-virtual {p0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    new-instance v1, Lyoi/k$a$a;

    .line 589848
    .line 589849
    iget-object v2, p0, Lyoi/k$a;->d:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 589850
    .line 589851
    iget-object v3, p0, Lyoi/k$a;->e:Lyoi/k;

    .line 589852
    .line 589853
    iget-object v4, p0, Lyoi/k$a;->c:Ljjb/l;

    .line 589854
    .line 589855
    invoke-direct {v1, v2, v3, v4}, Lyoi/k$a$a;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lyoi/k;Ljjb/l;)V

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v0

    .line 589862
    return-object v0
.end method
