.class public final Lwme/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwme/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lwme/b;",
        "Lsme/b;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Lwme/a$a;


# instance fields
.field public A:Ljava/lang/String;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lzu7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwme/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwme/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwme/a;->B:Lwme/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33685504
    const-string v0, "mActivity"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    sget-object v0, Ljmb/c0;->p:Lo2a/g;

    .line 33685510
    .line 33685511
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object p1, p0, Lwme/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lwme/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lsme/b;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lsme/b;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lsme/b;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lwme/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lwme/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lwme/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lwme/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lwme/a;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17956876
    .line 17956877
    .line 17956878
    iget-object p1, p0, Lwme/a;->z:Lzu7/b;

    .line 17956879
    .line 17956880
    if-eqz p1, :cond_1

    .line 17956881
    .line 17956882
    sget-object v0, Lmve/b;->j2:Lzu7/a;

    .line 17956883
    .line 17956884
    const-string v1, "SHOW_RED_PACKET_ELEMENT"

    .line 17956885
    .line 17956886
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object p1

    .line 17956893
    new-instance v0, Lwme/a$b;

    .line 17956894
    .line 17956895
    invoke-direct {v0, p0}, Lwme/a$b;-><init>(Lwme/a;)V

    .line 17956896
    .line 17956897
    .line 17956898
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p1

    .line 17956902
    const-string v0, "it.observable(DetailEven\u2026leShowRedPacketAnimEvent)"

    .line 17956903
    .line 17956904
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17956908
    .line 17956909
    .line 17956910
    :cond_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 17367040
    check-cast p1, Lmwe/k;

    .line 17367041
    .line 17367042
    const-class v0, Lwme/a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v2

    .line 17367050
    if-eqz v2, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v2, "callerContext"

    .line 17367054
    .line 17367055
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367062
    .line 17367063
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367064
    .line 17367065
    iput-object v2, p0, Lwme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 17367068
    .line 17367069
    iput-object p1, p0, Lwme/a;->z:Lzu7/b;

    .line 17367070
    .line 17367071
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lwme/a;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "eventId"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object p2, Lwme/b;->t:Lgkb/a0;

    .line 34209809
    .line 34209810
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p2

    .line 34209814
    const-string v0, "ShareRedPacketElement"

    .line 34209815
    .line 34209816
    if-eqz p2, :cond_1

    .line 34209817
    .line 34209818
    const-string p1, "ON_SHARE_CLICK"

    .line 34209819
    .line 34209820
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    sget-object p1, Lsme/a;->a:Lsme/a;

    .line 34209824
    .line 34209825
    iget-object p2, p0, Lwme/a;->A:Ljava/lang/String;

    .line 34209826
    .line 34209827
    iget-object v0, p0, Lwme/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209828
    .line 34209829
    invoke-virtual {p1, p2, v0}, Lsme/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34209830
    .line 34209831
    .line 34209832
    const/4 p2, 0x6

    .line 34209833
    iget-object v0, p0, Lwme/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209834
    .line 34209835
    iget-object v1, p0, Lwme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209836
    .line 34209837
    iget-object v2, p0, Lwme/a;->z:Lzu7/b;

    .line 34209838
    .line 34209839
    invoke-virtual {p1, p2, v0, v1, v2}, Lsme/a;->d(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lzu7/b;)V

    .line 34209840
    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_1
    sget-object p2, Lwme/b;->u:Lgkb/a0;

    .line 34209844
    .line 34209845
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result p1

    .line 34209849
    if-eqz p1, :cond_2

    .line 34209850
    .line 34209851
    const-string p1, "ON_SHARE_LONG_CLICK"

    .line 34209852
    .line 34209853
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209854
    .line 34209855
    .line 34209856
    sget-object p1, Lsme/a;->a:Lsme/a;

    .line 34209857
    .line 34209858
    const/4 p2, 0x7

    .line 34209859
    iget-object v0, p0, Lwme/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209860
    .line 34209861
    iget-object v1, p0, Lwme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209862
    .line 34209863
    iget-object v2, p0, Lwme/a;->z:Lzu7/b;

    .line 34209864
    .line 34209865
    invoke-virtual {p1, p2, v0, v1, v2}, Lsme/a;->d(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lzu7/b;)V

    .line 34209866
    .line 34209867
    .line 34209868
    :cond_2
    :goto_0
    return-void
.end method
