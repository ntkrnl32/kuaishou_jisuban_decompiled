.class public Ljsi/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljsi/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljsi/o;


# direct methods
.method public constructor <init>(Ljsi/o;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljsi/o$c;->b:Ljsi/o;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34603008
    const-class v0, Ljsi/o$c;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object p2, p0, Ljsi/o$c;->b:Ljsi/o;

    .line 34603020
    .line 34603021
    const/4 v0, 0x0

    .line 34603022
    iput-boolean v0, p2, Ljsi/o;->b0:Z

    .line 34603023
    .line 34603024
    iget-object v1, p2, Ljsi/o;->X:Leek/x;

    .line 34603025
    .line 34603026
    if-eqz v1, :cond_1

    .line 34603027
    .line 34603028
    iget-object p2, p2, Ljsi/o;->H:Lcom/yxcorp/gifshow/trending/a;

    .line 34603029
    .line 34603030
    if-eqz p2, :cond_1

    .line 34603031
    .line 34603032
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/trending/a;->L3()Ljava/util/List;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object p2

    .line 34603036
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result p2

    .line 34603040
    if-nez p2, :cond_1

    .line 34603041
    .line 34603042
    iget-object p2, p0, Ljsi/o$c;->b:Ljsi/o;

    .line 34603043
    .line 34603044
    iget-object v1, p2, Ljsi/o;->X:Leek/x;

    .line 34603045
    .line 34603046
    iget-object p2, p2, Ljsi/o;->H:Lcom/yxcorp/gifshow/trending/a;

    .line 34603047
    .line 34603048
    invoke-interface {v1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34603049
    .line 34603050
    .line 34603051
    :cond_1
    iget-object p2, p0, Ljsi/o$c;->b:Ljsi/o;

    .line 34603052
    .line 34603053
    iget-object p2, p2, Ljsi/o;->H:Lcom/yxcorp/gifshow/trending/a;

    .line 34603054
    .line 34603055
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/trending/a;->L3()Ljava/util/List;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p2

    .line 34603059
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result p2

    .line 34603063
    if-nez p2, :cond_2

    .line 34603064
    .line 34603065
    iget-object p2, p0, Ljsi/o$c;->b:Ljsi/o;

    .line 34603066
    .line 34603067
    iget-object v1, p2, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 34603068
    .line 34603069
    iget-object p2, p2, Ljsi/o;->H:Lcom/yxcorp/gifshow/trending/a;

    .line 34603070
    .line 34603071
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/trending/a;->L3()Ljava/util/List;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p2

    .line 34603075
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->lg(Ljava/util/List;)V

    .line 34603076
    .line 34603077
    .line 34603078
    :cond_2
    if-eqz p1, :cond_3

    .line 34603079
    .line 34603080
    iget-object p1, p0, Ljsi/o$c;->b:Ljsi/o;

    .line 34603081
    .line 34603082
    iget-boolean p1, p1, Ljsi/o;->V:Z

    .line 34603083
    .line 34603084
    if-eqz p1, :cond_3

    .line 34603085
    .line 34603086
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object p1

    .line 34603090
    new-array p2, v0, [Ljava/lang/Object;

    .line 34603091
    .line 34603092
    const-string v1, "MilanoMoreTrendingListV2Presenter"

    .line 34603093
    .line 34603094
    const-string v2, "mPageListObserver-setCurrentBottomBarShowingTrendingDesc"

    .line 34603095
    .line 34603096
    invoke-virtual {p1, v1, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603097
    .line 34603098
    .line 34603099
    iget-object p1, p0, Ljsi/o$c;->b:Ljsi/o;

    .line 34603100
    .line 34603101
    iget-object p2, p1, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 34603102
    .line 34603103
    iget-object p1, p1, Ljsi/o;->S:Leqc/f;

    .line 34603104
    .line 34603105
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p1

    .line 34603109
    check-cast p1, Ljava/lang/String;

    .line 34603110
    .line 34603111
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->gp(Ljava/lang/String;)V

    .line 34603112
    .line 34603113
    .line 34603114
    :cond_3
    iget-object p1, p0, Ljsi/o$c;->b:Ljsi/o;

    .line 34603115
    .line 34603116
    iget-boolean p2, p1, Ljsi/o;->a0:Z

    .line 34603117
    .line 34603118
    if-eqz p2, :cond_4

    .line 34603119
    .line 34603120
    iget-object p1, p1, Ljsi/o;->H:Lcom/yxcorp/gifshow/trending/a;

    .line 34603121
    .line 34603122
    if-eqz p1, :cond_4

    .line 34603123
    .line 34603124
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object p1

    .line 34603128
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result p1

    .line 34603132
    if-nez p1, :cond_4

    .line 34603133
    .line 34603134
    iget-object p1, p0, Ljsi/o$c;->b:Ljsi/o;

    .line 34603135
    .line 34603136
    iput-boolean v0, p1, Ljsi/o;->a0:Z

    .line 34603137
    .line 34603138
    invoke-virtual {p1}, Ljsi/o;->Ne()V

    .line 34603139
    .line 34603140
    .line 34603141
    iget-object p1, p0, Ljsi/o$c;->b:Ljsi/o;

    .line 34603142
    .line 34603143
    iget-object p1, p1, Ljsi/o;->Q:Leqc/f;

    .line 34603144
    .line 34603145
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p1

    .line 34603149
    check-cast p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 34603150
    .line 34603151
    invoke-static {p1}, Lfsi/a;->j(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V

    .line 34603152
    .line 34603153
    .line 34603154
    :cond_4
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Ljsi/o$c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Ljsi/o$c;->b:Ljsi/o;

    .line 34209807
    .line 34209808
    const/4 p2, 0x1

    .line 34209809
    iput-boolean p2, p1, Ljsi/o;->b0:Z

    .line 34209810
    .line 34209811
    iget-boolean p2, p1, Ljsi/o;->a0:Z

    .line 34209812
    .line 34209813
    if-eqz p2, :cond_1

    .line 34209814
    .line 34209815
    const/4 p2, 0x0

    .line 34209816
    iput-boolean p2, p1, Ljsi/o;->a0:Z

    .line 34209817
    .line 34209818
    const p1, 0x7f120626

    .line 34209819
    .line 34209820
    .line 34209821
    const p2, 0x7f111132

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p2

    .line 34209828
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
