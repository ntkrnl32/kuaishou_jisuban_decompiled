.class public Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;,
        Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lclb/u;",
        "Lclb/c0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lzu7/b;

.field public C:Lywd/f;

.field public D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

.field public E:Lff/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public F:Lrv7/e;

.field public G:Lelb/a;

.field public H:Lelb/b;

.field public I:Z

.field public J:Z

.field public K:Z

.field public final L:Ljava/lang/String;

.field public M:Z

.field public N:Lmwe/k;

.field public O:Lcom/kwai/components/nearbymodel/model/NearbyPhotoMapFastCommentGuide;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Ljava/lang/Runnable;

.field public T:Z

.field public final U:I

.field public final V:I

.field public W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldlb/g;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public X:Z

.field public Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls1f/s0$c;",
            ">;"
        }
    .end annotation
.end field

.field public Z:I

.field public a0:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

.field public b0:Ljava/lang/String;

.field public c0:Lgkb/p;

.field public final d0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 2

    .line 34209792
    sget-object v0, Lemb/z2;->J0:Lo2a/g;

    .line 34209793
    .line 34209794
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const/4 p2, 0x0

    .line 34209798
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->I:Z

    .line 34209799
    .line 34209800
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->J:Z

    .line 34209801
    .line 34209802
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->K:Z

    .line 34209803
    .line 34209804
    const-string v0, "flow_commont"

    .line 34209805
    .line 34209806
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->L:Ljava/lang/String;

    .line 34209807
    .line 34209808
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Q:Z

    .line 34209809
    .line 34209810
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->R:Z

    .line 34209811
    .line 34209812
    const/4 v0, 0x0

    .line 34209813
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->S:Ljava/lang/Runnable;

    .line 34209814
    .line 34209815
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    const-string v1, "enableAiCommentRolling"

    .line 34209820
    .line 34209821
    invoke-interface {v0, v1, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v0

    .line 34209825
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->T:Z

    .line 34209826
    .line 34209827
    const/4 v0, 0x1

    .line 34209828
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->U:I

    .line 34209829
    .line 34209830
    const/4 v0, 0x2

    .line 34209831
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->V:I

    .line 34209832
    .line 34209833
    new-instance v0, Ljava/util/ArrayList;

    .line 34209834
    .line 34209835
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209836
    .line 34209837
    .line 34209838
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W:Ljava/util/List;

    .line 34209839
    .line 34209840
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->X:Z

    .line 34209841
    .line 34209842
    const-string p2, ""

    .line 34209843
    .line 34209844
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->b0:Ljava/lang/String;

    .line 34209845
    .line 34209846
    new-instance p2, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;

    .line 34209847
    .line 34209848
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 34209849
    .line 34209850
    .line 34209851
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->c0:Lgkb/p;

    .line 34209852
    .line 34209853
    new-instance p2, Lhke/a;

    .line 34209854
    .line 34209855
    invoke-direct {p2, p0}, Lhke/a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 34209856
    .line 34209857
    .line 34209858
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->d0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 34209859
    .line 34209860
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209861
    .line 34209862
    return-void
.end method


# virtual methods
.method public B0(Lgkb/b;)Z
    .locals 3
    .param p1    # Lgkb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    check-cast p1, Lmwe/k;

    .line 17301505
    .line 17301506
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 17301507
    .line 17301508
    const-string v1, "41"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object p1

    .line 17301514
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301515
    .line 17301516
    if-eq p1, v2, :cond_0

    .line 17301517
    .line 17301518
    check-cast p1, Ljava/lang/Boolean;

    .line 17301519
    .line 17301520
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result p1

    .line 17301524
    goto :goto_0

    .line 17301525
    :cond_0
    invoke-static {}, Lxba/r;->b()Z

    .line 17301526
    .line 17301527
    .line 17301528
    move-result p1

    .line 17301529
    xor-int/lit8 p1, p1, 0x1

    .line 17301530
    .line 17301531
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    return p1
.end method

.method public bridge synthetic C0(Ln18/a;)Lsmb/e;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->R0(Ln18/a;)Lclb/c0;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public bridge synthetic F()Lgkb/r;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Q0()Lclb/u;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18087937
    .line 18087938
    const-string v1, "5"

    .line 18087939
    .line 18087940
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result p1

    .line 18087944
    if-eqz p1, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18087948
    .line 18087949
    .line 18087950
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->B:Lzu7/b;

    .line 18087951
    .line 18087952
    sget-object v1, Lmve/b;->W0:Lzu7/a;

    .line 18087953
    .line 18087954
    invoke-interface {p1, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18087955
    .line 18087956
    .line 18087957
    move-result-object p1

    .line 18087958
    new-instance v1, Lhke/n;

    .line 18087959
    .line 18087960
    invoke-direct {v1, p0}, Lhke/n;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 18087961
    .line 18087962
    .line 18087963
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18087964
    .line 18087965
    .line 18087966
    move-result-object p1

    .line 18087967
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18087968
    .line 18087969
    .line 18087970
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->V0()Z

    .line 18087971
    .line 18087972
    .line 18087973
    move-result p1

    .line 18087974
    if-eqz p1, :cond_1

    .line 18087975
    .line 18087976
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18087977
    .line 18087978
    .line 18087979
    return-void

    .line 18087980
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->C:Lywd/f;

    .line 18087981
    .line 18087982
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/b;

    .line 18087983
    .line 18087984
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 18087985
    .line 18087986
    .line 18087987
    invoke-virtual {p1, v1}, Lywd/f;->n(Lhek/g;)Lfek/b;

    .line 18087988
    .line 18087989
    .line 18087990
    move-result-object p1

    .line 18087991
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18087992
    .line 18087993
    .line 18087994
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->G:Lelb/a;

    .line 18087995
    .line 18087996
    iget-object p1, p1, Lelb/a;->g:Lgkb/p;

    .line 18087997
    .line 18087998
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18087999
    .line 18088000
    .line 18088001
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088002
    .line 18088003
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->x3()Lio/reactivex/Observable;

    .line 18088004
    .line 18088005
    .line 18088006
    move-result-object p1

    .line 18088007
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->G:Lelb/a;

    .line 18088008
    .line 18088009
    iget-object v1, v1, Lelb/a;->h:Lhek/g;

    .line 18088010
    .line 18088011
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18088012
    .line 18088013
    .line 18088014
    move-result-object p1

    .line 18088015
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088016
    .line 18088017
    .line 18088018
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->H:Lelb/b;

    .line 18088019
    .line 18088020
    invoke-virtual {p1}, Lelb/b;->a()Lio/reactivex/subjects/PublishSubject;

    .line 18088021
    .line 18088022
    .line 18088023
    move-result-object p1

    .line 18088024
    new-instance v1, Lhke/h;

    .line 18088025
    .line 18088026
    invoke-direct {v1, p0}, Lhke/h;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 18088027
    .line 18088028
    .line 18088029
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18088030
    .line 18088031
    .line 18088032
    move-result-object p1

    .line 18088033
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088034
    .line 18088035
    .line 18088036
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->c1()Z

    .line 18088037
    .line 18088038
    .line 18088039
    move-result p1

    .line 18088040
    const/4 v1, 0x0

    .line 18088041
    if-eqz p1, :cond_6

    .line 18088042
    .line 18088043
    const-string p1, "6"

    .line 18088044
    .line 18088045
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088046
    .line 18088047
    .line 18088048
    move-result p1

    .line 18088049
    if-eqz p1, :cond_2

    .line 18088050
    .line 18088051
    goto :goto_2

    .line 18088052
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->H:Lelb/b;

    .line 18088053
    .line 18088054
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W:Ljava/util/List;

    .line 18088055
    .line 18088056
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18088057
    .line 18088058
    .line 18088059
    move-result v0

    .line 18088060
    const/4 v2, 0x1

    .line 18088061
    if-lez v0, :cond_3

    .line 18088062
    .line 18088063
    const/4 v0, 0x1

    .line 18088064
    goto :goto_0

    .line 18088065
    :cond_3
    const/4 v0, 0x0

    .line 18088066
    :goto_0
    iput-boolean v0, p1, Lelb/b;->c:Z

    .line 18088067
    .line 18088068
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->H:Lelb/b;

    .line 18088069
    .line 18088070
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W:Ljava/util/List;

    .line 18088071
    .line 18088072
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18088073
    .line 18088074
    .line 18088075
    move-result v0

    .line 18088076
    if-le v0, v2, :cond_4

    .line 18088077
    .line 18088078
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->T:Z

    .line 18088079
    .line 18088080
    if-eqz v0, :cond_4

    .line 18088081
    .line 18088082
    const/4 v0, 0x1

    .line 18088083
    goto :goto_1

    .line 18088084
    :cond_4
    const/4 v0, 0x0

    .line 18088085
    :goto_1
    iput-boolean v0, p1, Lelb/b;->g:Z

    .line 18088086
    .line 18088087
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088088
    .line 18088089
    .line 18088090
    move-result-object p1

    .line 18088091
    check-cast p1, Lclb/c0;

    .line 18088092
    .line 18088093
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W:Ljava/util/List;

    .line 18088094
    .line 18088095
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18088096
    .line 18088097
    .line 18088098
    move-result v0

    .line 18088099
    if-le v0, v2, :cond_5

    .line 18088100
    .line 18088101
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->T:Z

    .line 18088102
    .line 18088103
    if-eqz v0, :cond_5

    .line 18088104
    .line 18088105
    const/4 v1, 0x1

    .line 18088106
    :cond_5
    invoke-virtual {p1, v1}, Lclb/c0;->n(Z)V

    .line 18088107
    .line 18088108
    .line 18088109
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088110
    .line 18088111
    .line 18088112
    move-result-object p1

    .line 18088113
    check-cast p1, Lclb/c0;

    .line 18088114
    .line 18088115
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W:Ljava/util/List;

    .line 18088116
    .line 18088117
    invoke-virtual {p1, v0}, Lclb/c0;->p(Ljava/util/List;)V

    .line 18088118
    .line 18088119
    .line 18088120
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088121
    .line 18088122
    .line 18088123
    move-result-object p1

    .line 18088124
    check-cast p1, Lclb/c0;

    .line 18088125
    .line 18088126
    invoke-virtual {p1, v2}, Lclb/c0;->s(Z)V

    .line 18088127
    .line 18088128
    .line 18088129
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->H:Lelb/b;

    .line 18088130
    .line 18088131
    invoke-virtual {p1}, Lelb/b;->a()Lio/reactivex/subjects/PublishSubject;

    .line 18088132
    .line 18088133
    .line 18088134
    move-result-object p1

    .line 18088135
    const-string v0, "repository update"

    .line 18088136
    .line 18088137
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18088138
    .line 18088139
    .line 18088140
    goto :goto_2

    .line 18088141
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088142
    .line 18088143
    .line 18088144
    move-result-object p1

    .line 18088145
    check-cast p1, Lclb/c0;

    .line 18088146
    .line 18088147
    invoke-virtual {p1, v1}, Lclb/c0;->s(Z)V

    .line 18088148
    .line 18088149
    .line 18088150
    :goto_2
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18088151
    .line 18088152
    .line 18088153
    return-void
.end method

.method public L0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lmge/a;->m()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public M0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022401
    .line 18022402
    const-string v1, "15"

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
    const/4 p1, 0x0

    .line 18022412
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Z:I

    .line 18022413
    .line 18022414
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 18022415
    .line 18022416
    if-eqz v0, :cond_1

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Lmge/a;->q()V

    .line 18022419
    .line 18022420
    .line 18022421
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->E:Lff/c;

    .line 18022422
    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    if-eqz v0, :cond_2

    .line 18022425
    .line 18022426
    invoke-interface {v0}, Lff/c;->close()Z

    .line 18022427
    .line 18022428
    .line 18022429
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->E:Lff/c;

    .line 18022430
    .line 18022431
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->F:Lrv7/e;

    .line 18022432
    .line 18022433
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->d0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18022434
    .line 18022435
    invoke-virtual {v0, v2}, Lrv7/e;->f(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    check-cast v0, Lclb/c0;

    .line 18022443
    .line 18022444
    new-instance v2, Lclb/c0$b;

    .line 18022445
    .line 18022446
    invoke-direct {v2, p1, v1}, Lclb/c0$b;-><init>(ZLjava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v0, v2}, Lclb/c0;->q(Lclb/c0$b;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->a0:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 18022453
    .line 18022454
    if-eqz v0, :cond_3

    .line 18022455
    .line 18022456
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->c()V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022460
    .line 18022461
    if-eqz v0, :cond_4

    .line 18022462
    .line 18022463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    if-eqz v0, :cond_4

    .line 18022468
    .line 18022469
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v0

    .line 18022475
    iput-boolean p1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mQuickCommentShowing:Z

    .line 18022476
    .line 18022477
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->S:Ljava/lang/Runnable;

    .line 18022478
    .line 18022479
    if-eqz p1, :cond_5

    .line 18022480
    .line 18022481
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_5
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 18022485
    .line 18022486
    .line 18022487
    return-void
.end method

.method public N0()Z
    .locals 13

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 1835011
    .line 1835012
    const-string v2, "31"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    const-string v2, "30"

    .line 1835028
    .line 1835029
    const/4 v3, 0x0

    .line 1835030
    invoke-static {v1, v2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v2

    .line 1835034
    if-eq v2, v0, :cond_1

    .line 1835035
    .line 1835036
    check-cast v2, Ljava/lang/Boolean;

    .line 1835037
    .line 1835038
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v0

    .line 1835042
    goto/16 :goto_7

    .line 1835043
    .line 1835044
    :cond_1
    invoke-static {}, Ls1f/s0;->f()Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v2

    .line 1835048
    const/4 v4, 0x1

    .line 1835049
    if-eqz v2, :cond_a

    .line 1835050
    .line 1835051
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835052
    .line 1835053
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v2

    .line 1835057
    invoke-static {v2}, Lsvi/cf;->a(Ljava/lang/String;)Z

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v2

    .line 1835061
    if-nez v2, :cond_a

    .line 1835062
    .line 1835063
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835064
    .line 1835065
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v2

    .line 1835069
    if-eqz v2, :cond_a

    .line 1835070
    .line 1835071
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835072
    .line 1835073
    invoke-static {v2}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v2

    .line 1835077
    if-nez v2, :cond_a

    .line 1835078
    .line 1835079
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835080
    .line 1835081
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowFollowingIntensify()Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v2

    .line 1835085
    if-eqz v2, :cond_2

    .line 1835086
    .line 1835087
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835088
    .line 1835089
    invoke-static {v2}, Luy/p4;->I5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v2

    .line 1835093
    if-nez v2, :cond_a

    .line 1835094
    .line 1835095
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835096
    .line 1835097
    invoke-static {v2}, Luy/p4;->u6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v2

    .line 1835101
    if-eqz v2, :cond_3

    .line 1835102
    .line 1835103
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835104
    .line 1835105
    invoke-static {v2}, Luy/p4;->J5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v2

    .line 1835109
    if-eqz v2, :cond_3

    .line 1835110
    .line 1835111
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835112
    .line 1835113
    invoke-static {v2}, Luy/p4;->I5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v2

    .line 1835117
    if-nez v2, :cond_a

    .line 1835118
    .line 1835119
    :cond_3
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->I:Z

    .line 1835120
    .line 1835121
    if-nez v2, :cond_a

    .line 1835122
    .line 1835123
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W0()Z

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v2

    .line 1835127
    if-nez v2, :cond_a

    .line 1835128
    .line 1835129
    sget-object v2, Lhke/u;->a:Lhke/u;

    .line 1835130
    .line 1835131
    const-class v2, Lhke/u;

    .line 1835132
    .line 1835133
    const/4 v5, 0x0

    .line 1835134
    const-string v6, "19"

    .line 1835135
    .line 1835136
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v5

    .line 1835140
    if-eq v5, v0, :cond_4

    .line 1835141
    .line 1835142
    check-cast v5, Ljava/lang/Boolean;

    .line 1835143
    .line 1835144
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835145
    .line 1835146
    .line 1835147
    move-result v2

    .line 1835148
    goto/16 :goto_4

    .line 1835149
    .line 1835150
    :cond_4
    sget-object v5, Lhke/u;->a:Lhke/u;

    .line 1835151
    .line 1835152
    invoke-virtual {v5}, Lhke/u;->b()Z

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v6

    .line 1835156
    if-eqz v6, :cond_9

    .line 1835157
    .line 1835158
    invoke-static {}, Lune/a;->V()Lcom/yxcorp/gifshow/detail/model/QuickCommentFreControlConfig;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v6

    .line 1835162
    const-string v7, "28"

    .line 1835163
    .line 1835164
    invoke-static {v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v7

    .line 1835168
    const-string v8, "QuickCommentFrequencyController"

    .line 1835169
    .line 1835170
    if-eq v7, v0, :cond_5

    .line 1835171
    .line 1835172
    check-cast v7, Ljava/lang/Boolean;

    .line 1835173
    .line 1835174
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835175
    .line 1835176
    .line 1835177
    move-result v7

    .line 1835178
    goto :goto_1

    .line 1835179
    :cond_5
    invoke-virtual {v5}, Lhke/u;->d()I

    .line 1835180
    .line 1835181
    .line 1835182
    move-result v7

    .line 1835183
    const/4 v9, 0x2

    .line 1835184
    if-lt v7, v9, :cond_6

    .line 1835185
    .line 1835186
    const/4 v7, 0x1

    .line 1835187
    goto :goto_0

    .line 1835188
    :cond_6
    const/4 v7, 0x0

    .line 1835189
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v9

    .line 1835193
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1835194
    .line 1835195
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835196
    .line 1835197
    .line 1835198
    const-string v11, "prohibitShowQuickComment: \u6c38\u4e45\u9000\u573a\uff1a "

    .line 1835199
    .line 1835200
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835204
    .line 1835205
    .line 1835206
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v10

    .line 1835210
    new-array v11, v3, [Ljava/lang/Object;

    .line 1835211
    .line 1835212
    invoke-virtual {v9, v8, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835213
    .line 1835214
    .line 1835215
    :goto_1
    if-nez v7, :cond_8

    .line 1835216
    .line 1835217
    invoke-virtual {v5}, Lhke/u;->c()I

    .line 1835218
    .line 1835219
    .line 1835220
    move-result v7

    .line 1835221
    iget v9, v6, Lcom/yxcorp/gifshow/detail/model/QuickCommentFreControlConfig;->mNumberOfTimes:I

    .line 1835222
    .line 1835223
    if-gt v7, v9, :cond_8

    .line 1835224
    .line 1835225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-wide v9

    .line 1835229
    const-wide/32 v11, 0x5265c00

    .line 1835230
    .line 1835231
    .line 1835232
    iget v6, v6, Lcom/yxcorp/gifshow/detail/model/QuickCommentFreControlConfig;->mPeriodDays:I

    .line 1835233
    .line 1835234
    int-to-long v6, v6

    .line 1835235
    mul-long v6, v6, v11

    .line 1835236
    .line 1835237
    sub-long/2addr v9, v6

    .line 1835238
    const-string v6, "27"

    .line 1835239
    .line 1835240
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v2

    .line 1835244
    if-eq v2, v0, :cond_7

    .line 1835245
    .line 1835246
    check-cast v2, Ljava/lang/Number;

    .line 1835247
    .line 1835248
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1835249
    .line 1835250
    .line 1835251
    move-result-wide v5

    .line 1835252
    goto :goto_2

    .line 1835253
    :cond_7
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835254
    .line 1835255
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835256
    .line 1835257
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835258
    .line 1835259
    .line 1835260
    const-string v6, "user"

    .line 1835261
    .line 1835262
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v6

    .line 1835266
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835267
    .line 1835268
    .line 1835269
    const-string v6, "lastHideCommentQuickTime"

    .line 1835270
    .line 1835271
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835272
    .line 1835273
    .line 1835274
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835275
    .line 1835276
    .line 1835277
    move-result-object v5

    .line 1835278
    const-wide/16 v6, 0x0

    .line 1835279
    .line 1835280
    invoke-interface {v2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-wide v5

    .line 1835284
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835285
    .line 1835286
    .line 1835287
    move-result-object v2

    .line 1835288
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835289
    .line 1835290
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835291
    .line 1835292
    .line 1835293
    const-string v11, "getLastHideCommentQuickTime: \u4e0a\u6b21\u9000\u573a\u65f6\u95f4\uff1a "

    .line 1835294
    .line 1835295
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835296
    .line 1835297
    .line 1835298
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835299
    .line 1835300
    .line 1835301
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835302
    .line 1835303
    .line 1835304
    move-result-object v7

    .line 1835305
    new-array v11, v3, [Ljava/lang/Object;

    .line 1835306
    .line 1835307
    invoke-virtual {v2, v8, v7, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835308
    .line 1835309
    .line 1835310
    :goto_2
    cmp-long v2, v9, v5

    .line 1835311
    .line 1835312
    if-lez v2, :cond_8

    .line 1835313
    .line 1835314
    goto :goto_3

    .line 1835315
    :cond_8
    const/4 v2, 0x0

    .line 1835316
    goto :goto_4

    .line 1835317
    :cond_9
    :goto_3
    const/4 v2, 0x1

    .line 1835318
    :goto_4
    if-eqz v2, :cond_a

    .line 1835319
    .line 1835320
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835321
    .line 1835322
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 1835323
    .line 1835324
    .line 1835325
    move-result v2

    .line 1835326
    invoke-static {v2}, Lhke/u;->a(I)Z

    .line 1835327
    .line 1835328
    .line 1835329
    move-result v2

    .line 1835330
    if-eqz v2, :cond_a

    .line 1835331
    .line 1835332
    const/4 v2, 0x1

    .line 1835333
    goto :goto_5

    .line 1835334
    :cond_a
    const/4 v2, 0x0

    .line 1835335
    :goto_5
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Y0(Z)Z

    .line 1835336
    .line 1835337
    .line 1835338
    move-result v5

    .line 1835339
    if-eqz v5, :cond_b

    .line 1835340
    .line 1835341
    move v0, v2

    .line 1835342
    goto :goto_7

    .line 1835343
    :cond_b
    if-eqz v2, :cond_f

    .line 1835344
    .line 1835345
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835346
    .line 1835347
    invoke-static {v2}, Luy/p4;->w6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835348
    .line 1835349
    .line 1835350
    move-result v2

    .line 1835351
    if-nez v2, :cond_f

    .line 1835352
    .line 1835353
    const-string v2, "35"

    .line 1835354
    .line 1835355
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835356
    .line 1835357
    .line 1835358
    move-result-object v1

    .line 1835359
    if-eq v1, v0, :cond_c

    .line 1835360
    .line 1835361
    check-cast v1, Ljava/lang/Boolean;

    .line 1835362
    .line 1835363
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835364
    .line 1835365
    .line 1835366
    move-result v0

    .line 1835367
    goto :goto_6

    .line 1835368
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835369
    .line 1835370
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1835371
    .line 1835372
    .line 1835373
    move-result v0

    .line 1835374
    if-eqz v0, :cond_e

    .line 1835375
    .line 1835376
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835377
    .line 1835378
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 1835379
    .line 1835380
    .line 1835381
    move-result v0

    .line 1835382
    const/16 v1, 0xcc

    .line 1835383
    .line 1835384
    if-eq v0, v1, :cond_e

    .line 1835385
    .line 1835386
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835387
    .line 1835388
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835389
    .line 1835390
    .line 1835391
    move-result v0

    .line 1835392
    if-eqz v0, :cond_d

    .line 1835393
    .line 1835394
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->a1()Z

    .line 1835395
    .line 1835396
    .line 1835397
    move-result v0

    .line 1835398
    if-eqz v0, :cond_d

    .line 1835399
    .line 1835400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835401
    .line 1835402
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealRelationType()I

    .line 1835403
    .line 1835404
    .line 1835405
    move-result v0

    .line 1835406
    if-eq v0, v4, :cond_e

    .line 1835407
    .line 1835408
    :cond_d
    const/4 v0, 0x1

    .line 1835409
    goto :goto_6

    .line 1835410
    :cond_e
    const/4 v0, 0x0

    .line 1835411
    :goto_6
    if-nez v0, :cond_f

    .line 1835412
    .line 1835413
    const/4 v3, 0x1

    .line 1835414
    :cond_f
    move v0, v3

    .line 1835415
    :goto_7
    return v0
.end method

.method public final O0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->P0(Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public final P0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022401
    .line 18022402
    const-string v1, "23"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-nez v0, :cond_6

    .line 18022418
    .line 18022419
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W0()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-nez v0, :cond_6

    .line 18022424
    .line 18022425
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->J:Z

    .line 18022426
    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_1

    .line 18022430
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    invoke-static {v0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    if-eqz v0, :cond_2

    .line 18022441
    .line 18022442
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowFriendInviteButton:Z

    .line 18022443
    .line 18022444
    if-eqz v0, :cond_2

    .line 18022445
    .line 18022446
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void

    .line 18022450
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->P:Z

    .line 18022451
    .line 18022452
    const/4 v1, 0x0

    .line 18022453
    if-eqz v0, :cond_3

    .line 18022454
    .line 18022455
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Y0(Z)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    if-eqz v0, :cond_3

    .line 18022460
    .line 18022461
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022462
    .line 18022463
    .line 18022464
    return-void

    .line 18022465
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->V0()Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v0

    .line 18022469
    if-eqz v0, :cond_4

    .line 18022470
    .line 18022471
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022472
    .line 18022473
    .line 18022474
    return-void

    .line 18022475
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->e1()Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v0

    .line 18022479
    if-eqz v0, :cond_5

    .line 18022480
    .line 18022481
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->i1(ZZ)V

    .line 18022482
    .line 18022483
    .line 18022484
    goto :goto_0

    .line 18022485
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022486
    .line 18022487
    .line 18022488
    :goto_0
    return-void

    .line 18022489
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022490
    .line 18022491
    .line 18022492
    return-void
.end method

.method public Q0()Lclb/u;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 786433
    .line 786434
    const-string v1, "37"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lclb/u;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    check-cast v0, Lmwe/l;

    .line 786452
    .line 786453
    iget-boolean v0, v0, Lmwe/l;->h1:Z

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    new-instance v0, Lclb/w;

    .line 786458
    .line 786459
    invoke-direct {v0}, Lclb/w;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    return-object v0

    .line 786463
    :cond_1
    new-instance v0, Lclb/u;

    .line 786464
    .line 786465
    invoke-direct {v0}, Lclb/u;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    return-object v0
.end method

.method public R0(Ln18/a;)Lclb/c0;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 17235969
    .line 17235970
    const-string v1, "36"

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
    check-cast v0, Lclb/c0;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lclb/c0;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lclb/c0;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object v0
.end method

.method public S0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->B:Lzu7/b;

    .line 786452
    .line 786453
    sget-object v1, Lyu7/a;->G:Lzu7/a;

    .line 786454
    .line 786455
    invoke-interface {v0, v1}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/lang/Integer;

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-nez v0, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    goto :goto_1

    .line 786472
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786473
    :goto_1
    return v0
.end method

.method public final V0()Z
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 1048577
    .line 1048578
    const-string v1, "24"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    const/4 v0, 0x0

    .line 1048596
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048597
    .line 1048598
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    if-eqz v1, :cond_1

    .line 1048603
    .line 1048604
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048605
    .line 1048606
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1048611
    .line 1048612
    :cond_1
    const/4 v1, 0x0

    .line 1048613
    if-eqz v0, :cond_2

    .line 1048614
    .line 1048615
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 1048616
    .line 1048617
    if-eqz v2, :cond_2

    .line 1048618
    .line 1048619
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mBubbleInfos:Ljava/util/List;

    .line 1048620
    .line 1048621
    if-eqz v2, :cond_2

    .line 1048622
    .line 1048623
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v2

    .line 1048627
    if-lez v2, :cond_2

    .line 1048628
    .line 1048629
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 1048630
    .line 1048631
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mBubbleInfos:Ljava/util/List;

    .line 1048632
    .line 1048633
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    check-cast v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 1048638
    .line 1048639
    iget v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mInteractButtonType:I

    .line 1048640
    .line 1048641
    if-eqz v0, :cond_2

    .line 1048642
    .line 1048643
    const/4 v0, 0x1

    .line 1048644
    return v0

    .line 1048645
    :cond_2
    return v1
.end method

.method public final W0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->K:Z

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    return v0

    .line 786456
    :cond_1
    const v0, 0x4f878389

    .line 786457
    .line 786458
    .line 786459
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    check-cast v0, Lhzh/d0;

    .line 786464
    .line 786465
    invoke-interface {v0}, Lhzh/d0;->hP()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->K:Z

    .line 786470
    .line 786471
    return v0
.end method

.method public final X0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 786433
    .line 786434
    const-string v1, "38"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/model/QuickCommentEmotionConfig;

    .line 786452
    .line 786453
    invoke-static {v0}, Ltfe/d;->n0(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/model/QuickCommentEmotionConfig;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/model/QuickCommentEmotionConfig;->mQuickCommentUseLatestEmotion:Z

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    invoke-static {v0}, Lcre/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_3

    .line 786470
    .line 786471
    :cond_2
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_3
    const/4 v0, 0x0

    .line 786474
    :goto_0
    return v0
.end method

.method public Y0(Z)Z
    .locals 12

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18350083
    .line 18350084
    const-string v2, "40"

    .line 18350085
    .line 18350086
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    if-eq v1, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v1, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350100
    .line 18350101
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350102
    .line 18350103
    sget-object v1, Lcre/a;->a:Lcre/a$a;

    .line 18350104
    .line 18350105
    const-class v1, Lcre/a;

    .line 18350106
    .line 18350107
    const/4 v3, 0x0

    .line 18350108
    const-string v2, "8"

    .line 18350109
    .line 18350110
    move v4, p1

    .line 18350111
    move-object v5, v7

    .line 18350112
    move-object v6, v8

    .line 18350113
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v1

    .line 18350117
    if-eq v1, v0, :cond_1

    .line 18350118
    .line 18350119
    check-cast v1, Ljava/lang/Boolean;

    .line 18350120
    .line 18350121
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350122
    .line 18350123
    .line 18350124
    move-result p1

    .line 18350125
    goto/16 :goto_11

    .line 18350126
    .line 18350127
    :cond_1
    sget-object v3, Lcre/a;->a:Lcre/a$a;

    .line 18350128
    .line 18350129
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350130
    .line 18350131
    .line 18350132
    const-class v9, Lhke/u;

    .line 18350133
    .line 18350134
    const-class v1, Lcre/a$a;

    .line 18350135
    .line 18350136
    const-string v2, "7"

    .line 18350137
    .line 18350138
    move v4, p1

    .line 18350139
    move-object v5, v7

    .line 18350140
    move-object v6, v8

    .line 18350141
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v1

    .line 18350145
    const/4 v2, 0x0

    .line 18350146
    const/4 v3, 0x1

    .line 18350147
    if-eq v1, v0, :cond_2

    .line 18350148
    .line 18350149
    check-cast v1, Ljava/lang/Boolean;

    .line 18350150
    .line 18350151
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350152
    .line 18350153
    .line 18350154
    move-result p1

    .line 18350155
    goto/16 :goto_11

    .line 18350156
    .line 18350157
    :cond_2
    invoke-static {}, Ls1f/s0;->f()Z

    .line 18350158
    .line 18350159
    .line 18350160
    move-result v1

    .line 18350161
    if-nez v1, :cond_3

    .line 18350162
    .line 18350163
    goto/16 :goto_10

    .line 18350164
    .line 18350165
    :cond_3
    if-eqz v7, :cond_4

    .line 18350166
    .line 18350167
    invoke-static {v7}, Ljxd/s;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v1

    .line 18350171
    if-eqz v1, :cond_4

    .line 18350172
    .line 18350173
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mIsPolitical:Z

    .line 18350174
    .line 18350175
    if-ne v1, v3, :cond_4

    .line 18350176
    .line 18350177
    const/4 v1, 0x1

    .line 18350178
    goto :goto_0

    .line 18350179
    :cond_4
    const/4 v1, 0x0

    .line 18350180
    :goto_0
    if-eqz v1, :cond_5

    .line 18350181
    .line 18350182
    goto/16 :goto_10

    .line 18350183
    .line 18350184
    :cond_5
    sget-object v1, Lhke/u;->a:Lhke/u;

    .line 18350185
    .line 18350186
    const/4 v1, 0x0

    .line 18350187
    const-string v4, "16"

    .line 18350188
    .line 18350189
    invoke-static {v1, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v4

    .line 18350193
    if-eqz v4, :cond_6

    .line 18350194
    .line 18350195
    goto :goto_1

    .line 18350196
    :cond_6
    sget-object v4, Lhke/u;->a:Lhke/u;

    .line 18350197
    .line 18350198
    invoke-virtual {v4}, Lhke/u;->g()J

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-wide v5

    .line 18350202
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 18350203
    .line 18350204
    .line 18350205
    move-result v5

    .line 18350206
    if-nez v5, :cond_7

    .line 18350207
    .line 18350208
    invoke-virtual {v4}, Lhke/u;->l()V

    .line 18350209
    .line 18350210
    .line 18350211
    invoke-virtual {v4, v2}, Lhke/u;->k(I)V

    .line 18350212
    .line 18350213
    .line 18350214
    :cond_7
    :goto_1
    const-string v4, "13"

    .line 18350215
    .line 18350216
    invoke-static {v1, v9, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v4

    .line 18350220
    if-eq v4, v0, :cond_8

    .line 18350221
    .line 18350222
    check-cast v4, Ljava/lang/Boolean;

    .line 18350223
    .line 18350224
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v4

    .line 18350228
    goto :goto_2

    .line 18350229
    :cond_8
    sget-object v4, Lhke/u;->a:Lhke/u;

    .line 18350230
    .line 18350231
    invoke-virtual {v4}, Lhke/u;->e()I

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v4

    .line 18350235
    const/4 v5, 0x3

    .line 18350236
    if-ge v4, v5, :cond_9

    .line 18350237
    .line 18350238
    const/4 v4, 0x1

    .line 18350239
    goto :goto_2

    .line 18350240
    :cond_9
    const/4 v4, 0x0

    .line 18350241
    :goto_2
    if-nez v4, :cond_a

    .line 18350242
    .line 18350243
    invoke-static {v7}, Lhke/u;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350244
    .line 18350245
    .line 18350246
    move-result v4

    .line 18350247
    if-nez v4, :cond_f

    .line 18350248
    .line 18350249
    :cond_a
    const-string v4, "9"

    .line 18350250
    .line 18350251
    invoke-static {v7, v1, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v4

    .line 18350255
    if-eq v4, v0, :cond_b

    .line 18350256
    .line 18350257
    check-cast v4, Ljava/lang/Boolean;

    .line 18350258
    .line 18350259
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350260
    .line 18350261
    .line 18350262
    move-result v0

    .line 18350263
    goto :goto_5

    .line 18350264
    :cond_b
    if-eqz v7, :cond_c

    .line 18350265
    .line 18350266
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v0

    .line 18350270
    goto :goto_3

    .line 18350271
    :cond_c
    move-object v0, v1

    .line 18350272
    :goto_3
    if-nez v0, :cond_d

    .line 18350273
    .line 18350274
    goto :goto_4

    .line 18350275
    :cond_d
    sget-object v4, Lhke/u;->c:Landroid/util/LruCache;

    .line 18350276
    .line 18350277
    invoke-virtual {v4, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v0

    .line 18350281
    if-nez v0, :cond_e

    .line 18350282
    .line 18350283
    const/4 v0, 0x1

    .line 18350284
    goto :goto_5

    .line 18350285
    :cond_e
    :goto_4
    const/4 v0, 0x0

    .line 18350286
    :goto_5
    if-eqz v0, :cond_f

    .line 18350287
    .line 18350288
    const/4 v0, 0x1

    .line 18350289
    goto :goto_6

    .line 18350290
    :cond_f
    const/4 v0, 0x0

    .line 18350291
    :goto_6
    if-nez v0, :cond_10

    .line 18350292
    .line 18350293
    goto/16 :goto_10

    .line 18350294
    .line 18350295
    :cond_10
    if-eqz v7, :cond_11

    .line 18350296
    .line 18350297
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v0

    .line 18350301
    if-eqz v0, :cond_11

    .line 18350302
    .line 18350303
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object v0

    .line 18350307
    goto :goto_7

    .line 18350308
    :cond_11
    move-object v0, v1

    .line 18350309
    :goto_7
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18350310
    .line 18350311
    if-ne v0, v4, :cond_12

    .line 18350312
    .line 18350313
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealRelationType()I

    .line 18350314
    .line 18350315
    .line 18350316
    move-result v0

    .line 18350317
    if-eq v0, v3, :cond_12

    .line 18350318
    .line 18350319
    const/4 v0, 0x1

    .line 18350320
    goto :goto_8

    .line 18350321
    :cond_12
    const/4 v0, 0x0

    .line 18350322
    :goto_8
    if-eqz v8, :cond_13

    .line 18350323
    .line 18350324
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18350325
    .line 18350326
    .line 18350327
    move-result v4

    .line 18350328
    const/16 v5, 0x5a

    .line 18350329
    .line 18350330
    if-ne v4, v5, :cond_13

    .line 18350331
    .line 18350332
    const/4 v4, 0x1

    .line 18350333
    goto :goto_9

    .line 18350334
    :cond_13
    const/4 v4, 0x0

    .line 18350335
    :goto_9
    if-nez v4, :cond_17

    .line 18350336
    .line 18350337
    if-eqz v8, :cond_14

    .line 18350338
    .line 18350339
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18350340
    .line 18350341
    .line 18350342
    move-result v4

    .line 18350343
    const/16 v5, 0x106

    .line 18350344
    .line 18350345
    if-ne v4, v5, :cond_14

    .line 18350346
    .line 18350347
    const/4 v4, 0x1

    .line 18350348
    goto :goto_a

    .line 18350349
    :cond_14
    const/4 v4, 0x0

    .line 18350350
    :goto_a
    if-nez v4, :cond_17

    .line 18350351
    .line 18350352
    if-eqz v8, :cond_15

    .line 18350353
    .line 18350354
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18350355
    .line 18350356
    .line 18350357
    move-result v4

    .line 18350358
    const/16 v5, 0x52

    .line 18350359
    .line 18350360
    if-ne v4, v5, :cond_15

    .line 18350361
    .line 18350362
    const/4 v4, 0x1

    .line 18350363
    goto :goto_b

    .line 18350364
    :cond_15
    const/4 v4, 0x0

    .line 18350365
    :goto_b
    if-eqz v4, :cond_16

    .line 18350366
    .line 18350367
    goto :goto_c

    .line 18350368
    :cond_16
    const/4 v4, 0x0

    .line 18350369
    goto :goto_d

    .line 18350370
    :cond_17
    :goto_c
    const/4 v4, 0x1

    .line 18350371
    :goto_d
    const-string v5, "14"

    .line 18350372
    .line 18350373
    invoke-static {v1, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350374
    .line 18350375
    .line 18350376
    move-result v1

    .line 18350377
    if-eqz v1, :cond_18

    .line 18350378
    .line 18350379
    goto :goto_e

    .line 18350380
    :cond_18
    sget-object v1, Lhke/u;->a:Lhke/u;

    .line 18350381
    .line 18350382
    invoke-virtual {v1}, Lhke/u;->f()Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 18350383
    .line 18350384
    .line 18350385
    move-result-object v5

    .line 18350386
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;->getShowTimes()J

    .line 18350387
    .line 18350388
    .line 18350389
    move-result-wide v5

    .line 18350390
    const-wide/16 v10, 0x0

    .line 18350391
    .line 18350392
    cmp-long v8, v5, v10

    .line 18350393
    .line 18350394
    if-nez v8, :cond_19

    .line 18350395
    .line 18350396
    invoke-virtual {v1}, Lhke/u;->f()Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 18350397
    .line 18350398
    .line 18350399
    move-result-object v5

    .line 18350400
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;->getShowCount()I

    .line 18350401
    .line 18350402
    .line 18350403
    move-result v5

    .line 18350404
    if-eqz v5, :cond_1a

    .line 18350405
    .line 18350406
    :cond_19
    invoke-virtual {v1}, Lhke/u;->g()J

    .line 18350407
    .line 18350408
    .line 18350409
    move-result-wide v5

    .line 18350410
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 18350411
    .line 18350412
    .line 18350413
    move-result v5

    .line 18350414
    if-nez v5, :cond_1c

    .line 18350415
    .line 18350416
    :cond_1a
    const-string v5, "2"

    .line 18350417
    .line 18350418
    invoke-static {v1, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350419
    .line 18350420
    .line 18350421
    move-result v5

    .line 18350422
    if-eqz v5, :cond_1b

    .line 18350423
    .line 18350424
    goto :goto_e

    .line 18350425
    :cond_1b
    invoke-virtual {v1}, Lhke/u;->f()Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 18350426
    .line 18350427
    .line 18350428
    move-result-object v5

    .line 18350429
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;->setShowCount(I)V

    .line 18350430
    .line 18350431
    .line 18350432
    invoke-virtual {v1}, Lhke/u;->f()Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 18350433
    .line 18350434
    .line 18350435
    move-result-object v5

    .line 18350436
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350437
    .line 18350438
    .line 18350439
    move-result-wide v8

    .line 18350440
    invoke-virtual {v5, v8, v9}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;->setShowTimes(J)V

    .line 18350441
    .line 18350442
    .line 18350443
    invoke-virtual {v1}, Lhke/u;->f()Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 18350444
    .line 18350445
    .line 18350446
    move-result-object v1

    .line 18350447
    invoke-static {v1}, Ltfe/d;->C2(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;)V

    .line 18350448
    .line 18350449
    .line 18350450
    :cond_1c
    :goto_e
    if-eqz v0, :cond_1f

    .line 18350451
    .line 18350452
    if-nez p1, :cond_1e

    .line 18350453
    .line 18350454
    if-eqz v7, :cond_1d

    .line 18350455
    .line 18350456
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18350457
    .line 18350458
    .line 18350459
    move-result p1

    .line 18350460
    if-ne p1, v3, :cond_1d

    .line 18350461
    .line 18350462
    const/4 p1, 0x1

    .line 18350463
    goto :goto_f

    .line 18350464
    :cond_1d
    const/4 p1, 0x0

    .line 18350465
    :goto_f
    if-eqz p1, :cond_1f

    .line 18350466
    .line 18350467
    :cond_1e
    if-eqz v4, :cond_1f

    .line 18350468
    .line 18350469
    const/4 p1, 0x1

    .line 18350470
    goto :goto_11

    .line 18350471
    :cond_1f
    :goto_10
    const/4 p1, 0x0

    .line 18350472
    :goto_11
    return p1
.end method

.method public a1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 786433
    .line 786434
    const-string v1, "34"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    const/4 v0, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    :goto_0
    return v0
.end method

.method public c1()Z
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 1048577
    .line 1048578
    const-string v1, "27"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    if-eqz v0, :cond_1

    .line 1048602
    .line 1048603
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048604
    .line 1048605
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendTabLeftBottomQuickReplyStrategy:Lcom/kuaishou/android/model/mix/QuickReplyStrategy;

    .line 1048610
    .line 1048611
    if-eqz v0, :cond_1

    .line 1048612
    .line 1048613
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048614
    .line 1048615
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendTabLeftBottomQuickReplyStrategy:Lcom/kuaishou/android/model/mix/QuickReplyStrategy;

    .line 1048620
    .line 1048621
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/QuickReplyStrategy;->getReplyType()I

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v0

    .line 1048625
    const/4 v1, 0x3

    .line 1048626
    if-ne v0, v1, :cond_1

    .line 1048627
    .line 1048628
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048629
    .line 1048630
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendTabLeftBottomQuickReplyStrategy:Lcom/kuaishou/android/model/mix/QuickReplyStrategy;

    .line 1048635
    .line 1048636
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/QuickReplyStrategy;->llmCommentList:Ljava/util/List;

    .line 1048637
    .line 1048638
    if-eqz v0, :cond_1

    .line 1048639
    .line 1048640
    const/4 v0, 0x1

    .line 1048641
    goto :goto_0

    .line 1048642
    :cond_1
    const/4 v0, 0x0

    .line 1048643
    :goto_0
    return v0
.end method

.method public d1()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 786433
    .line 786434
    const-string v1, "33"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->b0:Ljava/lang/String;

    .line 786448
    .line 786449
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786450
    .line 786451
    invoke-static {v0, v1, v2, v3}, Lkbg/x2;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->b0:Ljava/lang/String;

    .line 786459
    .line 786460
    invoke-static {v0, v1, v2}, Lkbg/x2;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method

.method public e1()Z
    .locals 8

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 1835011
    .line 1835012
    const-string v2, "32"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    if-eq v1, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->N0()Z

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v1

    .line 1835031
    const/4 v2, 0x0

    .line 1835032
    if-eqz v1, :cond_11

    .line 1835033
    .line 1835034
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->a0:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 1835035
    .line 1835036
    const-string v3, ""

    .line 1835037
    .line 1835038
    const/4 v4, 0x1

    .line 1835039
    if-eqz v1, :cond_2

    .line 1835040
    .line 1835041
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->a()Z

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v1

    .line 1835045
    if-eqz v1, :cond_2

    .line 1835046
    .line 1835047
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->b0:Ljava/lang/String;

    .line 1835048
    .line 1835049
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v0

    .line 1835053
    if-eqz v0, :cond_1

    .line 1835054
    .line 1835055
    const-string v0, "REMAIN_SHOW"

    .line 1835056
    .line 1835057
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->b0:Ljava/lang/String;

    .line 1835058
    .line 1835059
    :cond_1
    return v4

    .line 1835060
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v1

    .line 1835064
    check-cast v1, Lmwe/l;

    .line 1835065
    .line 1835066
    iget-boolean v1, v1, Lmwe/l;->s0:Z

    .line 1835067
    .line 1835068
    if-eqz v1, :cond_3

    .line 1835069
    .line 1835070
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835071
    .line 1835072
    invoke-static {v1}, Luy/p4;->v6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v1

    .line 1835076
    if-eqz v1, :cond_3

    .line 1835077
    .line 1835078
    return v4

    .line 1835079
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v1

    .line 1835083
    check-cast v1, Lmwe/l;

    .line 1835084
    .line 1835085
    invoke-virtual {v1}, Lmwe/l;->G0()Z

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v1

    .line 1835089
    if-eqz v1, :cond_4

    .line 1835090
    .line 1835091
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835092
    .line 1835093
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835094
    .line 1835095
    .line 1835096
    move-result v1

    .line 1835097
    if-eqz v1, :cond_4

    .line 1835098
    .line 1835099
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->a1()Z

    .line 1835100
    .line 1835101
    .line 1835102
    move-result v1

    .line 1835103
    if-eqz v1, :cond_4

    .line 1835104
    .line 1835105
    return v4

    .line 1835106
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v1

    .line 1835110
    check-cast v1, Lmwe/l;

    .line 1835111
    .line 1835112
    iget-boolean v1, v1, Lmwe/l;->u0:Z

    .line 1835113
    .line 1835114
    if-eqz v1, :cond_5

    .line 1835115
    .line 1835116
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835117
    .line 1835118
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v1

    .line 1835122
    if-eqz v1, :cond_5

    .line 1835123
    .line 1835124
    return v4

    .line 1835125
    :cond_5
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Y0(Z)Z

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v1

    .line 1835129
    if-eqz v1, :cond_6

    .line 1835130
    .line 1835131
    return v4

    .line 1835132
    :cond_6
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835133
    .line 1835134
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v1

    .line 1835138
    if-eqz v1, :cond_7

    .line 1835139
    .line 1835140
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->a1()Z

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v1

    .line 1835144
    if-eqz v1, :cond_7

    .line 1835145
    .line 1835146
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835147
    .line 1835148
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealRelationType()I

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v1

    .line 1835152
    if-ne v1, v4, :cond_7

    .line 1835153
    .line 1835154
    const/4 v1, 0x1

    .line 1835155
    goto :goto_0

    .line 1835156
    :cond_7
    const/4 v1, 0x0

    .line 1835157
    :goto_0
    if-eqz v1, :cond_8

    .line 1835158
    .line 1835159
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->b0:Ljava/lang/String;

    .line 1835160
    .line 1835161
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v0

    .line 1835165
    if-eqz v0, :cond_10

    .line 1835166
    .line 1835167
    const-string v0, "FOLLOW_EACH_OTHER"

    .line 1835168
    .line 1835169
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->b0:Ljava/lang/String;

    .line 1835170
    .line 1835171
    goto :goto_4

    .line 1835172
    :cond_8
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->a0:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 1835173
    .line 1835174
    if-eqz v5, :cond_10

    .line 1835175
    .line 1835176
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835177
    .line 1835178
    .line 1835179
    const-class v6, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 1835180
    .line 1835181
    const-string v7, "4"

    .line 1835182
    .line 1835183
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v6

    .line 1835187
    if-eq v6, v0, :cond_9

    .line 1835188
    .line 1835189
    check-cast v6, Ljava/lang/Boolean;

    .line 1835190
    .line 1835191
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835192
    .line 1835193
    .line 1835194
    move-result v0

    .line 1835195
    goto :goto_3

    .line 1835196
    :cond_9
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->a()Z

    .line 1835197
    .line 1835198
    .line 1835199
    move-result v0

    .line 1835200
    if-eqz v0, :cond_a

    .line 1835201
    .line 1835202
    const/4 v0, 0x1

    .line 1835203
    goto :goto_3

    .line 1835204
    :cond_a
    iget-boolean v0, v5, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->a:Z

    .line 1835205
    .line 1835206
    if-nez v0, :cond_c

    .line 1835207
    .line 1835208
    iget-boolean v0, v5, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->b:Z

    .line 1835209
    .line 1835210
    if-nez v0, :cond_c

    .line 1835211
    .line 1835212
    iget-boolean v0, v5, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->c:Z

    .line 1835213
    .line 1835214
    if-nez v0, :cond_c

    .line 1835215
    .line 1835216
    iget-boolean v0, v5, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->d:Z

    .line 1835217
    .line 1835218
    if-eqz v0, :cond_b

    .line 1835219
    .line 1835220
    goto :goto_1

    .line 1835221
    :cond_b
    const/4 v0, 0x0

    .line 1835222
    goto :goto_2

    .line 1835223
    :cond_c
    :goto_1
    const/4 v0, 0x1

    .line 1835224
    :goto_2
    if-nez v0, :cond_d

    .line 1835225
    .line 1835226
    iget-object v6, v5, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 1835227
    .line 1835228
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->a1()Z

    .line 1835229
    .line 1835230
    .line 1835231
    move-result v6

    .line 1835232
    if-eqz v6, :cond_e

    .line 1835233
    .line 1835234
    :cond_d
    const/4 v2, 0x1

    .line 1835235
    :cond_e
    if-nez v0, :cond_f

    .line 1835236
    .line 1835237
    if-eqz v2, :cond_f

    .line 1835238
    .line 1835239
    iget-object v0, v5, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 1835240
    .line 1835241
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->b0:Ljava/lang/String;

    .line 1835242
    .line 1835243
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835244
    .line 1835245
    .line 1835246
    move-result v0

    .line 1835247
    if-eqz v0, :cond_f

    .line 1835248
    .line 1835249
    iget-object v0, v5, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 1835250
    .line 1835251
    const-string v3, "FOLLOWED"

    .line 1835252
    .line 1835253
    iput-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->b0:Ljava/lang/String;

    .line 1835254
    .line 1835255
    :cond_f
    move v0, v2

    .line 1835256
    :goto_3
    if-eqz v0, :cond_10

    .line 1835257
    .line 1835258
    goto :goto_5

    .line 1835259
    :cond_10
    :goto_4
    move v4, v1

    .line 1835260
    :goto_5
    return v4

    .line 1835261
    :cond_11
    return v2
.end method

.method public g1(Lmwe/k;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->N:Lmwe/k;

    .line 18022412
    .line 18022413
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022414
    .line 18022415
    iget-object v3, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022422
    .line 18022423
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022424
    .line 18022425
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022426
    .line 18022427
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->B:Lzu7/b;

    .line 18022428
    .line 18022429
    iget-object v2, p1, Lmwe/k;->o:Lywd/f;

    .line 18022430
    .line 18022431
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->C:Lywd/f;

    .line 18022432
    .line 18022433
    iget-object p1, p1, Lmwe/k;->n:Lrv7/e;

    .line 18022434
    .line 18022435
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->F:Lrv7/e;

    .line 18022436
    .line 18022437
    new-instance p1, Lelb/b;

    .line 18022438
    .line 18022439
    invoke-direct {p1}, Lelb/b;-><init>()V

    .line 18022440
    .line 18022441
    .line 18022442
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->H:Lelb/b;

    .line 18022443
    .line 18022444
    new-instance p1, Lelb/a;

    .line 18022445
    .line 18022446
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->H:Lelb/b;

    .line 18022447
    .line 18022448
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v3

    .line 18022452
    check-cast v3, Lclb/c0;

    .line 18022453
    .line 18022454
    invoke-direct {p1, v2, v3}, Lelb/a;-><init>(Lelb/b;Lclb/c0;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->G:Lelb/a;

    .line 18022458
    .line 18022459
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->c1()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    if-eqz p1, :cond_2

    .line 18022464
    .line 18022465
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    check-cast p1, Lclb/c0;

    .line 18022470
    .line 18022471
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022472
    .line 18022473
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022474
    .line 18022475
    .line 18022476
    const-class v3, Lclb/c0;

    .line 18022477
    .line 18022478
    const-string v4, "12"

    .line 18022479
    .line 18022480
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v3

    .line 18022484
    if-eqz v3, :cond_1

    .line 18022485
    .line 18022486
    goto :goto_0

    .line 18022487
    :cond_1
    iget-object p1, p1, Lclb/c0;->A:Lfkb/a;

    .line 18022488
    .line 18022489
    invoke-virtual {p1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022490
    .line 18022491
    .line 18022492
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W:Ljava/util/List;

    .line 18022493
    .line 18022494
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18022495
    .line 18022496
    .line 18022497
    const/4 p1, 0x0

    .line 18022498
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022499
    .line 18022500
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v2

    .line 18022504
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendTabLeftBottomQuickReplyStrategy:Lcom/kuaishou/android/model/mix/QuickReplyStrategy;

    .line 18022505
    .line 18022506
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/QuickReplyStrategy;->llmCommentList:Ljava/util/List;

    .line 18022507
    .line 18022508
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v2

    .line 18022512
    if-ge p1, v2, :cond_2

    .line 18022513
    .line 18022514
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W:Ljava/util/List;

    .line 18022515
    .line 18022516
    new-instance v3, Ldlb/g;

    .line 18022517
    .line 18022518
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022519
    .line 18022520
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v4

    .line 18022524
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendTabLeftBottomQuickReplyStrategy:Lcom/kuaishou/android/model/mix/QuickReplyStrategy;

    .line 18022525
    .line 18022526
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/QuickReplyStrategy;->llmCommentList:Ljava/util/List;

    .line 18022527
    .line 18022528
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object v4

    .line 18022532
    check-cast v4, Ljava/lang/String;

    .line 18022533
    .line 18022534
    invoke-direct {v3, v4}, Ldlb/g;-><init>(Ljava/lang/String;)V

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022538
    .line 18022539
    .line 18022540
    add-int/lit8 p1, p1, 0x1

    .line 18022541
    .line 18022542
    goto :goto_1

    .line 18022543
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022544
    .line 18022545
    .line 18022546
    return-void
.end method

.method public h1(Ljava/lang/Integer;)V
    .locals 5
    .param p1    # Ljava/lang/Integer;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lhke/u;->j()V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {}, Lune/a;->u()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v0

    .line 18022418
    if-eqz v0, :cond_2

    .line 18022419
    .line 18022420
    const-class v0, Lhke/u;

    .line 18022421
    .line 18022422
    const/4 v1, 0x0

    .line 18022423
    const-string v2, "30"

    .line 18022424
    .line 18022425
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-eqz v0, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-wide v0

    .line 18022436
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18022437
    .line 18022438
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    const-string v4, "user"

    .line 18022448
    .line 18022449
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v4

    .line 18022453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    const-string v4, "lastClickCommentQuickTime"

    .line 18022457
    .line 18022458
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v3

    .line 18022465
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022469
    .line 18022470
    .line 18022471
    :cond_2
    :goto_0
    const/4 v0, 0x6

    .line 18022472
    invoke-static {v0}, Lf28/c;->g(I)Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v0

    .line 18022476
    if-eqz v0, :cond_3

    .line 18022477
    .line 18022478
    return-void

    .line 18022479
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 18022480
    .line 18022481
    if-eqz v0, :cond_8

    .line 18022482
    .line 18022483
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->r()Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v0

    .line 18022487
    if-eqz v0, :cond_4

    .line 18022488
    .line 18022489
    goto :goto_1

    .line 18022490
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Q:Z

    .line 18022491
    .line 18022492
    if-eqz v0, :cond_5

    .line 18022493
    .line 18022494
    const/4 v0, 0x1

    .line 18022495
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->R:Z

    .line 18022496
    .line 18022497
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v0

    .line 18022501
    if-ltz v0, :cond_7

    .line 18022502
    .line 18022503
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Y:Ljava/util/List;

    .line 18022504
    .line 18022505
    if-eqz v0, :cond_8

    .line 18022506
    .line 18022507
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022508
    .line 18022509
    .line 18022510
    move-result v0

    .line 18022511
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v1

    .line 18022515
    if-le v0, v1, :cond_8

    .line 18022516
    .line 18022517
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v0

    .line 18022521
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022522
    .line 18022523
    .line 18022524
    move-result v0

    .line 18022525
    if-nez v0, :cond_6

    .line 18022526
    .line 18022527
    const v0, -0x660cda9c

    .line 18022528
    .line 18022529
    .line 18022530
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object v0

    .line 18022534
    check-cast v0, Ljl8/b;

    .line 18022535
    .line 18022536
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022537
    .line 18022538
    const/4 v2, 0x0

    .line 18022539
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 18022540
    .line 18022541
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 18022542
    .line 18022543
    .line 18022544
    const v4, 0x7f112212

    .line 18022545
    .line 18022546
    .line 18022547
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object v4

    .line 18022551
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 18022552
    .line 18022553
    .line 18022554
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18022555
    .line 18022556
    .line 18022557
    move-result-object v3

    .line 18022558
    new-instance v4, Lhke/m;

    .line 18022559
    .line 18022560
    invoke-direct {v4, p0, p1}, Lhke/m;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;Ljava/lang/Integer;)V

    .line 18022561
    .line 18022562
    .line 18022563
    invoke-interface {v0, v1, v2, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 18022564
    .line 18022565
    .line 18022566
    goto :goto_1

    .line 18022567
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 18022568
    .line 18022569
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022570
    .line 18022571
    .line 18022572
    move-result v1

    .line 18022573
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Y:Ljava/util/List;

    .line 18022574
    .line 18022575
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022576
    .line 18022577
    .line 18022578
    move-result p1

    .line 18022579
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022580
    .line 18022581
    .line 18022582
    move-result-object p1

    .line 18022583
    check-cast p1, Ls1f/s0$c;

    .line 18022584
    .line 18022585
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->u(ILs1f/s0$c;)V

    .line 18022586
    .line 18022587
    .line 18022588
    goto :goto_1

    .line 18022589
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 18022590
    .line 18022591
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->s()V

    .line 18022592
    .line 18022593
    .line 18022594
    :cond_8
    :goto_1
    return-void
.end method

.method public i1(ZZ)V
    .locals 3

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 34996225
    .line 34996226
    const-string v1, "25"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->S0()Z

    .line 34996236
    .line 34996237
    .line 34996238
    move-result v0

    .line 34996239
    if-nez v0, :cond_2

    .line 34996240
    .line 34996241
    if-eqz p2, :cond_1

    .line 34996242
    .line 34996243
    const-string p1, "f"

    .line 34996244
    .line 34996245
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->j1(Ljava/lang/String;)V

    .line 34996246
    .line 34996247
    .line 34996248
    :cond_1
    return-void

    .line 34996249
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->N0()Z

    .line 34996250
    .line 34996251
    .line 34996252
    move-result v0

    .line 34996253
    const/4 v1, 0x1

    .line 34996254
    const/4 v2, 0x0

    .line 34996255
    if-eqz v0, :cond_3

    .line 34996256
    .line 34996257
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Y0(Z)Z

    .line 34996258
    .line 34996259
    .line 34996260
    move-result v0

    .line 34996261
    if-eqz v0, :cond_3

    .line 34996262
    .line 34996263
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Q:Z

    .line 34996264
    .line 34996265
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996266
    .line 34996267
    invoke-static {v0}, Lhke/u;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996268
    .line 34996269
    .line 34996270
    move-result v0

    .line 34996271
    if-eqz v0, :cond_3

    .line 34996272
    .line 34996273
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996274
    .line 34996275
    invoke-static {v0}, Lhke/u;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996276
    .line 34996277
    .line 34996278
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 34996279
    .line 34996280
    .line 34996281
    if-nez p1, :cond_4

    .line 34996282
    .line 34996283
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object p1

    .line 34996287
    check-cast p1, Lclb/c0;

    .line 34996288
    .line 34996289
    invoke-virtual {p1, v1}, Lclb/c0;->r(Z)V

    .line 34996290
    .line 34996291
    .line 34996292
    const-string p1, "t"

    .line 34996293
    .line 34996294
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->j1(Ljava/lang/String;)V

    .line 34996295
    .line 34996296
    .line 34996297
    goto :goto_0

    .line 34996298
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object p1

    .line 34996302
    check-cast p1, Lclb/c0;

    .line 34996303
    .line 34996304
    invoke-virtual {p1, v2}, Lclb/c0;->r(Z)V

    .line 34996305
    .line 34996306
    .line 34996307
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->B:Lzu7/b;

    .line 34996308
    .line 34996309
    sget-object v0, Lmve/b;->x:Lzu7/a;

    .line 34996310
    .line 34996311
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object p1

    .line 34996315
    new-instance v0, Lhke/i;

    .line 34996316
    .line 34996317
    invoke-direct {v0, p0, p2}, Lhke/i;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;Z)V

    .line 34996318
    .line 34996319
    .line 34996320
    sget-object p2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34996321
    .line 34996322
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object p1

    .line 34996326
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 34996327
    .line 34996328
    .line 34996329
    :goto_0
    return-void
.end method

.method public final j1(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 17367041
    .line 17367042
    const-string v1, "39"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->K:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_2

    .line 17367054
    .line 17367055
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    new-instance v0, Lq6f/c;

    .line 17367063
    .line 17367064
    invoke-direct {v0}, Lq6f/c;-><init>()V

    .line 17367065
    .line 17367066
    .line 17367067
    const-string v1, "flow_commont"

    .line 17367068
    .line 17367069
    invoke-virtual {v0, v1}, Lq6f/c;->a(Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v0, p1}, Lq6f/c;->b(Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367076
    .line 17367077
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->g1(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public l1()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 1376257
    .line 1376258
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    const/16 v1, 0x9

    .line 1376274
    .line 1376275
    if-ne v0, v1, :cond_4

    .line 1376276
    .line 1376277
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    if-eqz v0, :cond_4

    .line 1376280
    .line 1376281
    sget-object v1, Ll28/u;->a:Ll28/u;

    .line 1376282
    .line 1376283
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    const-class v2, Ll28/u;

    .line 1376291
    .line 1376292
    const-string v3, "6"

    .line 1376293
    .line 1376294
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v1

    .line 1376298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376299
    .line 1376300
    if-eq v1, v2, :cond_1

    .line 1376301
    .line 1376302
    check-cast v1, Lcom/kwai/components/nearbymodel/model/NearbyPhotoMapFastCommentGuide;

    .line 1376303
    .line 1376304
    goto :goto_1

    .line 1376305
    :cond_1
    if-eqz v0, :cond_2

    .line 1376306
    .line 1376307
    invoke-static {v0}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    if-eqz v0, :cond_2

    .line 1376312
    .line 1376313
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mPhotoMapFastCommentGuide:Lcom/kwai/components/nearbymodel/model/NearbyPhotoMapFastCommentGuide;

    .line 1376314
    .line 1376315
    goto :goto_0

    .line 1376316
    :cond_2
    const/4 v0, 0x0

    .line 1376317
    :goto_0
    move-object v1, v0

    .line 1376318
    :goto_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->O:Lcom/kwai/components/nearbymodel/model/NearbyPhotoMapFastCommentGuide;

    .line 1376319
    .line 1376320
    if-eqz v1, :cond_4

    .line 1376321
    .line 1376322
    iget-object v0, v1, Lcom/kwai/components/nearbymodel/model/NearbyPhotoMapFastCommentGuide;->mCommentHintText:Ljava/lang/String;

    .line 1376323
    .line 1376324
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v0

    .line 1376328
    if-nez v0, :cond_4

    .line 1376329
    .line 1376330
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    check-cast v0, Lclb/c0;

    .line 1376335
    .line 1376336
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->O:Lcom/kwai/components/nearbymodel/model/NearbyPhotoMapFastCommentGuide;

    .line 1376337
    .line 1376338
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/NearbyPhotoMapFastCommentGuide;->mCommentHintText:Ljava/lang/String;

    .line 1376339
    .line 1376340
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376341
    .line 1376342
    .line 1376343
    const-class v2, Lclb/c0;

    .line 1376344
    .line 1376345
    const-string v3, "15"

    .line 1376346
    .line 1376347
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v2

    .line 1376351
    if-eqz v2, :cond_3

    .line 1376352
    .line 1376353
    goto :goto_2

    .line 1376354
    :cond_3
    const-string v2, "str"

    .line 1376355
    .line 1376356
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376357
    .line 1376358
    .line 1376359
    iget-object v0, v0, Lclb/c0;->q:Lfkb/a;

    .line 1376360
    .line 1376361
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376362
    .line 1376363
    .line 1376364
    :cond_4
    :goto_2
    return-void
.end method

.method public n0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->N:Lmwe/k;

    .line 786444
    .line 786445
    iget-object v0, v0, Lmwe/k;->m:Lmwe/o;

    .line 786446
    .line 786447
    const/4 v1, 0x1

    .line 786448
    iput-boolean v1, v0, Lmwe/o;->c0:Z

    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786451
    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mQuickCommentShowing:Z

    .line 786467
    .line 786468
    :cond_1
    return-void
.end method

.method public n1()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->X0()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->o1(Z)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public o1(Z)V
    .locals 6

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18284545
    .line 18284546
    const-string v1, "29"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18284556
    .line 18284557
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284558
    .line 18284559
    .line 18284560
    new-instance v1, Ljava/util/ArrayList;

    .line 18284561
    .line 18284562
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284566
    .line 18284567
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v2

    .line 18284571
    const/16 v3, 0x9

    .line 18284572
    .line 18284573
    if-ne v2, v3, :cond_9

    .line 18284574
    .line 18284575
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->O:Lcom/kwai/components/nearbymodel/model/NearbyPhotoMapFastCommentGuide;

    .line 18284576
    .line 18284577
    if-eqz v2, :cond_9

    .line 18284578
    .line 18284579
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/NearbyPhotoMapFastCommentGuide;->mEmotionList:Ljava/util/List;

    .line 18284580
    .line 18284581
    if-eqz v2, :cond_9

    .line 18284582
    .line 18284583
    invoke-static {}, Ls1f/s0;->f()Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v2

    .line 18284587
    if-eqz v2, :cond_9

    .line 18284588
    .line 18284589
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->O:Lcom/kwai/components/nearbymodel/model/NearbyPhotoMapFastCommentGuide;

    .line 18284590
    .line 18284591
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyPhotoMapFastCommentGuide;->mEmotionList:Ljava/util/List;

    .line 18284592
    .line 18284593
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object p1

    .line 18284597
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result v2

    .line 18284601
    if-eqz v2, :cond_1

    .line 18284602
    .line 18284603
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v2

    .line 18284607
    check-cast v2, Lcom/kwai/components/nearbymodel/model/NearbyPhotoMapFastCommentGuide$EmotionResource;

    .line 18284608
    .line 18284609
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/NearbyPhotoMapFastCommentGuide$EmotionResource;->mEmotionId:Ljava/lang/String;

    .line 18284610
    .line 18284611
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284612
    .line 18284613
    .line 18284614
    goto :goto_0

    .line 18284615
    :cond_1
    sget-object p1, Ls1f/h0;->a:Ljava/util/List;

    .line 18284616
    .line 18284617
    const-class p1, Ls1f/h0;

    .line 18284618
    .line 18284619
    const/4 v2, 0x0

    .line 18284620
    const-string v3, "2"

    .line 18284621
    .line 18284622
    invoke-static {v1, v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object p1

    .line 18284626
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284627
    .line 18284628
    if-eq p1, v3, :cond_2

    .line 18284629
    .line 18284630
    move-object v2, p1

    .line 18284631
    check-cast v2, Ljava/util/List;

    .line 18284632
    .line 18284633
    goto :goto_3

    .line 18284634
    :cond_2
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18284635
    .line 18284636
    .line 18284637
    move-result-object p1

    .line 18284638
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/h;->t()Ljava/util/List;

    .line 18284639
    .line 18284640
    .line 18284641
    move-result-object p1

    .line 18284642
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18284643
    .line 18284644
    .line 18284645
    move-result v3

    .line 18284646
    if-eqz v3, :cond_3

    .line 18284647
    .line 18284648
    goto :goto_3

    .line 18284649
    :cond_3
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284650
    .line 18284651
    .line 18284652
    move-result v3

    .line 18284653
    if-nez v3, :cond_8

    .line 18284654
    .line 18284655
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18284656
    .line 18284657
    .line 18284658
    move-result-object v1

    .line 18284659
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284660
    .line 18284661
    .line 18284662
    move-result v2

    .line 18284663
    if-eqz v2, :cond_7

    .line 18284664
    .line 18284665
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284666
    .line 18284667
    .line 18284668
    move-result-object v2

    .line 18284669
    check-cast v2, Ljava/lang/String;

    .line 18284670
    .line 18284671
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object v3

    .line 18284675
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18284676
    .line 18284677
    .line 18284678
    move-result v4

    .line 18284679
    if-eqz v4, :cond_4

    .line 18284680
    .line 18284681
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284682
    .line 18284683
    .line 18284684
    move-result-object v4

    .line 18284685
    check-cast v4, Lu68/b;

    .line 18284686
    .line 18284687
    if-nez v4, :cond_6

    .line 18284688
    .line 18284689
    goto :goto_2

    .line 18284690
    :cond_6
    iget-object v5, v4, Lu68/b;->b:Ljava/lang/String;

    .line 18284691
    .line 18284692
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284693
    .line 18284694
    .line 18284695
    move-result v5

    .line 18284696
    if-eqz v5, :cond_5

    .line 18284697
    .line 18284698
    sget-object v2, Ls1f/h0;->a:Ljava/util/List;

    .line 18284699
    .line 18284700
    new-instance v3, Ls1f/s0$c;

    .line 18284701
    .line 18284702
    invoke-direct {v3, v4}, Ls1f/s0$c;-><init>(Lu68/b;)V

    .line 18284703
    .line 18284704
    .line 18284705
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284706
    .line 18284707
    .line 18284708
    goto :goto_1

    .line 18284709
    :cond_7
    sget-object v2, Ls1f/h0;->a:Ljava/util/List;

    .line 18284710
    .line 18284711
    :cond_8
    :goto_3
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Y:Ljava/util/List;

    .line 18284712
    .line 18284713
    goto :goto_5

    .line 18284714
    :cond_9
    if-eqz p1, :cond_a

    .line 18284715
    .line 18284716
    invoke-static {}, Ls1f/s0;->d()Ljava/util/List;

    .line 18284717
    .line 18284718
    .line 18284719
    move-result-object p1

    .line 18284720
    goto :goto_4

    .line 18284721
    :cond_a
    invoke-static {}, Ls1f/s0;->c()Ljava/util/List;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object p1

    .line 18284725
    :goto_4
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Y:Ljava/util/List;

    .line 18284726
    .line 18284727
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Y:Ljava/util/List;

    .line 18284728
    .line 18284729
    if-eqz p1, :cond_c

    .line 18284730
    .line 18284731
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284732
    .line 18284733
    .line 18284734
    move-result-object p1

    .line 18284735
    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284736
    .line 18284737
    .line 18284738
    move-result v1

    .line 18284739
    if-eqz v1, :cond_c

    .line 18284740
    .line 18284741
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284742
    .line 18284743
    .line 18284744
    move-result-object v1

    .line 18284745
    check-cast v1, Ls1f/s0$c;

    .line 18284746
    .line 18284747
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-object v2

    .line 18284751
    iget-object v1, v1, Ls1f/s0$c;->a:Lu68/b;

    .line 18284752
    .line 18284753
    iget-object v1, v1, Lu68/b;->a:Ljava/lang/String;

    .line 18284754
    .line 18284755
    invoke-virtual {v2, v1}, Lcom/kwai/emotionsdk/h;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 18284756
    .line 18284757
    .line 18284758
    move-result-object v1

    .line 18284759
    if-eqz v1, :cond_b

    .line 18284760
    .line 18284761
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284762
    .line 18284763
    .line 18284764
    goto :goto_6

    .line 18284765
    :cond_c
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284766
    .line 18284767
    .line 18284768
    move-result-object p1

    .line 18284769
    check-cast p1, Lclb/c0;

    .line 18284770
    .line 18284771
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284772
    .line 18284773
    .line 18284774
    const-class v1, Lclb/c0;

    .line 18284775
    .line 18284776
    const-string v2, "34"

    .line 18284777
    .line 18284778
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284779
    .line 18284780
    .line 18284781
    move-result v1

    .line 18284782
    if-eqz v1, :cond_d

    .line 18284783
    .line 18284784
    goto :goto_7

    .line 18284785
    :cond_d
    iget-object p1, p1, Lclb/c0;->h:Lfkb/a;

    .line 18284786
    .line 18284787
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284788
    .line 18284789
    .line 18284790
    :goto_7
    return-void
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022401
    .line 18022402
    const-string v1, "17"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-eqz p1, :cond_2

    .line 18022412
    .line 18022413
    iget-object v0, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_2

    .line 18022416
    .line 18022417
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    iget-object v1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    if-nez v0, :cond_1

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    if-eqz p1, :cond_2

    .line 18022443
    .line 18022444
    const/4 p1, 0x1

    .line 18022445
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Y0(Z)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    if-eqz p1, :cond_2

    .line 18022450
    .line 18022451
    invoke-static {}, Ls1f/s0;->f()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p1

    .line 18022455
    if-eqz p1, :cond_2

    .line 18022456
    .line 18022457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->N0()Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p1

    .line 18022461
    if-eqz p1, :cond_2

    .line 18022462
    .line 18022463
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Q:Z

    .line 18022464
    .line 18022465
    if-nez p1, :cond_2

    .line 18022466
    .line 18022467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->S0()Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result p1

    .line 18022471
    if-eqz p1, :cond_2

    .line 18022472
    .line 18022473
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022474
    .line 18022475
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022476
    .line 18022477
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->b0:Ljava/lang/String;

    .line 18022478
    .line 18022479
    invoke-static {p1, v0, v1}, Lkbg/x2;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022483
    .line 18022484
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022485
    .line 18022486
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->b0:Ljava/lang/String;

    .line 18022487
    .line 18022488
    invoke-static {p1, v0, v1}, Lkbg/x2;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->t1()V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->n1()V

    .line 18022495
    .line 18022496
    .line 18022497
    const/4 p1, 0x0

    .line 18022498
    invoke-virtual {p0, p1, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->i1(ZZ)V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->x1()V

    .line 18022502
    .line 18022503
    .line 18022504
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 35848193
    .line 35848194
    const-string v1, "1"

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
    sget-object v1, Lclb/u;->v:Lgkb/a0;

    .line 35848204
    .line 35848205
    const/4 v2, 0x1

    .line 35848206
    if-ne p1, v1, :cond_2

    .line 35848207
    .line 35848208
    const-string p1, "9"

    .line 35848209
    .line 35848210
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848211
    .line 35848212
    .line 35848213
    move-result p1

    .line 35848214
    if-eqz p1, :cond_1

    .line 35848215
    .line 35848216
    goto/16 :goto_4

    .line 35848217
    .line 35848218
    :cond_1
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->P:Z

    .line 35848219
    .line 35848220
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->O0()V

    .line 35848221
    .line 35848222
    .line 35848223
    goto/16 :goto_4

    .line 35848224
    .line 35848225
    :cond_2
    sget-object v1, Lclb/u;->w:Lgkb/a0;

    .line 35848226
    .line 35848227
    const/4 v3, 0x0

    .line 35848228
    if-ne p1, v1, :cond_5

    .line 35848229
    .line 35848230
    const-string p1, "10"

    .line 35848231
    .line 35848232
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848233
    .line 35848234
    .line 35848235
    move-result p1

    .line 35848236
    if-eqz p1, :cond_3

    .line 35848237
    .line 35848238
    goto/16 :goto_4

    .line 35848239
    .line 35848240
    :cond_3
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->P:Z

    .line 35848241
    .line 35848242
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->O0()V

    .line 35848243
    .line 35848244
    .line 35848245
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->X:Z

    .line 35848246
    .line 35848247
    if-eqz p1, :cond_4

    .line 35848248
    .line 35848249
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->M:Z

    .line 35848250
    .line 35848251
    if-eqz p1, :cond_4

    .line 35848252
    .line 35848253
    const p1, 0x7f120626

    .line 35848254
    .line 35848255
    .line 35848256
    const p2, 0x7f110176

    .line 35848257
    .line 35848258
    .line 35848259
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 35848260
    .line 35848261
    .line 35848262
    :cond_4
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->M:Z

    .line 35848263
    .line 35848264
    goto/16 :goto_4

    .line 35848265
    .line 35848266
    :cond_5
    sget-object v0, Lclb/u;->x:Lgkb/a0;

    .line 35848267
    .line 35848268
    if-ne p1, v0, :cond_6

    .line 35848269
    .line 35848270
    check-cast p2, Ljava/lang/Integer;

    .line 35848271
    .line 35848272
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35848273
    .line 35848274
    .line 35848275
    move-result p1

    .line 35848276
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848277
    .line 35848278
    .line 35848279
    move-result-object p1

    .line 35848280
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->h1(Ljava/lang/Integer;)V

    .line 35848281
    .line 35848282
    .line 35848283
    goto/16 :goto_4

    .line 35848284
    .line 35848285
    :cond_6
    sget-object v0, Lclb/u;->y:Lgkb/a0;

    .line 35848286
    .line 35848287
    const-wide/16 v4, 0xc8

    .line 35848288
    .line 35848289
    const/4 v1, -0x1

    .line 35848290
    if-ne p1, v0, :cond_a

    .line 35848291
    .line 35848292
    check-cast p2, Ldlb/g;

    .line 35848293
    .line 35848294
    invoke-virtual {p2}, Ldlb/g;->a()Ljava/lang/String;

    .line 35848295
    .line 35848296
    .line 35848297
    move-result-object p1

    .line 35848298
    if-eqz p1, :cond_e

    .line 35848299
    .line 35848300
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W:Ljava/util/List;

    .line 35848301
    .line 35848302
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35848303
    .line 35848304
    .line 35848305
    move-result p1

    .line 35848306
    if-le p1, v2, :cond_9

    .line 35848307
    .line 35848308
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W:Ljava/util/List;

    .line 35848309
    .line 35848310
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35848311
    .line 35848312
    .line 35848313
    move-result p1

    .line 35848314
    if-ge v3, p1, :cond_8

    .line 35848315
    .line 35848316
    invoke-virtual {p2}, Ldlb/g;->a()Ljava/lang/String;

    .line 35848317
    .line 35848318
    .line 35848319
    move-result-object p1

    .line 35848320
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W:Ljava/util/List;

    .line 35848321
    .line 35848322
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848323
    .line 35848324
    .line 35848325
    move-result-object v0

    .line 35848326
    check-cast v0, Ldlb/g;

    .line 35848327
    .line 35848328
    invoke-virtual {v0}, Ldlb/g;->a()Ljava/lang/String;

    .line 35848329
    .line 35848330
    .line 35848331
    move-result-object v0

    .line 35848332
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848333
    .line 35848334
    .line 35848335
    move-result p1

    .line 35848336
    if-eqz p1, :cond_7

    .line 35848337
    .line 35848338
    move v1, v3

    .line 35848339
    goto :goto_1

    .line 35848340
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 35848341
    .line 35848342
    goto :goto_0

    .line 35848343
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W:Ljava/util/List;

    .line 35848344
    .line 35848345
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 35848346
    .line 35848347
    .line 35848348
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35848349
    .line 35848350
    invoke-static {v4, v5, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 35848351
    .line 35848352
    .line 35848353
    move-result-object p1

    .line 35848354
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 35848355
    .line 35848356
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848357
    .line 35848358
    .line 35848359
    move-result-object p1

    .line 35848360
    new-instance v0, Lhke/c;

    .line 35848361
    .line 35848362
    invoke-direct {v0, p0}, Lhke/c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 35848363
    .line 35848364
    .line 35848365
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35848366
    .line 35848367
    .line 35848368
    move-result-object p1

    .line 35848369
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 35848370
    .line 35848371
    .line 35848372
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 35848373
    .line 35848374
    invoke-virtual {p2}, Ldlb/g;->a()Ljava/lang/String;

    .line 35848375
    .line 35848376
    .line 35848377
    move-result-object p2

    .line 35848378
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->w(Ljava/lang/String;)V

    .line 35848379
    .line 35848380
    .line 35848381
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 35848382
    .line 35848383
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->x(I)V

    .line 35848384
    .line 35848385
    .line 35848386
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 35848387
    .line 35848388
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->s()V

    .line 35848389
    .line 35848390
    .line 35848391
    goto :goto_4

    .line 35848392
    :cond_a
    sget-object v0, Lclb/u;->z:Lgkb/a0;

    .line 35848393
    .line 35848394
    if-ne p1, v0, :cond_e

    .line 35848395
    .line 35848396
    check-cast p2, Ldlb/g;

    .line 35848397
    .line 35848398
    invoke-virtual {p2}, Ldlb/g;->a()Ljava/lang/String;

    .line 35848399
    .line 35848400
    .line 35848401
    move-result-object p1

    .line 35848402
    if-eqz p1, :cond_e

    .line 35848403
    .line 35848404
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W:Ljava/util/List;

    .line 35848405
    .line 35848406
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35848407
    .line 35848408
    .line 35848409
    move-result p1

    .line 35848410
    if-le p1, v2, :cond_d

    .line 35848411
    .line 35848412
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W:Ljava/util/List;

    .line 35848413
    .line 35848414
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35848415
    .line 35848416
    .line 35848417
    move-result p1

    .line 35848418
    if-ge v3, p1, :cond_c

    .line 35848419
    .line 35848420
    invoke-virtual {p2}, Ldlb/g;->a()Ljava/lang/String;

    .line 35848421
    .line 35848422
    .line 35848423
    move-result-object p1

    .line 35848424
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W:Ljava/util/List;

    .line 35848425
    .line 35848426
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848427
    .line 35848428
    .line 35848429
    move-result-object v0

    .line 35848430
    check-cast v0, Ldlb/g;

    .line 35848431
    .line 35848432
    invoke-virtual {v0}, Ldlb/g;->a()Ljava/lang/String;

    .line 35848433
    .line 35848434
    .line 35848435
    move-result-object v0

    .line 35848436
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848437
    .line 35848438
    .line 35848439
    move-result p1

    .line 35848440
    if-eqz p1, :cond_b

    .line 35848441
    .line 35848442
    move v1, v3

    .line 35848443
    goto :goto_3

    .line 35848444
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 35848445
    .line 35848446
    goto :goto_2

    .line 35848447
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W:Ljava/util/List;

    .line 35848448
    .line 35848449
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 35848450
    .line 35848451
    .line 35848452
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35848453
    .line 35848454
    invoke-static {v4, v5, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 35848455
    .line 35848456
    .line 35848457
    move-result-object p1

    .line 35848458
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 35848459
    .line 35848460
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848461
    .line 35848462
    .line 35848463
    move-result-object p1

    .line 35848464
    new-instance v0, Lhke/d;

    .line 35848465
    .line 35848466
    invoke-direct {v0, p0}, Lhke/d;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 35848467
    .line 35848468
    .line 35848469
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35848470
    .line 35848471
    .line 35848472
    move-result-object p1

    .line 35848473
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 35848474
    .line 35848475
    .line 35848476
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 35848477
    .line 35848478
    invoke-virtual {p2}, Ldlb/g;->a()Ljava/lang/String;

    .line 35848479
    .line 35848480
    .line 35848481
    move-result-object p2

    .line 35848482
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->w(Ljava/lang/String;)V

    .line 35848483
    .line 35848484
    .line 35848485
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 35848486
    .line 35848487
    const/4 p2, 0x2

    .line 35848488
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->x(I)V

    .line 35848489
    .line 35848490
    .line 35848491
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 35848492
    .line 35848493
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->s()V

    .line 35848494
    .line 35848495
    .line 35848496
    :cond_e
    :goto_4
    return-void
.end method

.method public final t1()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 1376257
    .line 1376258
    const-string v1, "14"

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
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    check-cast v0, Lclb/c0;

    .line 1376272
    .line 1376273
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v1

    .line 1376277
    sget-object v2, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 1376278
    .line 1376279
    invoke-static {v1, v2}, Lct7/e;->l(Lcom/kwai/framework/model/user/QCurrentUser;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v1

    .line 1376283
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v2

    .line 1376287
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getSex()Ljava/lang/String;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    invoke-static {v2}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v2

    .line 1376295
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376296
    .line 1376297
    .line 1376298
    const-class v3, Lclb/c0;

    .line 1376299
    .line 1376300
    const-string v4, "36"

    .line 1376301
    .line 1376302
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v3

    .line 1376306
    if-eqz v3, :cond_1

    .line 1376307
    .line 1376308
    goto :goto_0

    .line 1376309
    :cond_1
    const-string v3, "imageRequests"

    .line 1376310
    .line 1376311
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    const-string v3, "placeHolder"

    .line 1376315
    .line 1376316
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376317
    .line 1376318
    .line 1376319
    iget-object v0, v0, Lclb/c0;->g:Lfkb/a;

    .line 1376320
    .line 1376321
    new-instance v3, Lclb/c0$a;

    .line 1376322
    .line 1376323
    invoke-direct {v3}, Lclb/c0$a;-><init>()V

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v3, v1}, Lclb/c0$a;->c([Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v3, v2}, Lclb/c0$a;->d(Landroid/graphics/drawable/Drawable;)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v0, v3}, Lfkb/b;->f(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376333
    .line 1376334
    .line 1376335
    goto :goto_0

    .line 1376336
    :catch_0
    move-exception v0

    .line 1376337
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v1

    .line 1376341
    const/4 v2, 0x0

    .line 1376342
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376343
    .line 1376344
    const-string v3, "QuickCommentElement"

    .line 1376345
    .line 1376346
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1376347
    .line 1376348
    .line 1376349
    :goto_0
    return-void
.end method

.method public final v1(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->X0()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->o1(Z)V

    .line 18022416
    .line 18022417
    .line 18022418
    const/4 v0, 0x0

    .line 18022419
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->i1(ZZ)V

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    if-eqz p1, :cond_1

    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    if-eqz p1, :cond_1

    .line 18022433
    .line 18022434
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    check-cast p1, Lclb/c0;

    .line 18022439
    .line 18022440
    new-instance v1, Lclb/c0$c;

    .line 18022441
    .line 18022442
    const/4 v2, 0x1

    .line 18022443
    invoke-direct {v1, v2, v0, v0}, Lclb/c0$c;-><init>(ZZZ)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p1, v1}, Lclb/c0;->t(Lclb/c0$c;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->d1()V

    .line 18022450
    .line 18022451
    .line 18022452
    return-void
.end method

.method public x1()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 786433
    .line 786434
    const-string v1, "26"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->N0()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    const/4 v0, 0x0

    .line 786450
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Y0(Z)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    new-instance v0, Lhke/j;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lhke/j;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->S:Ljava/lang/Runnable;

    .line 786462
    .line 786463
    const-wide/16 v1, 0x2710

    .line 786464
    .line 786465
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786466
    .line 786467
    .line 786468
    :cond_1
    return-void
.end method

.method public y1(Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 17367041
    .line 17367042
    const-string v1, "21"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Lclb/c0$b;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    const v2, -0x7101baa4

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v2

    .line 17367061
    check-cast v2, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin;

    .line 17367062
    .line 17367063
    invoke-interface {v2, p1}, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin;->nr0(Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;)Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    invoke-direct {v0, v1, p1}, Lclb/c0$b;-><init>(ZLjava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    check-cast p1, Lclb/c0;

    .line 17367075
    .line 17367076
    invoke-virtual {p1, v0}, Lclb/c0;->q(Lclb/c0$b;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method
