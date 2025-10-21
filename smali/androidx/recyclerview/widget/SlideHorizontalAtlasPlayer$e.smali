.class public final Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;",
        ">;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/component/photo/detail/core/atlas/LivePhotoPlayerStatus;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public final w:I

.field public final x:I

.field public y:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17104896
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 p1, 0x1

    .line 17104902
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->w:I

    .line 17104903
    .line 17104904
    const/4 p1, 0x2

    .line 17104905
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->x:I

    .line 17104906
    .line 17104907
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    const-string v0, "create<Int>()"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->y:Lpek/a;

    .line 17104917
    .line 17104918
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17104919
    .line 17104920
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17104921
    .line 17104922
    .line 17104923
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->z:Ljava/util/Set;

    .line 17104924
    .line 17104925
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object p1

    .line 17104929
    const-string v0, "create<LivePhotoPlayerStatus>()"

    .line 17104930
    .line 17104931
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104932
    .line 17104933
    .line 17104934
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->B:Lpek/a;

    .line 17104935
    .line 17104936
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object p1

    .line 17104940
    const-string v0, "create<Long>()"

    .line 17104941
    .line 17104942
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104943
    .line 17104944
    .line 17104945
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->C:Lpek/a;

    .line 17104946
    .line 17104947
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object p1

    .line 17104951
    const-string v0, "create<Boolean>()"

    .line 17104952
    .line 17104953
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104954
    .line 17104955
    .line 17104956
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->D:Lpek/a;

    .line 17104957
    .line 17104958
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object p1

    .line 17104962
    const-string v1, "create<Float>()"

    .line 17104963
    .line 17104964
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104965
    .line 17104966
    .line 17104967
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->E:Lpek/a;

    .line 17104968
    .line 17104969
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object p1

    .line 17104973
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104974
    .line 17104975
    .line 17104976
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->F:Lpek/a;

    .line 17104977
    .line 17104978
    return-void
.end method


# virtual methods
.method public final A2(I)Z
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    const/4 v1, 0x0

    .line 19070985
    if-ge p1, v0, :cond_1

    .line 19070986
    .line 19070987
    if-gez p1, :cond_0

    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->Y0(I)I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->x:I

    .line 19070995
    .line 19070996
    if-ne p1, v0, :cond_1

    .line 19070997
    .line 19070998
    const/4 v1, 0x1

    .line 19070999
    :cond_1
    :goto_0
    return v1
.end method

.method public final B2(JJ)V
    .locals 0

    .line 35520512
    sub-long/2addr p3, p1

    .line 35520513
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->C:Lpek/a;

    .line 35520514
    .line 35520515
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object p2

    .line 35520519
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public final C2()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->B:Lpek/a;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/component/photo/detail/core/atlas/LivePhotoPlayerStatus;->RESTART:Lcom/kwai/component/photo/detail/core/atlas/LivePhotoPlayerStatus;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public final E2(Z)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->D:Lpek/a;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public final F2(F)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->E:Lpek/a;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public final G2(I)V
    .locals 1

    .line 18546688
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->A:I

    .line 18546689
    .line 18546690
    if-ne v0, p1, :cond_0

    .line 18546691
    .line 18546692
    return-void

    .line 18546693
    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->A:I

    .line 18546694
    .line 18546695
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->y:Lpek/a;

    .line 18546696
    .line 18546697
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public final H2(Z)V
    .locals 1

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->B:Lpek/a;

    .line 19070979
    .line 19070980
    sget-object v0, Lcom/kwai/component/photo/detail/core/atlas/LivePhotoPlayerStatus;->PAUSED_AND_SEEK:Lcom/kwai/component/photo/detail/core/atlas/LivePhotoPlayerStatus;

    .line 19070981
    .line 19070982
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 19070983
    .line 19070984
    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->B:Lpek/a;

    .line 19070987
    .line 19070988
    sget-object v0, Lcom/kwai/component/photo/detail/core/atlas/LivePhotoPlayerStatus;->PAUSED:Lcom/kwai/component/photo/detail/core/atlas/LivePhotoPlayerStatus;

    .line 19070989
    .line 19070990
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 19070991
    .line 19070992
    .line 19070993
    :goto_0
    return-void
.end method

.method public final I2(Z)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->F:Lpek/a;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public final J2()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->B:Lpek/a;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/component/photo/detail/core/atlas/LivePhotoPlayerStatus;->START:Lcom/kwai/component/photo/detail/core/atlas/LivePhotoPlayerStatus;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public final K2()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->z:Ljava/util/Set;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_1

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    if-eqz v2, :cond_0

    .line 65559
    .line 65560
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->qe()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    if-nez v2, :cond_0

    .line 65565
    .line 65566
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 65567
    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->z:Ljava/util/Set;

    .line 65571
    .line 65572
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method

.method public Y0(I)I
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->j()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-eqz p1, :cond_0

    .line 19070991
    .line 19070992
    iget p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->x:I

    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->w:I

    .line 19070996
    .line 19070997
    :goto_0
    return p1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 3

    .line 17104896
    if-eqz p1, :cond_6

    .line 17104897
    .line 17104898
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17104899
    .line 17104900
    iget-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17104901
    .line 17104902
    iput-object v1, p1, Lydi/f$b;->f:Lydi/a;

    .line 17104903
    .line 17104904
    iget-object v1, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17104905
    .line 17104906
    if-eqz v1, :cond_0

    .line 17104907
    .line 17104908
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getMAttachedObservable()Lpek/a;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    const-string v2, "PageSlideAttachedObservable"

    .line 17104913
    .line 17104914
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_0
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17104918
    .line 17104919
    if-eqz v0, :cond_1

    .line 17104920
    .line 17104921
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->y:Lpek/a;

    .line 17104922
    .line 17104923
    const-string v2, "PAGE_VIEW_SELECT_OBSERVABLE"

    .line 17104924
    .line 17104925
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    :cond_1
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17104929
    .line 17104930
    if-eqz v0, :cond_2

    .line 17104931
    .line 17104932
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->B:Lpek/a;

    .line 17104933
    .line 17104934
    const-string v2, "LIVE_PHOTO_PLAYER_STATE_CHANGED_OBSERVABLE"

    .line 17104935
    .line 17104936
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104937
    .line 17104938
    .line 17104939
    :cond_2
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17104940
    .line 17104941
    if-eqz v0, :cond_3

    .line 17104942
    .line 17104943
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->C:Lpek/a;

    .line 17104944
    .line 17104945
    const-string v2, "BGM_LAST_DURATION_OBSERVABLE"

    .line 17104946
    .line 17104947
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104948
    .line 17104949
    .line 17104950
    :cond_3
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17104951
    .line 17104952
    if-eqz v0, :cond_4

    .line 17104953
    .line 17104954
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->D:Lpek/a;

    .line 17104955
    .line 17104956
    const-string v2, "ATLAS_PLAYER_AUTO_SCROLL_OBSERVABLE"

    .line 17104957
    .line 17104958
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104959
    .line 17104960
    .line 17104961
    :cond_4
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17104962
    .line 17104963
    if-eqz v0, :cond_5

    .line 17104964
    .line 17104965
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->E:Lpek/a;

    .line 17104966
    .line 17104967
    const-string v2, "ATLAS_PLAYER_SPEED_CHANGE_OBSERVABLE"

    .line 17104968
    .line 17104969
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104970
    .line 17104971
    .line 17104972
    :cond_5
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17104973
    .line 17104974
    if-eqz v0, :cond_7

    .line 17104975
    .line 17104976
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->F:Lpek/a;

    .line 17104977
    .line 17104978
    const-string v2, "ATLAS_AUTO_SCROLL_PAUSE_OBSERVABLE"

    .line 17104979
    .line 17104980
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104981
    .line 17104982
    .line 17104983
    goto :goto_0

    .line 17104984
    :cond_6
    const/4 p1, 0x0

    .line 17104985
    :cond_7
    :goto_0
    return-object p1
.end method

.method public b2(Lydi/f;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-string v0, "holder"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "payloads"

    .line 50528262
    .line 50528263
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-super {p0, p1, p2, p3}, Lydi/g;->b2(Lydi/f;ILjava/util/List;)V

    .line 50528267
    .line 50528268
    .line 50528269
    iget-object p1, p1, Lydi/f;->b:Lfpc/c;

    .line 50528270
    .line 50528271
    instance-of p2, p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 50528272
    .line 50528273
    if-eqz p2, :cond_0

    .line 50528274
    .line 50528275
    iget-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->z:Ljava/util/Set;

    .line 50528276
    .line 50528277
    const-string p3, "null cannot be cast to non-null type com.smile.gifmaker.mvps.presenter.PresenterV2"

    .line 50528278
    .line 50528279
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528280
    .line 50528281
    .line 50528282
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 50528283
    .line 50528284
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50528285
    .line 50528286
    .line 50528287
    :cond_0
    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33685504
    const-string v0, "parent"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->x:I

    .line 33685510
    .line 33685511
    if-ne p2, v0, :cond_0

    .line 33685512
    .line 33685513
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->z2(Landroid/view/ViewGroup;)Lydi/f;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    return-object p1

    .line 33685518
    :cond_0
    new-instance p2, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalAtlasItemView;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    const-string v1, "parent.context"

    .line 33685525
    .line 33685526
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-direct {p2, v0}, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalAtlasItemView;-><init>(Landroid/content/Context;)V

    .line 33685530
    .line 33685531
    .line 33685532
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 33685533
    .line 33685534
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getItemImageScaleType()Lsf/s$b;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    if-eqz v0, :cond_1

    .line 33685539
    .line 33685540
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 33685541
    .line 33685542
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalAtlasItemView;->getImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v1

    .line 33685546
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v1

    .line 33685550
    check-cast v1, Ltf/a;

    .line 33685551
    .line 33685552
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getItemImageScaleType()Lsf/s$b;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v0

    .line 33685556
    invoke-virtual {v1, v0}, Ltf/a;->v(Lsf/s$b;)V

    .line 33685557
    .line 33685558
    .line 33685559
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 33685560
    .line 33685561
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getItemBackground()Landroid/graphics/drawable/Drawable;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object v0

    .line 33685565
    if-eqz v0, :cond_2

    .line 33685566
    .line 33685567
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 33685568
    .line 33685569
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getItemBackground()Landroid/graphics/drawable/Drawable;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object v0

    .line 33685573
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33685574
    .line 33685575
    .line 33685576
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 33685577
    .line 33685578
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getGalleryIntelligentColor()I

    .line 33685579
    .line 33685580
    .line 33685581
    move-result v0

    .line 33685582
    if-lez v0, :cond_3

    .line 33685583
    .line 33685584
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 33685585
    .line 33685586
    const/4 v1, 0x0

    .line 33685587
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 33685588
    .line 33685589
    .line 33685590
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33685591
    .line 33685592
    .line 33685593
    :cond_3
    new-instance v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 33685594
    .line 33685595
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 33685596
    .line 33685597
    invoke-direct {v0, v1, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;Landroid/view/ViewGroup;)V

    .line 33685598
    .line 33685599
    .line 33685600
    new-instance p1, Lydi/f;

    .line 33685601
    .line 33685602
    invoke-direct {p1, p2, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685603
    .line 33685604
    .line 33685605
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public bridge synthetic p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 52363264
    check-cast p1, Lydi/f;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->b2(Lydi/f;ILjava/util/List;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public t2(Lydi/f;)V
    .locals 1

    .line 19070976
    const-string v0, "holder"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-super {p0, p1}, Lydi/g;->t2(Lydi/f;)V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    if-nez p1, :cond_0

    .line 19070989
    .line 19070990
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 19070991
    .line 19070992
    iget-object p1, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->P:Llv7/d;

    .line 19070993
    .line 19070994
    if-eqz p1, :cond_0

    .line 19070995
    .line 19070996
    invoke-interface {p1}, Llv7/d;->g()V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_0
    return-void
.end method

.method public bridge synthetic u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17170432
    check-cast p1, Lydi/f;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->t2(Lydi/f;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final z2(Landroid/view/ViewGroup;)Lydi/f;
    .locals 5

    .line 17104896
    new-instance v0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    const-string v1, "parent.context"

    .line 17104903
    .line 17104904
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-direct {v0, p1}, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;-><init>(Landroid/content/Context;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17104911
    .line 17104912
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getItemBackground()Landroid/graphics/drawable/Drawable;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    if-eqz p1, :cond_0

    .line 17104917
    .line 17104918
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17104919
    .line 17104920
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getItemBackground()Landroid/graphics/drawable/Drawable;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17104925
    .line 17104926
    .line 17104927
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17104928
    .line 17104929
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getGalleryIntelligentColor()I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result p1

    .line 17104933
    if-lez p1, :cond_1

    .line 17104934
    .line 17104935
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 17104936
    .line 17104937
    const/4 v1, 0x0

    .line 17104938
    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17104939
    .line 17104940
    .line 17104941
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17104942
    .line 17104943
    .line 17104944
    :cond_1
    new-instance p1, Luv7/f;

    .line 17104945
    .line 17104946
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->G:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17104947
    .line 17104948
    iget-object v2, v1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104949
    .line 17104950
    iget-object v3, v1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->N:Ljava/lang/String;

    .line 17104951
    .line 17104952
    iget-object v4, v1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->P:Llv7/d;

    .line 17104953
    .line 17104954
    iget-object v1, v1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->Q:Llv7/e;

    .line 17104955
    .line 17104956
    invoke-direct {p1, v2, v3, v4, v1}, Luv7/f;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Llv7/d;Llv7/e;)V

    .line 17104957
    .line 17104958
    .line 17104959
    new-instance v1, Lydi/f;

    .line 17104960
    .line 17104961
    invoke-direct {v1, v0, p1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 17104962
    .line 17104963
    .line 17104964
    return-object v1
.end method
