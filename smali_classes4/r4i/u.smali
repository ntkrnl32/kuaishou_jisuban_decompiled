.class public Lr4i/u;
.super Ld7i/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionTemplateResponse;",
        "Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lr4i/u;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lr4i/u;->p:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionTemplateResponse;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lr4i/u;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    const v0, 0x79c94a4a

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    check-cast v0, Lj4i/a;

    .line 851991
    .line 851992
    iget-object v1, p0, Lr4i/u;->p:Ljava/lang/String;

    .line 851993
    .line 851994
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v2

    .line 851998
    if-nez v2, :cond_1

    .line 851999
    .line 852000
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    if-eqz v2, :cond_1

    .line 852005
    .line 852006
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v2

    .line 852010
    check-cast v2, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionTemplateResponse;

    .line 852011
    .line 852012
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionTemplateResponse;->getCursor()Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v2

    .line 852016
    goto :goto_0

    .line 852017
    :cond_1
    const/4 v2, 0x0

    .line 852018
    :goto_0
    const-string v3, "template"

    .line 852019
    .line 852020
    invoke-interface {v0, v1, v3, v2}, Lj4i/a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    new-instance v1, Lp3k/e;

    .line 852025
    .line 852026
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    new-instance v1, Lr4i/s;

    .line 852034
    .line 852035
    invoke-direct {v1, p0}, Lr4i/s;-><init>(Lr4i/u;)V

    .line 852036
    .line 852037
    .line 852038
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    new-instance v1, Lr4i/t;

    .line 852043
    .line 852044
    invoke-direct {v1, p0}, Lr4i/t;-><init>(Lr4i/u;)V

    .line 852045
    .line 852046
    .line 852047
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    return-object v0
.end method
