.class public final Lr4i/a;
.super Ld7i/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4i/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingResponse;",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lr4i/a$a;


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr4i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr4i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr4i/a;->q:Lr4i/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "userId"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lr4i/a;->p:Ljava/lang/String;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lr4i/a;->L3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public K3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingResponse;)Z
    .locals 2

    .line 17170432
    const-class v0, Lr4i/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "response"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingResponse;->hasMore()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    return p1
.end method

.method public L3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lr4i/a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "response"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "items"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingResponse;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lr4i/a;->K3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingResponse;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingResponse;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lr4i/a;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    iget-object v1, p0, Lr4i/a;->p:Ljava/lang/String;

    .line 851993
    .line 851994
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v2

    .line 851998
    const/4 v3, 0x0

    .line 851999
    if-nez v2, :cond_1

    .line 852000
    .line 852001
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    if-eqz v2, :cond_1

    .line 852006
    .line 852007
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    check-cast v2, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingResponse;

    .line 852012
    .line 852013
    if-eqz v2, :cond_1

    .line 852014
    .line 852015
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingResponse;->getCursor()Ljava/lang/String;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v3

    .line 852019
    :cond_1
    const/16 v2, 0x14

    .line 852020
    .line 852021
    const-string v4, "copywriting"

    .line 852022
    .line 852023
    invoke-interface {v0, v1, v3, v2, v4}, Lj4i/a;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    new-instance v1, Lp3k/e;

    .line 852028
    .line 852029
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 852030
    .line 852031
    .line 852032
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    new-instance v1, Lr4i/a$b;

    .line 852037
    .line 852038
    invoke-direct {v1, p0}, Lr4i/a$b;-><init>(Lr4i/a;)V

    .line 852039
    .line 852040
    .line 852041
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    new-instance v1, Lr4i/a$c;

    .line 852046
    .line 852047
    invoke-direct {v1, p0}, Lr4i/a$c;-><init>(Lr4i/a;)V

    .line 852048
    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    const-string v1, "override fun onCreateReq\u2026orkError(throwable) }\n  }"

    .line 852055
    .line 852056
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852057
    .line 852058
    .line 852059
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lr4i/a;->L3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic y3(Lv69/b;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingResponse;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lr4i/a;->K3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingResponse;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method
