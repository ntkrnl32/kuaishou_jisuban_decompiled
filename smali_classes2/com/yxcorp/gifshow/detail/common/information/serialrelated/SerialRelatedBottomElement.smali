.class public final Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;
.super Low7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Low7/a<",
        "Lvke/l;",
        "Lvke/x;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final T:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$a;


# instance fields
.field public A:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lfek/b;

.field public C:Lzu7/b;

.field public D:Landroid/app/Activity;

.field public E:Lrv7/b;

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lfek/b;

.field public H:Z

.field public I:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public L:Z

.field public M:Z

.field public N:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final O:Ljava/lang/Runnable;

.field public final P:Ltek/u;

.field public final Q:Lcom/kwai/framework/player/core/b$b;

.field public final R:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$mLifecycleObserver$1;

.field public final S:Lgkb/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->T:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17956864
    sget-object v0, Lylb/i;->e:Lo2a/g;

    .line 17956865
    .line 17956866
    invoke-direct {p0, v0, p1}, Low7/a;-><init>(Lo2a/g;Ln18/a;)V

    .line 17956867
    .line 17956868
    .line 17956869
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$c;

    .line 17956870
    .line 17956871
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;)V

    .line 17956872
    .line 17956873
    .line 17956874
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->O:Ljava/lang/Runnable;

    .line 17956875
    .line 17956876
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/a;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/a;

    .line 17956877
    .line 17956878
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object p1

    .line 17956882
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->P:Ltek/u;

    .line 17956883
    .line 17956884
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$d;

    .line 17956885
    .line 17956886
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$d;-><init>(Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;)V

    .line 17956887
    .line 17956888
    .line 17956889
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->Q:Lcom/kwai/framework/player/core/b$b;

    .line 17956890
    .line 17956891
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$mLifecycleObserver$1;

    .line 17956892
    .line 17956893
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;)V

    .line 17956894
    .line 17956895
    .line 17956896
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->R:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$mLifecycleObserver$1;

    .line 17956897
    .line 17956898
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$b;

    .line 17956899
    .line 17956900
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;)V

    .line 17956901
    .line 17956902
    .line 17956903
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->S:Lgkb/v;

    .line 17956904
    .line 17956905
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 17235969
    .line 17235970
    const-string v1, "31"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lvke/x;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lvke/x;

    .line 17235984
    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-direct {p1, v1, v0, v1}, Lvke/x;-><init>(Ln18/a;ILrfk/u;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    check-cast v0, Lvke/l;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lvke/l;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lvke/l;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 8

    .line 18808832
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18808833
    .line 18808834
    const-string v1, "8"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result p1

    .line 18808840
    if-eqz p1, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18808844
    .line 18808845
    .line 18808846
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18808847
    .line 18808848
    .line 18808849
    move-result-object p1

    .line 18808850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18808851
    .line 18808852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808853
    .line 18808854
    .line 18808855
    const-string v1, "onBind , photoId "

    .line 18808856
    .line 18808857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808858
    .line 18808859
    .line 18808860
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808861
    .line 18808862
    const-string v2, "mPhoto"

    .line 18808863
    .line 18808864
    const/4 v3, 0x0

    .line 18808865
    if-nez v1, :cond_1

    .line 18808866
    .line 18808867
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808868
    .line 18808869
    .line 18808870
    move-object v1, v3

    .line 18808871
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18808872
    .line 18808873
    .line 18808874
    move-result-object v1

    .line 18808875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808876
    .line 18808877
    .line 18808878
    const/16 v1, 0x20

    .line 18808879
    .line 18808880
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18808881
    .line 18808882
    .line 18808883
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808884
    .line 18808885
    if-nez v4, :cond_2

    .line 18808886
    .line 18808887
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808888
    .line 18808889
    .line 18808890
    move-object v4, v3

    .line 18808891
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18808892
    .line 18808893
    .line 18808894
    move-result-object v4

    .line 18808895
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808896
    .line 18808897
    .line 18808898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808899
    .line 18808900
    .line 18808901
    move-result-object v0

    .line 18808902
    const/4 v4, 0x0

    .line 18808903
    new-array v5, v4, [Ljava/lang/Object;

    .line 18808904
    .line 18808905
    const-string v6, "SerialRelatedBottomElement"

    .line 18808906
    .line 18808907
    invoke-virtual {p1, v6, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808908
    .line 18808909
    .line 18808910
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->A:Ljz7/b;

    .line 18808911
    .line 18808912
    if-nez p1, :cond_3

    .line 18808913
    .line 18808914
    const-string p1, "mSlideContext"

    .line 18808915
    .line 18808916
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808917
    .line 18808918
    .line 18808919
    move-object p1, v3

    .line 18808920
    :cond_3
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18808921
    .line 18808922
    .line 18808923
    move-result-object p1

    .line 18808924
    invoke-virtual {p1}, Lhz7/a;->Y()Z

    .line 18808925
    .line 18808926
    .line 18808927
    move-result p1

    .line 18808928
    if-nez p1, :cond_6

    .line 18808929
    .line 18808930
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18808931
    .line 18808932
    .line 18808933
    move-result-object p1

    .line 18808934
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18808935
    .line 18808936
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808937
    .line 18808938
    .line 18808939
    const-string v5, "onBind return, is not in home feature style, photoId "

    .line 18808940
    .line 18808941
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808942
    .line 18808943
    .line 18808944
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808945
    .line 18808946
    if-nez v5, :cond_4

    .line 18808947
    .line 18808948
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808949
    .line 18808950
    .line 18808951
    move-object v5, v3

    .line 18808952
    :cond_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18808953
    .line 18808954
    .line 18808955
    move-result-object v5

    .line 18808956
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808957
    .line 18808958
    .line 18808959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18808960
    .line 18808961
    .line 18808962
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808963
    .line 18808964
    if-nez v1, :cond_5

    .line 18808965
    .line 18808966
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808967
    .line 18808968
    .line 18808969
    goto :goto_0

    .line 18808970
    :cond_5
    move-object v3, v1

    .line 18808971
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18808972
    .line 18808973
    .line 18808974
    move-result-object v1

    .line 18808975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808976
    .line 18808977
    .line 18808978
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808979
    .line 18808980
    .line 18808981
    move-result-object v0

    .line 18808982
    new-array v1, v4, [Ljava/lang/Object;

    .line 18808983
    .line 18808984
    invoke-virtual {p1, v6, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808985
    .line 18808986
    .line 18808987
    return-void

    .line 18808988
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808989
    .line 18808990
    if-nez p1, :cond_7

    .line 18808991
    .line 18808992
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808993
    .line 18808994
    .line 18808995
    move-object p1, v3

    .line 18808996
    :cond_7
    invoke-static {p1}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18808997
    .line 18808998
    .line 18808999
    move-result p1

    .line 18809000
    if-nez p1, :cond_a

    .line 18809001
    .line 18809002
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809003
    .line 18809004
    .line 18809005
    move-result-object p1

    .line 18809006
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18809007
    .line 18809008
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809009
    .line 18809010
    .line 18809011
    const-string v5, "onBind return, is not horizontal serial, photoId "

    .line 18809012
    .line 18809013
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809014
    .line 18809015
    .line 18809016
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809017
    .line 18809018
    if-nez v5, :cond_8

    .line 18809019
    .line 18809020
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809021
    .line 18809022
    .line 18809023
    move-object v5, v3

    .line 18809024
    :cond_8
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18809025
    .line 18809026
    .line 18809027
    move-result-object v5

    .line 18809028
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809029
    .line 18809030
    .line 18809031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809032
    .line 18809033
    .line 18809034
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809035
    .line 18809036
    if-nez v1, :cond_9

    .line 18809037
    .line 18809038
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809039
    .line 18809040
    .line 18809041
    goto :goto_1

    .line 18809042
    :cond_9
    move-object v3, v1

    .line 18809043
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18809044
    .line 18809045
    .line 18809046
    move-result-object v1

    .line 18809047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809048
    .line 18809049
    .line 18809050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809051
    .line 18809052
    .line 18809053
    move-result-object v0

    .line 18809054
    new-array v1, v4, [Ljava/lang/Object;

    .line 18809055
    .line 18809056
    invoke-virtual {p1, v6, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809057
    .line 18809058
    .line 18809059
    return-void

    .line 18809060
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->Y0()Lrv7/b;

    .line 18809061
    .line 18809062
    .line 18809063
    move-result-object p1

    .line 18809064
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18809065
    .line 18809066
    .line 18809067
    move-result-object p1

    .line 18809068
    if-eqz p1, :cond_b

    .line 18809069
    .line 18809070
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->Q:Lcom/kwai/framework/player/core/b$b;

    .line 18809071
    .line 18809072
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 18809073
    .line 18809074
    .line 18809075
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18809076
    .line 18809077
    if-eqz p1, :cond_c

    .line 18809078
    .line 18809079
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18809080
    .line 18809081
    .line 18809082
    move-result-object p1

    .line 18809083
    if-eqz p1, :cond_c

    .line 18809084
    .line 18809085
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18809086
    .line 18809087
    .line 18809088
    move-result-object p1

    .line 18809089
    if-eqz p1, :cond_c

    .line 18809090
    .line 18809091
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->R:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$mLifecycleObserver$1;

    .line 18809092
    .line 18809093
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 18809094
    .line 18809095
    .line 18809096
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->C:Lzu7/b;

    .line 18809097
    .line 18809098
    if-nez p1, :cond_d

    .line 18809099
    .line 18809100
    const-string p1, "mFragmentLocalBus"

    .line 18809101
    .line 18809102
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809103
    .line 18809104
    .line 18809105
    move-object p1, v3

    .line 18809106
    :cond_d
    sget-object v0, Lmve/b;->o0:Lzu7/a;

    .line 18809107
    .line 18809108
    const-string v5, "PhOTOSTATUS_OBSERVER_WITH_SUCCESS"

    .line 18809109
    .line 18809110
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809111
    .line 18809112
    .line 18809113
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18809114
    .line 18809115
    .line 18809116
    move-result-object p1

    .line 18809117
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$e;

    .line 18809118
    .line 18809119
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;)V

    .line 18809120
    .line 18809121
    .line 18809122
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809123
    .line 18809124
    .line 18809125
    move-result-object p1

    .line 18809126
    const-string v0, "override fun onBind(asyn\u2026istenerToShow()\n    }\n  }"

    .line 18809127
    .line 18809128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809129
    .line 18809130
    .line 18809131
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809132
    .line 18809133
    .line 18809134
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809135
    .line 18809136
    if-nez p1, :cond_e

    .line 18809137
    .line 18809138
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809139
    .line 18809140
    .line 18809141
    move-object p1, v3

    .line 18809142
    :cond_e
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18809143
    .line 18809144
    .line 18809145
    move-result-object p1

    .line 18809146
    if-eqz p1, :cond_11

    .line 18809147
    .line 18809148
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809149
    .line 18809150
    .line 18809151
    move-result-object p1

    .line 18809152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18809153
    .line 18809154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809155
    .line 18809156
    .line 18809157
    const-string v5, "onBind return, has plc entry style, photoId "

    .line 18809158
    .line 18809159
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809160
    .line 18809161
    .line 18809162
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809163
    .line 18809164
    if-nez v5, :cond_f

    .line 18809165
    .line 18809166
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809167
    .line 18809168
    .line 18809169
    move-object v5, v3

    .line 18809170
    :cond_f
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18809171
    .line 18809172
    .line 18809173
    move-result-object v5

    .line 18809174
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809175
    .line 18809176
    .line 18809177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809178
    .line 18809179
    .line 18809180
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809181
    .line 18809182
    if-nez v1, :cond_10

    .line 18809183
    .line 18809184
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809185
    .line 18809186
    .line 18809187
    goto :goto_2

    .line 18809188
    :cond_10
    move-object v3, v1

    .line 18809189
    :goto_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18809190
    .line 18809191
    .line 18809192
    move-result-object v1

    .line 18809193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809194
    .line 18809195
    .line 18809196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809197
    .line 18809198
    .line 18809199
    move-result-object v0

    .line 18809200
    new-array v1, v4, [Ljava/lang/Object;

    .line 18809201
    .line 18809202
    invoke-virtual {p1, v6, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809203
    .line 18809204
    .line 18809205
    return-void

    .line 18809206
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18809207
    .line 18809208
    if-eqz p1, :cond_13

    .line 18809209
    .line 18809210
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809211
    .line 18809212
    .line 18809213
    move-result-object v1

    .line 18809214
    check-cast v1, Lvke/x;

    .line 18809215
    .line 18809216
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809217
    .line 18809218
    .line 18809219
    const-class v5, Lvke/x;

    .line 18809220
    .line 18809221
    const-string v7, "4"

    .line 18809222
    .line 18809223
    invoke-static {p1, v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809224
    .line 18809225
    .line 18809226
    move-result v5

    .line 18809227
    if-eqz v5, :cond_12

    .line 18809228
    .line 18809229
    goto :goto_3

    .line 18809230
    :cond_12
    const-string v5, "fragment"

    .line 18809231
    .line 18809232
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809233
    .line 18809234
    .line 18809235
    iget-object v1, v1, Lvke/x;->h:Lfkb/a;

    .line 18809236
    .line 18809237
    invoke-virtual {v1, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18809238
    .line 18809239
    .line 18809240
    :cond_13
    :goto_3
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18809241
    .line 18809242
    const-class v1, Lcom/kwai/feature/api/corona/api/SerialRelatedItemClickEvent;

    .line 18809243
    .line 18809244
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18809245
    .line 18809246
    .line 18809247
    move-result-object v1

    .line 18809248
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 18809249
    .line 18809250
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809251
    .line 18809252
    .line 18809253
    move-result-object v1

    .line 18809254
    new-instance v7, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$f;

    .line 18809255
    .line 18809256
    invoke-direct {v7, p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$f;-><init>(Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;)V

    .line 18809257
    .line 18809258
    .line 18809259
    invoke-virtual {v1, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809260
    .line 18809261
    .line 18809262
    move-result-object v1

    .line 18809263
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->G:Lfek/b;

    .line 18809264
    .line 18809265
    const-class v1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 18809266
    .line 18809267
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18809268
    .line 18809269
    .line 18809270
    move-result-object p1

    .line 18809271
    invoke-virtual {p1, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809272
    .line 18809273
    .line 18809274
    move-result-object p1

    .line 18809275
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$g;

    .line 18809276
    .line 18809277
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$g;-><init>(Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;)V

    .line 18809278
    .line 18809279
    .line 18809280
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809281
    .line 18809282
    .line 18809283
    move-result-object p1

    .line 18809284
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809285
    .line 18809286
    .line 18809287
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809288
    .line 18809289
    .line 18809290
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->S:Lgkb/v;

    .line 18809291
    .line 18809292
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18809293
    .line 18809294
    .line 18809295
    invoke-static {}, Lune/a;->P()Z

    .line 18809296
    .line 18809297
    .line 18809298
    move-result p1

    .line 18809299
    if-nez p1, :cond_14

    .line 18809300
    .line 18809301
    invoke-static {}, Lune/a;->Q()Z

    .line 18809302
    .line 18809303
    .line 18809304
    move-result p1

    .line 18809305
    if-eqz p1, :cond_19

    .line 18809306
    .line 18809307
    :cond_14
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809308
    .line 18809309
    .line 18809310
    move-result-object p1

    .line 18809311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18809312
    .line 18809313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809314
    .line 18809315
    .line 18809316
    const-string v1, "\u5b9e\u9a8c\u547d\u4e2d\u6682\u505c\u6001\u4e5f\u5c55\u793a "

    .line 18809317
    .line 18809318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809319
    .line 18809320
    .line 18809321
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809322
    .line 18809323
    if-nez v1, :cond_15

    .line 18809324
    .line 18809325
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809326
    .line 18809327
    .line 18809328
    move-object v1, v3

    .line 18809329
    :cond_15
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18809330
    .line 18809331
    .line 18809332
    move-result-object v1

    .line 18809333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809334
    .line 18809335
    .line 18809336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809337
    .line 18809338
    .line 18809339
    move-result-object v0

    .line 18809340
    new-array v1, v4, [Ljava/lang/Object;

    .line 18809341
    .line 18809342
    invoke-virtual {p1, v6, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809343
    .line 18809344
    .line 18809345
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->i1()V

    .line 18809346
    .line 18809347
    .line 18809348
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809349
    .line 18809350
    if-nez p1, :cond_16

    .line 18809351
    .line 18809352
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809353
    .line 18809354
    .line 18809355
    move-object p1, v3

    .line 18809356
    :cond_16
    invoke-static {p1}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18809357
    .line 18809358
    .line 18809359
    move-result p1

    .line 18809360
    if-eqz p1, :cond_18

    .line 18809361
    .line 18809362
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->e1()Z

    .line 18809363
    .line 18809364
    .line 18809365
    move-result p1

    .line 18809366
    if-nez p1, :cond_17

    .line 18809367
    .line 18809368
    return-void

    .line 18809369
    :cond_17
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->h1()V

    .line 18809370
    .line 18809371
    .line 18809372
    goto :goto_4

    .line 18809373
    :cond_18
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18809374
    .line 18809375
    .line 18809376
    move-result-object p1

    .line 18809377
    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 18809378
    .line 18809379
    .line 18809380
    :cond_19
    :goto_4
    invoke-static {}, Lune/a;->R()Z

    .line 18809381
    .line 18809382
    .line 18809383
    move-result p1

    .line 18809384
    if-nez p1, :cond_1a

    .line 18809385
    .line 18809386
    invoke-static {}, Lune/a;->S()Z

    .line 18809387
    .line 18809388
    .line 18809389
    move-result p1

    .line 18809390
    if-eqz p1, :cond_1d

    .line 18809391
    .line 18809392
    :cond_1a
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809393
    .line 18809394
    .line 18809395
    move-result-object p1

    .line 18809396
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18809397
    .line 18809398
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809399
    .line 18809400
    .line 18809401
    const-string v1, "\u5b9e\u9a8c\u547d\u4e2d\u53ea\u64ad\u653e\u7ed3\u675f\u6001\u5c55\u793a "

    .line 18809402
    .line 18809403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809404
    .line 18809405
    .line 18809406
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809407
    .line 18809408
    if-nez v1, :cond_1b

    .line 18809409
    .line 18809410
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809411
    .line 18809412
    .line 18809413
    goto :goto_5

    .line 18809414
    :cond_1b
    move-object v3, v1

    .line 18809415
    :goto_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18809416
    .line 18809417
    .line 18809418
    move-result-object v1

    .line 18809419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809420
    .line 18809421
    .line 18809422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809423
    .line 18809424
    .line 18809425
    move-result-object v0

    .line 18809426
    new-array v1, v4, [Ljava/lang/Object;

    .line 18809427
    .line 18809428
    invoke-virtual {p1, v6, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809429
    .line 18809430
    .line 18809431
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->e1()Z

    .line 18809432
    .line 18809433
    .line 18809434
    move-result p1

    .line 18809435
    if-nez p1, :cond_1c

    .line 18809436
    .line 18809437
    return-void

    .line 18809438
    :cond_1c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->i1()V

    .line 18809439
    .line 18809440
    .line 18809441
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->h1()V

    .line 18809442
    .line 18809443
    .line 18809444
    :cond_1d
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18022401
    .line 18022402
    const-string v1, "20"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->B:Lfek/b;

    .line 18022419
    .line 18022420
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022421
    .line 18022422
    .line 18022423
    const/4 p1, 0x1

    .line 18022424
    new-array p1, p1, [Lfek/b;

    .line 18022425
    .line 18022426
    const/4 v0, 0x0

    .line 18022427
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->G:Lfek/b;

    .line 18022428
    .line 18022429
    aput-object v1, p1, v0

    .line 18022430
    .line 18022431
    invoke-static {p1}, Lsvi/sc;->b([Lfek/b;)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022435
    .line 18022436
    if-eqz p1, :cond_1

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    if-eqz p1, :cond_1

    .line 18022443
    .line 18022444
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    if-eqz p1, :cond_1

    .line 18022449
    .line 18022450
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->R:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$mLifecycleObserver$1;

    .line 18022451
    .line 18022452
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->Y0()Lrv7/b;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    if-eqz p1, :cond_2

    .line 18022464
    .line 18022465
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->Q:Lcom/kwai/framework/player/core/b$b;

    .line 18022466
    .line 18022467
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->a1()Landroid/os/Handler;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->O:Ljava/lang/Runnable;

    .line 18022475
    .line 18022476
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18022477
    .line 18022478
    .line 18022479
    return-void
.end method

.method public bridge synthetic O0(Lcw7/a;)V
    .locals 0

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->g1(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final S0()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 1376257
    .line 1376258
    const-string v1, "13"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-static {}, Ltfe/d;->B0()I

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    invoke-static {}, Ltfe/d;->A0()J

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-wide v1

    .line 1376283
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v1

    .line 1376287
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376288
    .line 1376289
    if-nez v2, :cond_1

    .line 1376290
    .line 1376291
    const-string v2, "mPhoto"

    .line 1376292
    .line 1376293
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    const/4 v2, 0x0

    .line 1376297
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    invoke-static {v2}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v2

    .line 1376305
    const/4 v3, 0x1

    .line 1376306
    const/4 v4, 0x0

    .line 1376307
    if-eqz v2, :cond_2

    .line 1376308
    .line 1376309
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1376310
    .line 1376311
    if-eqz v2, :cond_2

    .line 1376312
    .line 1376313
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCanShowFollowGuide:Z

    .line 1376314
    .line 1376315
    if-ne v2, v3, :cond_2

    .line 1376316
    .line 1376317
    const/4 v2, 0x1

    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_2
    const/4 v2, 0x0

    .line 1376320
    :goto_0
    if-eqz v2, :cond_3

    .line 1376321
    .line 1376322
    if-eqz v1, :cond_3

    .line 1376323
    .line 1376324
    invoke-static {}, Lune/a;->b0()I

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v1

    .line 1376328
    if-ge v0, v1, :cond_3

    .line 1376329
    .line 1376330
    goto :goto_1

    .line 1376331
    :cond_3
    const/4 v3, 0x0

    .line 1376332
    :goto_1
    return v3
.end method

.method public final V0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lvke/x;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-virtual {v0, v1}, Lvke/x;->q(Lvke/x$a;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final W0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lvke/x;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lvke/x;->n()Lfkb/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final X0()V
    .locals 9

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 1376257
    .line 1376258
    const-string v1, "25"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const/4 v0, 0x1

    .line 1376268
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->H:Z

    .line 1376269
    .line 1376270
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v1

    .line 1376274
    check-cast v1, Lvke/x;

    .line 1376275
    .line 1376276
    invoke-virtual {v1}, Lvke/x;->n()Lfkb/a;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v1

    .line 1376280
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376281
    .line 1376282
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376283
    .line 1376284
    .line 1376285
    new-instance v1, Lylb/j;

    .line 1376286
    .line 1376287
    const/4 v4, 0x1

    .line 1376288
    const/4 v5, 0x1

    .line 1376289
    const/4 v6, 0x1

    .line 1376290
    const/4 v7, 0x1

    .line 1376291
    const/4 v8, 0x0

    .line 1376292
    move-object v3, v1

    .line 1376293
    invoke-direct/range {v3 .. v8}, Lylb/j;-><init>(ZZZZZ)V

    .line 1376294
    .line 1376295
    .line 1376296
    invoke-virtual {v1, v0}, Lylb/j;->e(Z)Lylb/j;

    .line 1376297
    .line 1376298
    .line 1376299
    const-string v0, "BottomPanelVisibilityEve\u2026tSerialRelatedGuide(true)"

    .line 1376300
    .line 1376301
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {p0, v1}, Low7/a;->R0(Lylb/j;)V

    .line 1376305
    .line 1376306
    .line 1376307
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376308
    .line 1376309
    const-string v1, "mPhoto"

    .line 1376310
    .line 1376311
    const/4 v2, 0x0

    .line 1376312
    if-nez v0, :cond_1

    .line 1376313
    .line 1376314
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376315
    .line 1376316
    .line 1376317
    move-object v0, v2

    .line 1376318
    :cond_1
    invoke-static {v0}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    if-eqz v0, :cond_4

    .line 1376323
    .line 1376324
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376325
    .line 1376326
    if-nez v0, :cond_2

    .line 1376327
    .line 1376328
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    move-object v0, v2

    .line 1376332
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    const-string v1, "mPhoto.photoId"

    .line 1376337
    .line 1376338
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    sget-object v1, Laie/c;->a:Laie/c;

    .line 1376342
    .line 1376343
    const-class v1, Laie/c;

    .line 1376344
    .line 1376345
    const-string v3, "6"

    .line 1376346
    .line 1376347
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v1

    .line 1376351
    if-eqz v1, :cond_3

    .line 1376352
    .line 1376353
    goto :goto_0

    .line 1376354
    :cond_3
    const-string v1, "photoId"

    .line 1376355
    .line 1376356
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376357
    .line 1376358
    .line 1376359
    sget-object v1, Laie/c;->d:Ljava/util/List;

    .line 1376360
    .line 1376361
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1376362
    .line 1376363
    .line 1376364
    move-result v2

    .line 1376365
    if-nez v2, :cond_4

    .line 1376366
    .line 1376367
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376368
    .line 1376369
    .line 1376370
    :cond_4
    :goto_0
    return-void
.end method

.method public final Y0()Lrv7/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lrv7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->E:Lrv7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPlayModule"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final a1()Landroid/os/Handler;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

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
    check-cast v0, Landroid/os/Handler;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->P:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/os/Handler;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c1(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    invoke-static {p1}, Laie/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 p1, 0x0

    .line 17367075
    :goto_0
    return p1
.end method

.method public final d1()Z
    .locals 11

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 1835009
    .line 1835010
    const-string v1, "11"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v0

    .line 1835031
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835032
    .line 1835033
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835034
    .line 1835035
    .line 1835036
    const-string v2, "isPhotoNotAllow, photoId "

    .line 1835037
    .line 1835038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835039
    .line 1835040
    .line 1835041
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835042
    .line 1835043
    const/4 v3, 0x0

    .line 1835044
    const-string v4, "mPhoto"

    .line 1835045
    .line 1835046
    if-nez v2, :cond_1

    .line 1835047
    .line 1835048
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835049
    .line 1835050
    .line 1835051
    move-object v2, v3

    .line 1835052
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v2

    .line 1835056
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835057
    .line 1835058
    .line 1835059
    const/16 v2, 0x20

    .line 1835060
    .line 1835061
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835062
    .line 1835063
    .line 1835064
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835065
    .line 1835066
    if-nez v2, :cond_2

    .line 1835067
    .line 1835068
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835069
    .line 1835070
    .line 1835071
    move-object v2, v3

    .line 1835072
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v2

    .line 1835076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835077
    .line 1835078
    .line 1835079
    const-string v2, " !SlideslipPhotoUtil.hasSerialPhotoSlideIds(mPhoto) "

    .line 1835080
    .line 1835081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835082
    .line 1835083
    .line 1835084
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835085
    .line 1835086
    if-nez v2, :cond_3

    .line 1835087
    .line 1835088
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835089
    .line 1835090
    .line 1835091
    move-object v2, v3

    .line 1835092
    :cond_3
    invoke-static {v2}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v2

    .line 1835096
    const/4 v5, 0x1

    .line 1835097
    xor-int/2addr v2, v5

    .line 1835098
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835099
    .line 1835100
    .line 1835101
    const-string v2, "mPhoto.plcEntryStyleInfo != null "

    .line 1835102
    .line 1835103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835104
    .line 1835105
    .line 1835106
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835107
    .line 1835108
    if-nez v2, :cond_4

    .line 1835109
    .line 1835110
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835111
    .line 1835112
    .line 1835113
    move-object v2, v3

    .line 1835114
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v2

    .line 1835118
    const/4 v6, 0x0

    .line 1835119
    if-eqz v2, :cond_5

    .line 1835120
    .line 1835121
    const/4 v2, 0x1

    .line 1835122
    goto :goto_0

    .line 1835123
    :cond_5
    const/4 v2, 0x0

    .line 1835124
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835125
    .line 1835126
    .line 1835127
    const-string v2, " canShowSerialSubscribe() "

    .line 1835128
    .line 1835129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->S0()Z

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v2

    .line 1835136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835137
    .line 1835138
    .line 1835139
    const-string v2, " !CoronaSerialUtil.isLastPhotoInSerial(mPhoto) "

    .line 1835140
    .line 1835141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835142
    .line 1835143
    .line 1835144
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835145
    .line 1835146
    if-nez v2, :cond_6

    .line 1835147
    .line 1835148
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835149
    .line 1835150
    .line 1835151
    move-object v2, v3

    .line 1835152
    :cond_6
    invoke-static {v2}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v2

    .line 1835156
    xor-int/2addr v2, v5

    .line 1835157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835158
    .line 1835159
    .line 1835160
    const-string v2, " mPhoto.videoDuration <= DetailExperimentUtils.getSerialRelatedShowCountDown() "

    .line 1835161
    .line 1835162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835163
    .line 1835164
    .line 1835165
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835166
    .line 1835167
    if-nez v2, :cond_7

    .line 1835168
    .line 1835169
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835170
    .line 1835171
    .line 1835172
    move-object v2, v3

    .line 1835173
    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-wide v7

    .line 1835177
    invoke-static {}, Lune/a;->Z()I

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v2

    .line 1835181
    int-to-long v9, v2

    .line 1835182
    cmp-long v2, v7, v9

    .line 1835183
    .line 1835184
    if-gtz v2, :cond_8

    .line 1835185
    .line 1835186
    const/4 v2, 0x1

    .line 1835187
    goto :goto_1

    .line 1835188
    :cond_8
    const/4 v2, 0x0

    .line 1835189
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835190
    .line 1835191
    .line 1835192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v1

    .line 1835196
    new-array v2, v6, [Ljava/lang/Object;

    .line 1835197
    .line 1835198
    const-string v7, "SerialRelatedBottomElement"

    .line 1835199
    .line 1835200
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835201
    .line 1835202
    .line 1835203
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835204
    .line 1835205
    if-nez v0, :cond_9

    .line 1835206
    .line 1835207
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835208
    .line 1835209
    .line 1835210
    move-object v0, v3

    .line 1835211
    :cond_9
    invoke-static {v0}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835212
    .line 1835213
    .line 1835214
    move-result v0

    .line 1835215
    if-eqz v0, :cond_e

    .line 1835216
    .line 1835217
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835218
    .line 1835219
    if-nez v0, :cond_a

    .line 1835220
    .line 1835221
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835222
    .line 1835223
    .line 1835224
    move-object v0, v3

    .line 1835225
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v0

    .line 1835229
    if-nez v0, :cond_e

    .line 1835230
    .line 1835231
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->S0()Z

    .line 1835232
    .line 1835233
    .line 1835234
    move-result v0

    .line 1835235
    if-nez v0, :cond_e

    .line 1835236
    .line 1835237
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835238
    .line 1835239
    if-nez v0, :cond_b

    .line 1835240
    .line 1835241
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835242
    .line 1835243
    .line 1835244
    move-object v0, v3

    .line 1835245
    :cond_b
    invoke-static {v0}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835246
    .line 1835247
    .line 1835248
    move-result v0

    .line 1835249
    if-eqz v0, :cond_e

    .line 1835250
    .line 1835251
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835252
    .line 1835253
    if-nez v0, :cond_c

    .line 1835254
    .line 1835255
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835256
    .line 1835257
    .line 1835258
    goto :goto_2

    .line 1835259
    :cond_c
    move-object v3, v0

    .line 1835260
    :goto_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-wide v0

    .line 1835264
    invoke-static {}, Lune/a;->Z()I

    .line 1835265
    .line 1835266
    .line 1835267
    move-result v2

    .line 1835268
    int-to-long v2, v2

    .line 1835269
    cmp-long v4, v0, v2

    .line 1835270
    .line 1835271
    if-gtz v4, :cond_d

    .line 1835272
    .line 1835273
    goto :goto_3

    .line 1835274
    :cond_d
    const/4 v5, 0x0

    .line 1835275
    :cond_e
    :goto_3
    return v5
.end method

.method public final e1()Z
    .locals 10

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 1835009
    .line 1835010
    const-string v1, "9"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->S0()Z

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v0

    .line 1835031
    const/16 v1, 0x20

    .line 1835032
    .line 1835033
    const-string v2, "SerialRelatedBottomElement"

    .line 1835034
    .line 1835035
    const/4 v3, 0x0

    .line 1835036
    const/4 v4, 0x0

    .line 1835037
    const-string v5, "mPhoto"

    .line 1835038
    .line 1835039
    if-eqz v0, :cond_3

    .line 1835040
    .line 1835041
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v0

    .line 1835045
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835046
    .line 1835047
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835048
    .line 1835049
    .line 1835050
    const-string v7, "onBind return, has serial subscribe guide, photoId "

    .line 1835051
    .line 1835052
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835053
    .line 1835054
    .line 1835055
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835056
    .line 1835057
    if-nez v7, :cond_1

    .line 1835058
    .line 1835059
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835060
    .line 1835061
    .line 1835062
    move-object v7, v4

    .line 1835063
    :cond_1
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v7

    .line 1835067
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835068
    .line 1835069
    .line 1835070
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835071
    .line 1835072
    .line 1835073
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835074
    .line 1835075
    if-nez v1, :cond_2

    .line 1835076
    .line 1835077
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835078
    .line 1835079
    .line 1835080
    goto :goto_0

    .line 1835081
    :cond_2
    move-object v4, v1

    .line 1835082
    :goto_0
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v1

    .line 1835086
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835087
    .line 1835088
    .line 1835089
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v1

    .line 1835093
    new-array v4, v3, [Ljava/lang/Object;

    .line 1835094
    .line 1835095
    invoke-virtual {v0, v2, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835096
    .line 1835097
    .line 1835098
    return v3

    .line 1835099
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835100
    .line 1835101
    if-nez v0, :cond_4

    .line 1835102
    .line 1835103
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835104
    .line 1835105
    .line 1835106
    move-object v0, v4

    .line 1835107
    :cond_4
    invoke-static {v0}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v0

    .line 1835111
    if-nez v0, :cond_7

    .line 1835112
    .line 1835113
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v0

    .line 1835117
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835118
    .line 1835119
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835120
    .line 1835121
    .line 1835122
    const-string v7, "onBind return, is not last photo in serial, photoId "

    .line 1835123
    .line 1835124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835125
    .line 1835126
    .line 1835127
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835128
    .line 1835129
    if-nez v7, :cond_5

    .line 1835130
    .line 1835131
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835132
    .line 1835133
    .line 1835134
    move-object v7, v4

    .line 1835135
    :cond_5
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v7

    .line 1835139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835143
    .line 1835144
    .line 1835145
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835146
    .line 1835147
    if-nez v1, :cond_6

    .line 1835148
    .line 1835149
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835150
    .line 1835151
    .line 1835152
    goto :goto_1

    .line 1835153
    :cond_6
    move-object v4, v1

    .line 1835154
    :goto_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v1

    .line 1835158
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v1

    .line 1835165
    new-array v4, v3, [Ljava/lang/Object;

    .line 1835166
    .line 1835167
    invoke-virtual {v0, v2, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835168
    .line 1835169
    .line 1835170
    return v3

    .line 1835171
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835172
    .line 1835173
    if-nez v0, :cond_8

    .line 1835174
    .line 1835175
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835176
    .line 1835177
    .line 1835178
    move-object v0, v4

    .line 1835179
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-wide v6

    .line 1835183
    invoke-static {}, Lune/a;->Z()I

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v0

    .line 1835187
    int-to-long v8, v0

    .line 1835188
    cmp-long v0, v6, v8

    .line 1835189
    .line 1835190
    if-gtz v0, :cond_b

    .line 1835191
    .line 1835192
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v0

    .line 1835196
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835197
    .line 1835198
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835199
    .line 1835200
    .line 1835201
    const-string v7, "onBind video duration is too short, duration is "

    .line 1835202
    .line 1835203
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835204
    .line 1835205
    .line 1835206
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835207
    .line 1835208
    if-nez v7, :cond_9

    .line 1835209
    .line 1835210
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835211
    .line 1835212
    .line 1835213
    move-object v7, v4

    .line 1835214
    :cond_9
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-wide v7

    .line 1835218
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835219
    .line 1835220
    .line 1835221
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835222
    .line 1835223
    .line 1835224
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835225
    .line 1835226
    if-nez v1, :cond_a

    .line 1835227
    .line 1835228
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835229
    .line 1835230
    .line 1835231
    goto :goto_2

    .line 1835232
    :cond_a
    move-object v4, v1

    .line 1835233
    :goto_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v1

    .line 1835237
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835238
    .line 1835239
    .line 1835240
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v1

    .line 1835244
    new-array v4, v3, [Ljava/lang/Object;

    .line 1835245
    .line 1835246
    invoke-virtual {v0, v2, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835247
    .line 1835248
    .line 1835249
    return v3

    .line 1835250
    :cond_b
    const/4 v0, 0x1

    .line 1835251
    return v0
.end method

.method public g1(Lmwe/k;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "callerContext"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-super {p0, p1}, Low7/a;->O0(Lcw7/a;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022420
    .line 18022421
    if-eqz v2, :cond_1

    .line 18022422
    .line 18022423
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v3

    .line 18022427
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v3

    .line 18022431
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    const/4 v2, 0x0

    .line 18022435
    :goto_0
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022436
    .line 18022437
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022438
    .line 18022439
    const-string v3, "callerContext.mPlayModule"

    .line 18022440
    .line 18022441
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    const-string v3, "2"

    .line 18022445
    .line 18022446
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v3

    .line 18022450
    if-eqz v3, :cond_2

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_2
    const-string v3, "<set-?>"

    .line 18022454
    .line 18022455
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->E:Lrv7/b;

    .line 18022459
    .line 18022460
    :goto_1
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022461
    .line 18022462
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022463
    .line 18022464
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022465
    .line 18022466
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022472
    .line 18022473
    const-string v3, "callerContext.mSlideContext"

    .line 18022474
    .line 18022475
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->A:Ljz7/b;

    .line 18022479
    .line 18022480
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022481
    .line 18022482
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022483
    .line 18022484
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->C:Lzu7/b;

    .line 18022488
    .line 18022489
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022490
    .line 18022491
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->D:Landroid/app/Activity;

    .line 18022492
    .line 18022493
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    return-void
.end method

.method public final h1()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 1835009
    .line 1835010
    const-string v1, "21"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    const-string v2, "mPhoto"

    .line 1835022
    .line 1835023
    const/4 v3, 0x0

    .line 1835024
    if-nez v1, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v1, v3

    .line 1835030
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-wide v4

    .line 1835034
    invoke-static {}, Lune/a;->Z()I

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v1

    .line 1835038
    int-to-long v6, v1

    .line 1835039
    sub-long v6, v4, v6

    .line 1835040
    .line 1835041
    const-wide/16 v8, 0x0

    .line 1835042
    .line 1835043
    const/4 v1, 0x0

    .line 1835044
    const-string v10, "SerialRelatedBottomElement"

    .line 1835045
    .line 1835046
    cmp-long v11, v6, v8

    .line 1835047
    .line 1835048
    if-lez v11, :cond_6

    .line 1835049
    .line 1835050
    cmp-long v8, v4, v6

    .line 1835051
    .line 1835052
    if-gez v8, :cond_2

    .line 1835053
    .line 1835054
    goto :goto_2

    .line 1835055
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v4

    .line 1835059
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835060
    .line 1835061
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835062
    .line 1835063
    .line 1835064
    const-string v8, "registerCurrentProgressListener, photo caption is "

    .line 1835065
    .line 1835066
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835067
    .line 1835068
    .line 1835069
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835070
    .line 1835071
    if-nez v8, :cond_3

    .line 1835072
    .line 1835073
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835074
    .line 1835075
    .line 1835076
    move-object v8, v3

    .line 1835077
    :cond_3
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v2

    .line 1835081
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835082
    .line 1835083
    .line 1835084
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v2

    .line 1835088
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835089
    .line 1835090
    invoke-virtual {v4, v10, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835091
    .line 1835092
    .line 1835093
    const-string v1, "22"

    .line 1835094
    .line 1835095
    invoke-static {v0, v1, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 1835096
    .line 1835097
    .line 1835098
    move-result v0

    .line 1835099
    if-eqz v0, :cond_4

    .line 1835100
    .line 1835101
    goto :goto_1

    .line 1835102
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->C:Lzu7/b;

    .line 1835103
    .line 1835104
    if-nez v0, :cond_5

    .line 1835105
    .line 1835106
    const-string v0, "mFragmentLocalBus"

    .line 1835107
    .line 1835108
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835109
    .line 1835110
    .line 1835111
    goto :goto_0

    .line 1835112
    :cond_5
    move-object v3, v0

    .line 1835113
    :goto_0
    sget-object v0, Lmve/b;->x:Lzu7/a;

    .line 1835114
    .line 1835115
    const-string v1, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 1835116
    .line 1835117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835118
    .line 1835119
    .line 1835120
    invoke-interface {v3, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v0

    .line 1835124
    new-instance v1, Lvke/k;

    .line 1835125
    .line 1835126
    invoke-direct {v1, v6, v7, p0}, Lvke/k;-><init>(JLcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;)V

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v0

    .line 1835133
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->B:Lfek/b;

    .line 1835134
    .line 1835135
    :goto_1
    return-void

    .line 1835136
    :cond_6
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v0

    .line 1835140
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835141
    .line 1835142
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835143
    .line 1835144
    .line 1835145
    const-string v9, "cannot show, timing is "

    .line 1835146
    .line 1835147
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835148
    .line 1835149
    .line 1835150
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835151
    .line 1835152
    .line 1835153
    const-string v6, ", duration is "

    .line 1835154
    .line 1835155
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835156
    .line 1835157
    .line 1835158
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835159
    .line 1835160
    .line 1835161
    const-string v4, " photo caption is "

    .line 1835162
    .line 1835163
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835164
    .line 1835165
    .line 1835166
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835167
    .line 1835168
    if-nez v4, :cond_7

    .line 1835169
    .line 1835170
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835171
    .line 1835172
    .line 1835173
    goto :goto_3

    .line 1835174
    :cond_7
    move-object v3, v4

    .line 1835175
    :goto_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v2

    .line 1835179
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v2

    .line 1835186
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835187
    .line 1835188
    invoke-virtual {v0, v10, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835189
    .line 1835190
    .line 1835191
    return-void
.end method

.method public final i1()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 1835009
    .line 1835010
    const-string v1, "10"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    const-string v1, "mPhoto"

    .line 1835022
    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    if-nez v0, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v0, v2

    .line 1835030
    :cond_1
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v0

    .line 1835034
    invoke-static {v0}, Laie/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v0

    .line 1835038
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->F:Ljava/util/List;

    .line 1835039
    .line 1835040
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835041
    .line 1835042
    if-nez v0, :cond_2

    .line 1835043
    .line 1835044
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835045
    .line 1835046
    .line 1835047
    move-object v0, v2

    .line 1835048
    :cond_2
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v0

    .line 1835052
    invoke-static {v0}, Laie/c;->e(Ljava/lang/String;)Z

    .line 1835053
    .line 1835054
    .line 1835055
    move-result v0

    .line 1835056
    const/4 v3, 0x0

    .line 1835057
    const-string v4, "SerialRelatedBottomElement"

    .line 1835058
    .line 1835059
    if-nez v0, :cond_9

    .line 1835060
    .line 1835061
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->F:Ljava/util/List;

    .line 1835062
    .line 1835063
    if-nez v0, :cond_9

    .line 1835064
    .line 1835065
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v0

    .line 1835069
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835070
    .line 1835071
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835072
    .line 1835073
    .line 1835074
    const-string v6, "onBind serial related photo list is null, photoCaption "

    .line 1835075
    .line 1835076
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835077
    .line 1835078
    .line 1835079
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835080
    .line 1835081
    if-nez v6, :cond_3

    .line 1835082
    .line 1835083
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835084
    .line 1835085
    .line 1835086
    move-object v6, v2

    .line 1835087
    :cond_3
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v6

    .line 1835091
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835092
    .line 1835093
    .line 1835094
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v5

    .line 1835098
    new-array v3, v3, [Ljava/lang/Object;

    .line 1835099
    .line 1835100
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835101
    .line 1835102
    .line 1835103
    const v0, -0x4ae89ef3

    .line 1835104
    .line 1835105
    .line 1835106
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v0

    .line 1835110
    check-cast v0, Lx88/c;

    .line 1835111
    .line 1835112
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835113
    .line 1835114
    if-nez v3, :cond_4

    .line 1835115
    .line 1835116
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835117
    .line 1835118
    .line 1835119
    move-object v3, v2

    .line 1835120
    :cond_4
    invoke-static {v3}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v3

    .line 1835124
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835125
    .line 1835126
    if-nez v4, :cond_5

    .line 1835127
    .line 1835128
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835129
    .line 1835130
    .line 1835131
    move-object v4, v2

    .line 1835132
    :cond_5
    invoke-static {v4}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v4

    .line 1835136
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v4

    .line 1835140
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835141
    .line 1835142
    if-nez v5, :cond_6

    .line 1835143
    .line 1835144
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835145
    .line 1835146
    .line 1835147
    move-object v5, v2

    .line 1835148
    :cond_6
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v1

    .line 1835152
    if-eqz v1, :cond_7

    .line 1835153
    .line 1835154
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 1835155
    .line 1835156
    :cond_7
    if-nez v2, :cond_8

    .line 1835157
    .line 1835158
    const-string v2, ""

    .line 1835159
    .line 1835160
    :cond_8
    invoke-interface {v0, v3, v4, v2}, Lx88/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v0

    .line 1835164
    new-instance v1, Lp3k/e;

    .line 1835165
    .line 1835166
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1835167
    .line 1835168
    .line 1835169
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$h;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$h;

    .line 1835174
    .line 1835175
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v0

    .line 1835179
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 1835180
    .line 1835181
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v0

    .line 1835185
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1835186
    .line 1835187
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v0

    .line 1835191
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$i;

    .line 1835192
    .line 1835193
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$i;-><init>(Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;)V

    .line 1835194
    .line 1835195
    .line 1835196
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$j;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$j;

    .line 1835197
    .line 1835198
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v0

    .line 1835202
    const-string v1, "private fun requestData(\u2026ta(it))\n      }\n    }\n  }"

    .line 1835203
    .line 1835204
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835205
    .line 1835206
    .line 1835207
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835208
    .line 1835209
    .line 1835210
    goto :goto_1

    .line 1835211
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835212
    .line 1835213
    if-nez v0, :cond_a

    .line 1835214
    .line 1835215
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835216
    .line 1835217
    .line 1835218
    move-object v0, v2

    .line 1835219
    :cond_a
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v0

    .line 1835223
    invoke-static {v0}, Laie/c;->e(Ljava/lang/String;)Z

    .line 1835224
    .line 1835225
    .line 1835226
    move-result v0

    .line 1835227
    if-eqz v0, :cond_c

    .line 1835228
    .line 1835229
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v0

    .line 1835233
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835234
    .line 1835235
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835236
    .line 1835237
    .line 1835238
    const-string v6, "onBind return, has no related serial, photoId "

    .line 1835239
    .line 1835240
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835241
    .line 1835242
    .line 1835243
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835244
    .line 1835245
    if-nez v6, :cond_b

    .line 1835246
    .line 1835247
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835248
    .line 1835249
    .line 1835250
    goto :goto_0

    .line 1835251
    :cond_b
    move-object v2, v6

    .line 1835252
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v1

    .line 1835256
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835257
    .line 1835258
    .line 1835259
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v1

    .line 1835263
    new-array v2, v3, [Ljava/lang/Object;

    .line 1835264
    .line 1835265
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835266
    .line 1835267
    .line 1835268
    return-void

    .line 1835269
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->F:Ljava/util/List;

    .line 1835270
    .line 1835271
    if-eqz v0, :cond_d

    .line 1835272
    .line 1835273
    if-eqz v0, :cond_d

    .line 1835274
    .line 1835275
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835276
    .line 1835277
    .line 1835278
    move-result-object v1

    .line 1835279
    check-cast v1, Lvke/x;

    .line 1835280
    .line 1835281
    new-instance v2, Lvke/x$a;

    .line 1835282
    .line 1835283
    invoke-direct {v2, v0}, Lvke/x$a;-><init>(Ljava/util/List;)V

    .line 1835284
    .line 1835285
    .line 1835286
    invoke-virtual {v1, v2}, Lvke/x;->q(Lvke/x$a;)V

    .line 1835287
    .line 1835288
    .line 1835289
    :cond_d
    :goto_1
    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->g1(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final onEventMainThread(Lcom/yxcorp/gifshow/detail/event/PlayEvent;)V
    .locals 8
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18350081
    .line 18350082
    const-string v1, "12"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v1, "event"

    .line 18350092
    .line 18350093
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v1

    .line 18350100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350101
    .line 18350102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350103
    .line 18350104
    .line 18350105
    const-string v3, "onEventMainThread, "

    .line 18350106
    .line 18350107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350108
    .line 18350109
    .line 18350110
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350111
    .line 18350112
    const/4 v4, 0x0

    .line 18350113
    const-string v5, "mPhoto"

    .line 18350114
    .line 18350115
    if-nez v3, :cond_1

    .line 18350116
    .line 18350117
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350118
    .line 18350119
    .line 18350120
    move-object v3, v4

    .line 18350121
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v3

    .line 18350125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350126
    .line 18350127
    .line 18350128
    const-string v3, "mIsAttached "

    .line 18350129
    .line 18350130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350131
    .line 18350132
    .line 18350133
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->L:Z

    .line 18350134
    .line 18350135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350136
    .line 18350137
    .line 18350138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v2

    .line 18350142
    const/4 v3, 0x0

    .line 18350143
    new-array v6, v3, [Ljava/lang/Object;

    .line 18350144
    .line 18350145
    const-string v7, "SerialRelatedBottomElement"

    .line 18350146
    .line 18350147
    invoke-virtual {v1, v7, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350148
    .line 18350149
    .line 18350150
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->L:Z

    .line 18350151
    .line 18350152
    if-nez v1, :cond_2

    .line 18350153
    .line 18350154
    return-void

    .line 18350155
    :cond_2
    iget v1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 18350156
    .line 18350157
    const/4 v2, 0x1

    .line 18350158
    if-ne v1, v2, :cond_1a

    .line 18350159
    .line 18350160
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->b:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18350161
    .line 18350162
    sget-object v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18350163
    .line 18350164
    if-ne p1, v1, :cond_18

    .line 18350165
    .line 18350166
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object p1

    .line 18350170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350171
    .line 18350172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350173
    .line 18350174
    .line 18350175
    const-string v6, "onEventMainThread, pause, photoId "

    .line 18350176
    .line 18350177
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350178
    .line 18350179
    .line 18350180
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350181
    .line 18350182
    if-nez v6, :cond_3

    .line 18350183
    .line 18350184
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350185
    .line 18350186
    .line 18350187
    move-object v6, v4

    .line 18350188
    :cond_3
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v6

    .line 18350192
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350193
    .line 18350194
    .line 18350195
    const/16 v6, 0x20

    .line 18350196
    .line 18350197
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350198
    .line 18350199
    .line 18350200
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350201
    .line 18350202
    if-nez v6, :cond_4

    .line 18350203
    .line 18350204
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350205
    .line 18350206
    .line 18350207
    move-object v6, v4

    .line 18350208
    :cond_4
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v6

    .line 18350212
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v1

    .line 18350219
    new-array v6, v3, [Ljava/lang/Object;

    .line 18350220
    .line 18350221
    invoke-virtual {p1, v7, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350222
    .line 18350223
    .line 18350224
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object p1

    .line 18350228
    check-cast p1, Lvke/x;

    .line 18350229
    .line 18350230
    invoke-virtual {p1, v3}, Lvke/x;->p(Z)V

    .line 18350231
    .line 18350232
    .line 18350233
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->F:Ljava/util/List;

    .line 18350234
    .line 18350235
    if-eqz p1, :cond_5

    .line 18350236
    .line 18350237
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v1

    .line 18350241
    check-cast v1, Lvke/x;

    .line 18350242
    .line 18350243
    new-instance v6, Lvke/x$a;

    .line 18350244
    .line 18350245
    invoke-direct {v6, p1}, Lvke/x$a;-><init>(Ljava/util/List;)V

    .line 18350246
    .line 18350247
    .line 18350248
    invoke-virtual {v1, v6}, Lvke/x;->q(Lvke/x$a;)V

    .line 18350249
    .line 18350250
    .line 18350251
    :cond_5
    const-string p1, "24"

    .line 18350252
    .line 18350253
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350254
    .line 18350255
    .line 18350256
    move-result p1

    .line 18350257
    if-eqz p1, :cond_6

    .line 18350258
    .line 18350259
    goto/16 :goto_9

    .line 18350260
    .line 18350261
    :cond_6
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->M:Z

    .line 18350262
    .line 18350263
    if-nez p1, :cond_7

    .line 18350264
    .line 18350265
    goto/16 :goto_9

    .line 18350266
    .line 18350267
    :cond_7
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18350268
    .line 18350269
    if-nez p1, :cond_12

    .line 18350270
    .line 18350271
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->F:Ljava/util/List;

    .line 18350272
    .line 18350273
    if-eqz p1, :cond_9

    .line 18350274
    .line 18350275
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18350276
    .line 18350277
    .line 18350278
    move-result p1

    .line 18350279
    if-eqz p1, :cond_8

    .line 18350280
    .line 18350281
    goto :goto_0

    .line 18350282
    :cond_8
    const/4 p1, 0x0

    .line 18350283
    goto :goto_1

    .line 18350284
    :cond_9
    :goto_0
    const/4 p1, 0x1

    .line 18350285
    :goto_1
    if-nez p1, :cond_12

    .line 18350286
    .line 18350287
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350288
    .line 18350289
    if-nez p1, :cond_a

    .line 18350290
    .line 18350291
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350292
    .line 18350293
    .line 18350294
    move-object p1, v4

    .line 18350295
    :cond_a
    invoke-static {p1}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350296
    .line 18350297
    .line 18350298
    move-result p1

    .line 18350299
    if-eqz p1, :cond_12

    .line 18350300
    .line 18350301
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350302
    .line 18350303
    if-nez p1, :cond_b

    .line 18350304
    .line 18350305
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350306
    .line 18350307
    .line 18350308
    move-object p1, v4

    .line 18350309
    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object p1

    .line 18350313
    if-eqz p1, :cond_c

    .line 18350314
    .line 18350315
    goto :goto_3

    .line 18350316
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350317
    .line 18350318
    if-nez p1, :cond_d

    .line 18350319
    .line 18350320
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350321
    .line 18350322
    .line 18350323
    move-object p1, v4

    .line 18350324
    :cond_d
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-object p1

    .line 18350328
    invoke-static {p1}, Laie/c;->d(Ljava/lang/String;)Z

    .line 18350329
    .line 18350330
    .line 18350331
    move-result p1

    .line 18350332
    if-eqz p1, :cond_e

    .line 18350333
    .line 18350334
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object p1

    .line 18350338
    new-array v0, v3, [Ljava/lang/Object;

    .line 18350339
    .line 18350340
    const-string v1, "tryShowElementByPause\u4f46\u88abreturn\u4e86, \u5408\u96c6\u5e95\u90e8\u5361\u66fe\u7ecf\u88ab\u624b\u52a8\u5173\u95ed\u4e86"

    .line 18350341
    .line 18350342
    invoke-virtual {p1, v7, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350343
    .line 18350344
    .line 18350345
    goto/16 :goto_9

    .line 18350346
    .line 18350347
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->F:Ljava/util/List;

    .line 18350348
    .line 18350349
    if-eqz p1, :cond_11

    .line 18350350
    .line 18350351
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350352
    .line 18350353
    if-nez v0, :cond_f

    .line 18350354
    .line 18350355
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350356
    .line 18350357
    .line 18350358
    move-object v0, v4

    .line 18350359
    :cond_f
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object v0

    .line 18350363
    new-instance v1, Laie/d;

    .line 18350364
    .line 18350365
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350366
    .line 18350367
    if-nez v2, :cond_10

    .line 18350368
    .line 18350369
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350370
    .line 18350371
    .line 18350372
    goto :goto_2

    .line 18350373
    :cond_10
    move-object v4, v2

    .line 18350374
    :goto_2
    invoke-direct {v1, v4, p1}, Laie/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)V

    .line 18350375
    .line 18350376
    .line 18350377
    invoke-static {v0, v1}, Laie/c;->f(Ljava/lang/String;Laie/d;)V

    .line 18350378
    .line 18350379
    .line 18350380
    :cond_11
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->X0()V

    .line 18350381
    .line 18350382
    .line 18350383
    goto/16 :goto_9

    .line 18350384
    .line 18350385
    :cond_12
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350386
    .line 18350387
    .line 18350388
    move-result-object p1

    .line 18350389
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350390
    .line 18350391
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350392
    .line 18350393
    .line 18350394
    const-string v1, "tryShowElementByPause\u4f46\u88abreturn\u4e86, \u4e0d\u7b26\u5408\u6761\u4ef6\u7684\u4f5c\u54c1\u4e0d\u5c55\u793a isRealShow "

    .line 18350395
    .line 18350396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350397
    .line 18350398
    .line 18350399
    iget-boolean v1, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18350400
    .line 18350401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350402
    .line 18350403
    .line 18350404
    const-string v1, " mRelatedPhotoList.isNullOrEmpty() "

    .line 18350405
    .line 18350406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350407
    .line 18350408
    .line 18350409
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->F:Ljava/util/List;

    .line 18350410
    .line 18350411
    if-eqz v1, :cond_14

    .line 18350412
    .line 18350413
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18350414
    .line 18350415
    .line 18350416
    move-result v1

    .line 18350417
    if-eqz v1, :cond_13

    .line 18350418
    .line 18350419
    goto :goto_4

    .line 18350420
    :cond_13
    const/4 v1, 0x0

    .line 18350421
    goto :goto_5

    .line 18350422
    :cond_14
    :goto_4
    const/4 v1, 0x1

    .line 18350423
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350424
    .line 18350425
    .line 18350426
    const-string v1, " SlideslipPhotoUtil.hasSerialPhotoSlideIds(mPhoto) "

    .line 18350427
    .line 18350428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350429
    .line 18350430
    .line 18350431
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350432
    .line 18350433
    if-nez v1, :cond_15

    .line 18350434
    .line 18350435
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350436
    .line 18350437
    .line 18350438
    move-object v1, v4

    .line 18350439
    :cond_15
    invoke-static {v1}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350440
    .line 18350441
    .line 18350442
    move-result v1

    .line 18350443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350444
    .line 18350445
    .line 18350446
    const-string v1, " mPhoto.plcEntryStyleInfo != null "

    .line 18350447
    .line 18350448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350449
    .line 18350450
    .line 18350451
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350452
    .line 18350453
    if-nez v1, :cond_16

    .line 18350454
    .line 18350455
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350456
    .line 18350457
    .line 18350458
    goto :goto_6

    .line 18350459
    :cond_16
    move-object v4, v1

    .line 18350460
    :goto_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18350461
    .line 18350462
    .line 18350463
    move-result-object v1

    .line 18350464
    if-eqz v1, :cond_17

    .line 18350465
    .line 18350466
    goto :goto_7

    .line 18350467
    :cond_17
    const/4 v2, 0x0

    .line 18350468
    :goto_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350469
    .line 18350470
    .line 18350471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350472
    .line 18350473
    .line 18350474
    move-result-object v0

    .line 18350475
    new-array v1, v3, [Ljava/lang/Object;

    .line 18350476
    .line 18350477
    invoke-virtual {p1, v7, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350478
    .line 18350479
    .line 18350480
    goto :goto_9

    .line 18350481
    :cond_18
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350482
    .line 18350483
    .line 18350484
    move-result-object p1

    .line 18350485
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350486
    .line 18350487
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350488
    .line 18350489
    .line 18350490
    const-string v1, "onEventMainThread, play, photoId "

    .line 18350491
    .line 18350492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350493
    .line 18350494
    .line 18350495
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350496
    .line 18350497
    if-nez v1, :cond_19

    .line 18350498
    .line 18350499
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350500
    .line 18350501
    .line 18350502
    goto :goto_8

    .line 18350503
    :cond_19
    move-object v4, v1

    .line 18350504
    :goto_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18350505
    .line 18350506
    .line 18350507
    move-result-object v1

    .line 18350508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350509
    .line 18350510
    .line 18350511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350512
    .line 18350513
    .line 18350514
    move-result-object v0

    .line 18350515
    new-array v1, v3, [Ljava/lang/Object;

    .line 18350516
    .line 18350517
    invoke-virtual {p1, v7, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350518
    .line 18350519
    .line 18350520
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350521
    .line 18350522
    .line 18350523
    move-result-object p1

    .line 18350524
    check-cast p1, Lvke/x;

    .line 18350525
    .line 18350526
    invoke-virtual {p1, v2}, Lvke/x;->p(Z)V

    .line 18350527
    .line 18350528
    .line 18350529
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->W0()V

    .line 18350530
    .line 18350531
    .line 18350532
    :cond_1a
    :goto_9
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 35848193
    .line 35848194
    const-string v1, "6"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v1, "eventId"

    .line 35848204
    .line 35848205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    sget-object v1, Lvke/l;->x:Lvke/l$a;

    .line 35848209
    .line 35848210
    invoke-virtual {v1}, Lvke/l$a;->b()Lgkb/a0;

    .line 35848211
    .line 35848212
    .line 35848213
    move-result-object v2

    .line 35848214
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848215
    .line 35848216
    .line 35848217
    move-result v2

    .line 35848218
    const/4 v3, 0x1

    .line 35848219
    const/4 v4, 0x0

    .line 35848220
    if-eqz v2, :cond_2

    .line 35848221
    .line 35848222
    const-string p1, "27"

    .line 35848223
    .line 35848224
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848225
    .line 35848226
    .line 35848227
    move-result p1

    .line 35848228
    if-eqz p1, :cond_1

    .line 35848229
    .line 35848230
    goto/16 :goto_11

    .line 35848231
    .line 35848232
    :cond_1
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->H:Z

    .line 35848233
    .line 35848234
    new-instance p1, Lylb/j;

    .line 35848235
    .line 35848236
    invoke-direct {p1, v4, v3, v3}, Lylb/j;-><init>(ZZZ)V

    .line 35848237
    .line 35848238
    .line 35848239
    invoke-virtual {p1, v3}, Lylb/j;->e(Z)Lylb/j;

    .line 35848240
    .line 35848241
    .line 35848242
    const-string p2, "BottomPanelVisibilityEve\u2026tSerialRelatedGuide(true)"

    .line 35848243
    .line 35848244
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848245
    .line 35848246
    .line 35848247
    invoke-virtual {p0, p1}, Low7/a;->Q0(Lylb/j;)V

    .line 35848248
    .line 35848249
    .line 35848250
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->V0()V

    .line 35848251
    .line 35848252
    .line 35848253
    goto/16 :goto_11

    .line 35848254
    .line 35848255
    :cond_2
    invoke-virtual {v1}, Lvke/l$a;->a()Lgkb/a0;

    .line 35848256
    .line 35848257
    .line 35848258
    move-result-object v2

    .line 35848259
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848260
    .line 35848261
    .line 35848262
    move-result v2

    .line 35848263
    const-string v5, "mPhoto"

    .line 35848264
    .line 35848265
    const/4 v6, 0x0

    .line 35848266
    if-eqz v2, :cond_7

    .line 35848267
    .line 35848268
    const-string p1, "26"

    .line 35848269
    .line 35848270
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848271
    .line 35848272
    .line 35848273
    move-result p1

    .line 35848274
    if-eqz p1, :cond_3

    .line 35848275
    .line 35848276
    goto/16 :goto_11

    .line 35848277
    .line 35848278
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848279
    .line 35848280
    if-nez p1, :cond_4

    .line 35848281
    .line 35848282
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848283
    .line 35848284
    .line 35848285
    move-object p1, v6

    .line 35848286
    :cond_4
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35848287
    .line 35848288
    .line 35848289
    move-result-object p1

    .line 35848290
    sget-object p2, Laie/c;->a:Laie/c;

    .line 35848291
    .line 35848292
    const-class p2, Laie/c;

    .line 35848293
    .line 35848294
    const-string v0, "10"

    .line 35848295
    .line 35848296
    invoke-static {p1, v6, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848297
    .line 35848298
    .line 35848299
    move-result p2

    .line 35848300
    if-eqz p2, :cond_5

    .line 35848301
    .line 35848302
    goto :goto_0

    .line 35848303
    :cond_5
    const-string p2, "serialId"

    .line 35848304
    .line 35848305
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848306
    .line 35848307
    .line 35848308
    sget-object p2, Laie/c;->f:Ljava/util/List;

    .line 35848309
    .line 35848310
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35848311
    .line 35848312
    .line 35848313
    move-result v0

    .line 35848314
    if-nez v0, :cond_6

    .line 35848315
    .line 35848316
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35848317
    .line 35848318
    .line 35848319
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->W0()V

    .line 35848320
    .line 35848321
    .line 35848322
    goto/16 :goto_11

    .line 35848323
    .line 35848324
    :cond_7
    invoke-virtual {v1}, Lvke/l$a;->c()Lgkb/a0;

    .line 35848325
    .line 35848326
    .line 35848327
    move-result-object v2

    .line 35848328
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848329
    .line 35848330
    .line 35848331
    move-result v2

    .line 35848332
    if-eqz v2, :cond_11

    .line 35848333
    .line 35848334
    const-string p1, "15"

    .line 35848335
    .line 35848336
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848337
    .line 35848338
    .line 35848339
    move-result p1

    .line 35848340
    if-eqz p1, :cond_8

    .line 35848341
    .line 35848342
    goto/16 :goto_11

    .line 35848343
    .line 35848344
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848345
    .line 35848346
    if-nez p1, :cond_9

    .line 35848347
    .line 35848348
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848349
    .line 35848350
    .line 35848351
    move-object p1, v6

    .line 35848352
    :cond_9
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35848353
    .line 35848354
    .line 35848355
    move-result-object p1

    .line 35848356
    invoke-static {p1}, Laie/c;->a(Ljava/lang/String;)Laie/d;

    .line 35848357
    .line 35848358
    .line 35848359
    move-result-object p1

    .line 35848360
    if-eqz p1, :cond_a

    .line 35848361
    .line 35848362
    new-instance p2, Lvpi/i;

    .line 35848363
    .line 35848364
    invoke-direct {p2, p1}, Lvpi/i;-><init>(Lqvh/f;)V

    .line 35848365
    .line 35848366
    .line 35848367
    invoke-static {p2}, Lvpi/f;->b(Lvpi/c;)Ljava/lang/String;

    .line 35848368
    .line 35848369
    .line 35848370
    move-result-object p1

    .line 35848371
    goto :goto_1

    .line 35848372
    :cond_a
    move-object p1, v6

    .line 35848373
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848374
    .line 35848375
    .line 35848376
    move-result-object p2

    .line 35848377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848378
    .line 35848379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848380
    .line 35848381
    .line 35848382
    const-string v1, "releaseEvent, photoId  "

    .line 35848383
    .line 35848384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848385
    .line 35848386
    .line 35848387
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848388
    .line 35848389
    if-nez v1, :cond_b

    .line 35848390
    .line 35848391
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848392
    .line 35848393
    .line 35848394
    move-object v1, v6

    .line 35848395
    :cond_b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 35848396
    .line 35848397
    .line 35848398
    move-result-object v1

    .line 35848399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848400
    .line 35848401
    .line 35848402
    const-string v1, " pageListId"

    .line 35848403
    .line 35848404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848405
    .line 35848406
    .line 35848407
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848408
    .line 35848409
    .line 35848410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848411
    .line 35848412
    .line 35848413
    move-result-object v0

    .line 35848414
    new-array v1, v4, [Ljava/lang/Object;

    .line 35848415
    .line 35848416
    const-string v2, "SerialRelatedBottomElement"

    .line 35848417
    .line 35848418
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848419
    .line 35848420
    .line 35848421
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848422
    .line 35848423
    if-nez p2, :cond_c

    .line 35848424
    .line 35848425
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848426
    .line 35848427
    .line 35848428
    move-object p2, v6

    .line 35848429
    :cond_c
    invoke-static {p2}, Lexi/b;->d(Ljava/lang/Object;)I

    .line 35848430
    .line 35848431
    .line 35848432
    move-result p2

    .line 35848433
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848434
    .line 35848435
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848436
    .line 35848437
    .line 35848438
    const-string v1, "kwai://kds/react/bottom_sheet?bundleId=FeedRelatedSerialPanel&componentName=RelatedSerialPanel&openSmallWindow=1&isPresent=1&fullNavi=1&cornerRadius=12&height=0.75h&out=left&horizonSlide=true&slideFastToClose=true&bgColor=%23FFFFFF&maskColor=%2300FFFFFF&maskOpacity=0&enableAnimation=1&useBottomSheetV2=1&feed="

    .line 35848439
    .line 35848440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848441
    .line 35848442
    .line 35848443
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848444
    .line 35848445
    if-nez v1, :cond_d

    .line 35848446
    .line 35848447
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848448
    .line 35848449
    .line 35848450
    move-object v1, v6

    .line 35848451
    :cond_d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848452
    .line 35848453
    .line 35848454
    move-result-object v1

    .line 35848455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848456
    .line 35848457
    .line 35848458
    const-string v1, "&krn_source_photo_save_id="

    .line 35848459
    .line 35848460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848461
    .line 35848462
    .line 35848463
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848464
    .line 35848465
    .line 35848466
    const-string p2, "&groupId="

    .line 35848467
    .line 35848468
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848469
    .line 35848470
    .line 35848471
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848472
    .line 35848473
    .line 35848474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848475
    .line 35848476
    .line 35848477
    move-result-object p1

    .line 35848478
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->D:Landroid/app/Activity;

    .line 35848479
    .line 35848480
    if-eqz p2, :cond_e

    .line 35848481
    .line 35848482
    invoke-static {p2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35848483
    .line 35848484
    .line 35848485
    move-result-object p1

    .line 35848486
    invoke-static {p1, v6}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35848487
    .line 35848488
    .line 35848489
    :cond_e
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848490
    .line 35848491
    if-eqz v10, :cond_28

    .line 35848492
    .line 35848493
    sget-object v7, Lvke/i;->a:Lvke/i;

    .line 35848494
    .line 35848495
    const/4 v8, 0x0

    .line 35848496
    const/4 v9, 0x1

    .line 35848497
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848498
    .line 35848499
    if-nez p1, :cond_f

    .line 35848500
    .line 35848501
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848502
    .line 35848503
    .line 35848504
    move-object p1, v6

    .line 35848505
    :cond_f
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->c1(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35848506
    .line 35848507
    .line 35848508
    move-result p1

    .line 35848509
    add-int/lit8 v11, p1, 0x1

    .line 35848510
    .line 35848511
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848512
    .line 35848513
    if-nez p1, :cond_10

    .line 35848514
    .line 35848515
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848516
    .line 35848517
    .line 35848518
    move-object v12, v6

    .line 35848519
    goto :goto_2

    .line 35848520
    :cond_10
    move-object v12, p1

    .line 35848521
    :goto_2
    invoke-virtual/range {v7 .. v12}, Lvke/i;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLkbg/o0;ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848522
    .line 35848523
    .line 35848524
    goto/16 :goto_11

    .line 35848525
    .line 35848526
    :cond_11
    invoke-virtual {v1}, Lvke/l$a;->e()Lgkb/a0;

    .line 35848527
    .line 35848528
    .line 35848529
    move-result-object v2

    .line 35848530
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848531
    .line 35848532
    .line 35848533
    move-result v2

    .line 35848534
    if-eqz v2, :cond_1e

    .line 35848535
    .line 35848536
    instance-of p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848537
    .line 35848538
    if-eqz p1, :cond_12

    .line 35848539
    .line 35848540
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848541
    .line 35848542
    goto :goto_3

    .line 35848543
    :cond_12
    move-object p2, v6

    .line 35848544
    :goto_3
    const-string p1, "17"

    .line 35848545
    .line 35848546
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848547
    .line 35848548
    .line 35848549
    move-result p1

    .line 35848550
    if-eqz p1, :cond_13

    .line 35848551
    .line 35848552
    goto/16 :goto_11

    .line 35848553
    .line 35848554
    :cond_13
    invoke-static {p2}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 35848555
    .line 35848556
    .line 35848557
    move-result-object p1

    .line 35848558
    if-eqz p1, :cond_14

    .line 35848559
    .line 35848560
    iget-object p1, p1, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 35848561
    .line 35848562
    if-eqz p1, :cond_14

    .line 35848563
    .line 35848564
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848565
    .line 35848566
    .line 35848567
    move-result-object p1

    .line 35848568
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848569
    .line 35848570
    move-object v8, p1

    .line 35848571
    goto :goto_4

    .line 35848572
    :cond_14
    move-object v8, v6

    .line 35848573
    :goto_4
    invoke-static {v8}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 35848574
    .line 35848575
    .line 35848576
    move-result-object p1

    .line 35848577
    if-eqz p1, :cond_15

    .line 35848578
    .line 35848579
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->itemIsShow:Ljava/lang/Boolean;

    .line 35848580
    .line 35848581
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848582
    .line 35848583
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848584
    .line 35848585
    .line 35848586
    move-result p1

    .line 35848587
    goto :goto_5

    .line 35848588
    :cond_15
    const/4 p1, 0x0

    .line 35848589
    :goto_5
    if-nez p1, :cond_28

    .line 35848590
    .line 35848591
    invoke-static {v8}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 35848592
    .line 35848593
    .line 35848594
    move-result-object p1

    .line 35848595
    if-nez p1, :cond_16

    .line 35848596
    .line 35848597
    goto :goto_6

    .line 35848598
    :cond_16
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848599
    .line 35848600
    iput-object v1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->itemIsShow:Ljava/lang/Boolean;

    .line 35848601
    .line 35848602
    :goto_6
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848603
    .line 35848604
    if-eqz v10, :cond_28

    .line 35848605
    .line 35848606
    sget-object v7, Lvke/i;->a:Lvke/i;

    .line 35848607
    .line 35848608
    const/4 v9, 0x0

    .line 35848609
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848610
    .line 35848611
    if-nez p1, :cond_17

    .line 35848612
    .line 35848613
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848614
    .line 35848615
    .line 35848616
    move-object p1, v6

    .line 35848617
    :cond_17
    const-string v1, "19"

    .line 35848618
    .line 35848619
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848620
    .line 35848621
    .line 35848622
    move-result-object v0

    .line 35848623
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848624
    .line 35848625
    if-eq v0, v1, :cond_18

    .line 35848626
    .line 35848627
    check-cast v0, Ljava/lang/Number;

    .line 35848628
    .line 35848629
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35848630
    .line 35848631
    .line 35848632
    move-result p1

    .line 35848633
    goto :goto_a

    .line 35848634
    :cond_18
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35848635
    .line 35848636
    .line 35848637
    move-result-object p1

    .line 35848638
    invoke-static {p1}, Laie/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 35848639
    .line 35848640
    .line 35848641
    move-result-object p1

    .line 35848642
    if-eqz p1, :cond_1c

    .line 35848643
    .line 35848644
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848645
    .line 35848646
    .line 35848647
    move-result-object p1

    .line 35848648
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35848649
    .line 35848650
    .line 35848651
    move-result v0

    .line 35848652
    if-eqz v0, :cond_1b

    .line 35848653
    .line 35848654
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848655
    .line 35848656
    .line 35848657
    move-result-object v0

    .line 35848658
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848659
    .line 35848660
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848661
    .line 35848662
    .line 35848663
    move-result-object v0

    .line 35848664
    if-eqz p2, :cond_19

    .line 35848665
    .line 35848666
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848667
    .line 35848668
    .line 35848669
    move-result-object v1

    .line 35848670
    goto :goto_8

    .line 35848671
    :cond_19
    move-object v1, v6

    .line 35848672
    :goto_8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848673
    .line 35848674
    .line 35848675
    move-result v0

    .line 35848676
    if-eqz v0, :cond_1a

    .line 35848677
    .line 35848678
    goto :goto_9

    .line 35848679
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 35848680
    .line 35848681
    goto :goto_7

    .line 35848682
    :cond_1b
    const/4 v4, -0x1

    .line 35848683
    :cond_1c
    :goto_9
    move p1, v4

    .line 35848684
    :goto_a
    add-int/lit8 v11, p1, 0x1

    .line 35848685
    .line 35848686
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848687
    .line 35848688
    if-nez p1, :cond_1d

    .line 35848689
    .line 35848690
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848691
    .line 35848692
    .line 35848693
    move-object v12, v6

    .line 35848694
    goto :goto_b

    .line 35848695
    :cond_1d
    move-object v12, p1

    .line 35848696
    :goto_b
    invoke-virtual/range {v7 .. v12}, Lvke/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ZLkbg/o0;ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848697
    .line 35848698
    .line 35848699
    goto/16 :goto_11

    .line 35848700
    .line 35848701
    :cond_1e
    invoke-virtual {v1}, Lvke/l$a;->d()Lgkb/a0;

    .line 35848702
    .line 35848703
    .line 35848704
    move-result-object p2

    .line 35848705
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848706
    .line 35848707
    .line 35848708
    move-result p1

    .line 35848709
    if-eqz p1, :cond_28

    .line 35848710
    .line 35848711
    const-string p1, "16"

    .line 35848712
    .line 35848713
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848714
    .line 35848715
    .line 35848716
    move-result p1

    .line 35848717
    if-eqz p1, :cond_1f

    .line 35848718
    .line 35848719
    goto/16 :goto_11

    .line 35848720
    .line 35848721
    :cond_1f
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848722
    .line 35848723
    if-nez p1, :cond_20

    .line 35848724
    .line 35848725
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848726
    .line 35848727
    .line 35848728
    move-object p1, v6

    .line 35848729
    :cond_20
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35848730
    .line 35848731
    .line 35848732
    move-result-object p1

    .line 35848733
    invoke-static {p1}, Laie/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 35848734
    .line 35848735
    .line 35848736
    move-result-object p1

    .line 35848737
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->F:Ljava/util/List;

    .line 35848738
    .line 35848739
    if-eqz p1, :cond_22

    .line 35848740
    .line 35848741
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 35848742
    .line 35848743
    .line 35848744
    move-result p1

    .line 35848745
    if-eqz p1, :cond_21

    .line 35848746
    .line 35848747
    goto :goto_c

    .line 35848748
    :cond_21
    const/4 p1, 0x0

    .line 35848749
    goto :goto_d

    .line 35848750
    :cond_22
    :goto_c
    const/4 p1, 0x1

    .line 35848751
    :goto_d
    if-nez p1, :cond_23

    .line 35848752
    .line 35848753
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->F:Ljava/util/List;

    .line 35848754
    .line 35848755
    if-eqz p1, :cond_23

    .line 35848756
    .line 35848757
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848758
    .line 35848759
    .line 35848760
    move-result-object p1

    .line 35848761
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848762
    .line 35848763
    goto :goto_e

    .line 35848764
    :cond_23
    move-object p1, v6

    .line 35848765
    :goto_e
    invoke-static {p1}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 35848766
    .line 35848767
    .line 35848768
    move-result-object p2

    .line 35848769
    if-eqz p2, :cond_24

    .line 35848770
    .line 35848771
    iget-object p2, p2, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->moreShow:Ljava/lang/Boolean;

    .line 35848772
    .line 35848773
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848774
    .line 35848775
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848776
    .line 35848777
    .line 35848778
    move-result v4

    .line 35848779
    :cond_24
    if-nez v4, :cond_28

    .line 35848780
    .line 35848781
    invoke-static {p1}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 35848782
    .line 35848783
    .line 35848784
    move-result-object p1

    .line 35848785
    if-nez p1, :cond_25

    .line 35848786
    .line 35848787
    goto :goto_f

    .line 35848788
    :cond_25
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848789
    .line 35848790
    iput-object p2, p1, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->moreShow:Ljava/lang/Boolean;

    .line 35848791
    .line 35848792
    :goto_f
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848793
    .line 35848794
    if-eqz v10, :cond_28

    .line 35848795
    .line 35848796
    sget-object v7, Lvke/i;->a:Lvke/i;

    .line 35848797
    .line 35848798
    const/4 v8, 0x0

    .line 35848799
    const/4 v9, 0x1

    .line 35848800
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848801
    .line 35848802
    if-nez p1, :cond_26

    .line 35848803
    .line 35848804
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848805
    .line 35848806
    .line 35848807
    move-object p1, v6

    .line 35848808
    :cond_26
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->c1(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35848809
    .line 35848810
    .line 35848811
    move-result p1

    .line 35848812
    add-int/lit8 v11, p1, 0x1

    .line 35848813
    .line 35848814
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848815
    .line 35848816
    if-nez p1, :cond_27

    .line 35848817
    .line 35848818
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848819
    .line 35848820
    .line 35848821
    move-object v12, v6

    .line 35848822
    goto :goto_10

    .line 35848823
    :cond_27
    move-object v12, p1

    .line 35848824
    :goto_10
    invoke-virtual/range {v7 .. v12}, Lvke/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ZLkbg/o0;ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848825
    .line 35848826
    .line 35848827
    :cond_28
    :goto_11
    return-void
.end method
