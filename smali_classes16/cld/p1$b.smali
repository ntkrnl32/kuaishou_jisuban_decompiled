.class public final Lcld/p1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/p1;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcld/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/p1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/p1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/p1<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public F(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 5

    .line 34603008
    const-class v0, Lcld/p1$b;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const-string v0, "recyclerView"

    .line 34603028
    .line 34603029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    iget-object p1, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 34603033
    .line 34603034
    iget-object p1, p1, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603035
    .line 34603036
    const/4 v0, 0x0

    .line 34603037
    if-nez p1, :cond_1

    .line 34603038
    .line 34603039
    const-string p1, "mPhoto"

    .line 34603040
    .line 34603041
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603042
    .line 34603043
    .line 34603044
    move-object p1, v0

    .line 34603045
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603046
    .line 34603047
    iget-object v1, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 34603048
    .line 34603049
    iget-object v1, v1, Lcld/p1;->v:Lfld/b;

    .line 34603050
    .line 34603051
    if-nez v1, :cond_2

    .line 34603052
    .line 34603053
    const-string v1, "mPlayModule"

    .line 34603054
    .line 34603055
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603056
    .line 34603057
    .line 34603058
    move-object v1, v0

    .line 34603059
    :cond_2
    iget-object v2, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 34603060
    .line 34603061
    iget-object v2, v2, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603062
    .line 34603063
    const-string v3, "VideoAutoPlayCardPresenter"

    .line 34603064
    .line 34603065
    const-string v4, "acceptPlayFocus"

    .line 34603066
    .line 34603067
    invoke-static {v3, v4, p1, v1, v2}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34603068
    .line 34603069
    .line 34603070
    iget-object p1, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 34603071
    .line 34603072
    iget-object p1, p1, Lcld/p1;->G:Leqc/f;

    .line 34603073
    .line 34603074
    const/4 v1, 0x1

    .line 34603075
    const/4 v2, 0x0

    .line 34603076
    if-eqz p1, :cond_3

    .line 34603077
    .line 34603078
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object p1

    .line 34603082
    check-cast p1, Lxkd/p;

    .line 34603083
    .line 34603084
    if-eqz p1, :cond_3

    .line 34603085
    .line 34603086
    invoke-interface {p1, p2}, Lxkd/p;->b(I)Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result p1

    .line 34603090
    if-ne p1, v1, :cond_3

    .line 34603091
    .line 34603092
    const/4 p1, 0x1

    .line 34603093
    goto :goto_0

    .line 34603094
    :cond_3
    const/4 p1, 0x0

    .line 34603095
    :goto_0
    if-eqz p1, :cond_9

    .line 34603096
    .line 34603097
    iget-object p1, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 34603098
    .line 34603099
    iget-object p1, p1, Lcld/p1;->D:Lzkd/g;

    .line 34603100
    .line 34603101
    if-eqz p1, :cond_4

    .line 34603102
    .line 34603103
    invoke-virtual {p1}, Lzkd/g;->n()Z

    .line 34603104
    .line 34603105
    .line 34603106
    move-result p1

    .line 34603107
    if-nez p1, :cond_4

    .line 34603108
    .line 34603109
    const/4 v2, 0x1

    .line 34603110
    :cond_4
    if-eqz v2, :cond_5

    .line 34603111
    .line 34603112
    iget-object p1, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 34603113
    .line 34603114
    iget-object p1, p1, Lcld/p1;->D:Lzkd/g;

    .line 34603115
    .line 34603116
    if-eqz p1, :cond_5

    .line 34603117
    .line 34603118
    invoke-virtual {p1}, Lzkd/g;->c()V

    .line 34603119
    .line 34603120
    .line 34603121
    :cond_5
    iget-object p1, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 34603122
    .line 34603123
    iget-object p1, p1, Lcld/p1;->G:Leqc/f;

    .line 34603124
    .line 34603125
    if-eqz p1, :cond_6

    .line 34603126
    .line 34603127
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p1

    .line 34603131
    check-cast p1, Lxkd/p;

    .line 34603132
    .line 34603133
    if-eqz p1, :cond_6

    .line 34603134
    .line 34603135
    invoke-interface {p1}, Lxkd/p;->c()V

    .line 34603136
    .line 34603137
    .line 34603138
    :cond_6
    iget-object p1, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 34603139
    .line 34603140
    iget-object p1, p1, Lcld/p1;->z:Lald/a;

    .line 34603141
    .line 34603142
    if-nez p1, :cond_7

    .line 34603143
    .line 34603144
    const-string p1, "mPlayerManager"

    .line 34603145
    .line 34603146
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603147
    .line 34603148
    .line 34603149
    move-object p1, v0

    .line 34603150
    :cond_7
    iget-object p2, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 34603151
    .line 34603152
    iget-object p2, p2, Lcld/p1;->J:Lgld/b;

    .line 34603153
    .line 34603154
    if-nez p2, :cond_8

    .line 34603155
    .line 34603156
    const-string p2, "mFeedCard"

    .line 34603157
    .line 34603158
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603159
    .line 34603160
    .line 34603161
    goto :goto_1

    .line 34603162
    :cond_8
    move-object v0, p2

    .line 34603163
    :goto_1
    const-string p2, "focus_dispatch"

    .line 34603164
    .line 34603165
    invoke-virtual {p1, p2, v0}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 34603166
    .line 34603167
    .line 34603168
    iget-object p1, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 34603169
    .line 34603170
    iget p1, p1, Lcld/p1;->L:I

    .line 34603171
    .line 34603172
    const/4 p2, 0x2

    .line 34603173
    const-string v0, ""

    .line 34603174
    .line 34603175
    invoke-static {p1, v0, p2}, Lzkd/a;->d(ILjava/lang/String;I)V

    .line 34603176
    .line 34603177
    .line 34603178
    return v1

    .line 34603179
    :cond_9
    return v2
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->f(Lxkd/i;)V

    return-void
.end method

.method public c()V
    .locals 5

    .line 262144
    const-class v0, Lcld/p1$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "mPhoto"

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v0, v1

    .line 262168
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262169
    .line 262170
    iget-object v2, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 262171
    .line 262172
    iget-object v2, v2, Lcld/p1;->v:Lfld/b;

    .line 262173
    .line 262174
    if-nez v2, :cond_2

    .line 262175
    .line 262176
    const-string v2, "mPlayModule"

    .line 262177
    .line 262178
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    move-object v1, v2

    .line 262183
    :goto_0
    iget-object v2, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 262184
    .line 262185
    iget-object v2, v2, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262186
    .line 262187
    const-string v3, "VideoAutoPlayCardPresenter"

    .line 262188
    .line 262189
    const-string v4, "onDetached"

    .line 262190
    .line 262191
    invoke-static {v3, v4, v0, v1, v2}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 262192
    .line 262193
    .line 262194
    iget-object v0, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 262195
    .line 262196
    iget-boolean v1, v0, Lcld/p1;->E:Z

    .line 262197
    .line 262198
    if-eqz v1, :cond_3

    .line 262199
    .line 262200
    invoke-virtual {v0}, Lcld/p1;->Oe()V

    .line 262201
    .line 262202
    .line 262203
    iget-object v0, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 262204
    .line 262205
    invoke-virtual {v0}, Lcld/p1;->Ne()V

    .line 262206
    .line 262207
    .line 262208
    :cond_3
    return-void
.end method

.method public d()V
    .locals 5

    .line 262144
    const-class v0, Lcld/p1$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "mPhoto"

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v0, v1

    .line 262168
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262169
    .line 262170
    iget-object v2, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 262171
    .line 262172
    iget-object v2, v2, Lcld/p1;->v:Lfld/b;

    .line 262173
    .line 262174
    if-nez v2, :cond_2

    .line 262175
    .line 262176
    const-string v2, "mPlayModule"

    .line 262177
    .line 262178
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    move-object v1, v2

    .line 262183
    :goto_0
    iget-object v2, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 262184
    .line 262185
    iget-object v2, v2, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262186
    .line 262187
    const-string v3, "VideoAutoPlayCardPresenter"

    .line 262188
    .line 262189
    const-string v4, "onAttached"

    .line 262190
    .line 262191
    invoke-static {v3, v4, v0, v1, v2}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 262192
    .line 262193
    .line 262194
    iget-object v0, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 262195
    .line 262196
    iget-object v0, v0, Lcld/p1;->D:Lzkd/g;

    .line 262197
    .line 262198
    if-nez v0, :cond_3

    .line 262199
    .line 262200
    goto :goto_1

    .line 262201
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262202
    .line 262203
    .line 262204
    move-result-wide v1

    .line 262205
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    iput-object v1, v0, Lzkd/g;->k:Ljava/lang/String;

    .line 262210
    .line 262211
    :goto_1
    iget-object v0, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 262212
    .line 262213
    iget-object v0, v0, Lcld/p1;->D:Lzkd/g;

    .line 262214
    .line 262215
    if-nez v0, :cond_4

    .line 262216
    .line 262217
    goto :goto_2

    .line 262218
    :cond_4
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    iput-object v1, v0, Lzkd/g;->l:Ljava/lang/String;

    .line 262223
    .line 262224
    :goto_2
    return-void
.end method

.method public j(IIIIII)V
    .locals 4

    .line 103284736
    const-class v0, Lcld/p1$b;

    .line 103284737
    .line 103284738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103284739
    .line 103284740
    .line 103284741
    move-result v1

    .line 103284742
    const/4 v2, 0x1

    .line 103284743
    const/4 v3, 0x0

    .line 103284744
    if-eqz v1, :cond_0

    .line 103284745
    .line 103284746
    const/4 v1, 0x6

    .line 103284747
    new-array v1, v1, [Ljava/lang/Object;

    .line 103284748
    .line 103284749
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103284750
    .line 103284751
    .line 103284752
    move-result-object p1

    .line 103284753
    aput-object p1, v1, v3

    .line 103284754
    .line 103284755
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103284756
    .line 103284757
    .line 103284758
    move-result-object p1

    .line 103284759
    aput-object p1, v1, v2

    .line 103284760
    .line 103284761
    const/4 p1, 0x2

    .line 103284762
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103284763
    .line 103284764
    .line 103284765
    move-result-object p2

    .line 103284766
    aput-object p2, v1, p1

    .line 103284767
    .line 103284768
    const/4 p1, 0x3

    .line 103284769
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103284770
    .line 103284771
    .line 103284772
    move-result-object p2

    .line 103284773
    aput-object p2, v1, p1

    .line 103284774
    .line 103284775
    const/4 p1, 0x4

    .line 103284776
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103284777
    .line 103284778
    .line 103284779
    move-result-object p2

    .line 103284780
    aput-object p2, v1, p1

    .line 103284781
    .line 103284782
    const/4 p1, 0x5

    .line 103284783
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103284784
    .line 103284785
    .line 103284786
    move-result-object p2

    .line 103284787
    aput-object p2, v1, p1

    .line 103284788
    .line 103284789
    const-string p1, "4"

    .line 103284790
    .line 103284791
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103284792
    .line 103284793
    .line 103284794
    move-result p1

    .line 103284795
    if-eqz p1, :cond_0

    .line 103284796
    .line 103284797
    return-void

    .line 103284798
    :cond_0
    iget-object p1, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 103284799
    .line 103284800
    iget-object p1, p1, Lcld/p1;->J:Lgld/b;

    .line 103284801
    .line 103284802
    const-string p2, "mFeedCard"

    .line 103284803
    .line 103284804
    const/4 p4, 0x0

    .line 103284805
    if-nez p1, :cond_1

    .line 103284806
    .line 103284807
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 103284808
    .line 103284809
    .line 103284810
    move-object p1, p4

    .line 103284811
    :cond_1
    invoke-interface {p1}, Lgld/b;->n()Z

    .line 103284812
    .line 103284813
    .line 103284814
    move-result p1

    .line 103284815
    if-nez p1, :cond_2

    .line 103284816
    .line 103284817
    return-void

    .line 103284818
    :cond_2
    iget-object p1, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 103284819
    .line 103284820
    iget-object p1, p1, Lcld/p1;->G:Leqc/f;

    .line 103284821
    .line 103284822
    if-eqz p1, :cond_3

    .line 103284823
    .line 103284824
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 103284825
    .line 103284826
    .line 103284827
    move-result-object p1

    .line 103284828
    check-cast p1, Lxkd/p;

    .line 103284829
    .line 103284830
    if-eqz p1, :cond_3

    .line 103284831
    .line 103284832
    invoke-interface {p1, p3}, Lxkd/p;->b(I)Z

    .line 103284833
    .line 103284834
    .line 103284835
    move-result p1

    .line 103284836
    if-nez p1, :cond_3

    .line 103284837
    .line 103284838
    goto :goto_0

    .line 103284839
    :cond_3
    const/4 v2, 0x0

    .line 103284840
    :goto_0
    if-eqz v2, :cond_a

    .line 103284841
    .line 103284842
    iget-object p1, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 103284843
    .line 103284844
    iget-object p1, p1, Lcld/p1;->z:Lald/a;

    .line 103284845
    .line 103284846
    const-string p3, "mPlayerManager"

    .line 103284847
    .line 103284848
    if-nez p1, :cond_4

    .line 103284849
    .line 103284850
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 103284851
    .line 103284852
    .line 103284853
    move-object p1, p4

    .line 103284854
    :cond_4
    iget-object p5, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 103284855
    .line 103284856
    iget-object p5, p5, Lcld/p1;->J:Lgld/b;

    .line 103284857
    .line 103284858
    if-nez p5, :cond_5

    .line 103284859
    .line 103284860
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 103284861
    .line 103284862
    .line 103284863
    move-object p5, p4

    .line 103284864
    :cond_5
    invoke-virtual {p1, p5}, Lald/a;->i(Lgld/b;)Z

    .line 103284865
    .line 103284866
    .line 103284867
    move-result p1

    .line 103284868
    if-eqz p1, :cond_a

    .line 103284869
    .line 103284870
    iget-object p1, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 103284871
    .line 103284872
    iget-object p1, p1, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103284873
    .line 103284874
    if-nez p1, :cond_6

    .line 103284875
    .line 103284876
    const-string p1, "mPhoto"

    .line 103284877
    .line 103284878
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 103284879
    .line 103284880
    .line 103284881
    move-object p1, p4

    .line 103284882
    :cond_6
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103284883
    .line 103284884
    iget-object p5, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 103284885
    .line 103284886
    iget-object p5, p5, Lcld/p1;->v:Lfld/b;

    .line 103284887
    .line 103284888
    if-nez p5, :cond_7

    .line 103284889
    .line 103284890
    const-string p5, "mPlayModule"

    .line 103284891
    .line 103284892
    invoke-static {p5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 103284893
    .line 103284894
    .line 103284895
    move-object p5, p4

    .line 103284896
    :cond_7
    iget-object p6, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 103284897
    .line 103284898
    iget-object p6, p6, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 103284899
    .line 103284900
    const-string v0, "VideoAutoPlayCardPresenter"

    .line 103284901
    .line 103284902
    const-string v1, "onScrolled"

    .line 103284903
    .line 103284904
    invoke-static {v0, v1, p1, p5, p6}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 103284905
    .line 103284906
    .line 103284907
    iget-object p1, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 103284908
    .line 103284909
    iget-object p1, p1, Lcld/p1;->z:Lald/a;

    .line 103284910
    .line 103284911
    if-nez p1, :cond_8

    .line 103284912
    .line 103284913
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 103284914
    .line 103284915
    .line 103284916
    move-object p1, p4

    .line 103284917
    :cond_8
    iget-object p3, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 103284918
    .line 103284919
    iget-object p3, p3, Lcld/p1;->J:Lgld/b;

    .line 103284920
    .line 103284921
    if-nez p3, :cond_9

    .line 103284922
    .line 103284923
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 103284924
    .line 103284925
    .line 103284926
    goto :goto_1

    .line 103284927
    :cond_9
    move-object p4, p3

    .line 103284928
    :goto_1
    const-string p2, "scrolled"

    .line 103284929
    .line 103284930
    invoke-virtual {p1, p2, p4}, Lald/a;->o(Ljava/lang/String;Lgld/b;)V

    .line 103284931
    .line 103284932
    .line 103284933
    :cond_a
    return-void
.end method

.method public m()V
    .locals 6

    .line 262144
    const-class v0, Lcld/p1$b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "mPhoto"

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v0, v1

    .line 262168
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262169
    .line 262170
    iget-object v2, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 262171
    .line 262172
    iget-object v2, v2, Lcld/p1;->v:Lfld/b;

    .line 262173
    .line 262174
    if-nez v2, :cond_2

    .line 262175
    .line 262176
    const-string v2, "mPlayModule"

    .line 262177
    .line 262178
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    move-object v2, v1

    .line 262182
    :cond_2
    iget-object v3, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 262183
    .line 262184
    iget-object v3, v3, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262185
    .line 262186
    const-string v4, "VideoAutoPlayCardPresenter"

    .line 262187
    .line 262188
    const-string v5, "onDispatchInterrupted"

    .line 262189
    .line 262190
    invoke-static {v4, v5, v0, v2, v3}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 262194
    .line 262195
    iget-object v0, v0, Lcld/p1;->z:Lald/a;

    .line 262196
    .line 262197
    if-nez v0, :cond_3

    .line 262198
    .line 262199
    const-string v0, "mPlayerManager"

    .line 262200
    .line 262201
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    move-object v0, v1

    .line 262205
    :cond_3
    iget-object v2, p0, Lcld/p1$b;->b:Lcld/p1;

    .line 262206
    .line 262207
    iget-object v2, v2, Lcld/p1;->J:Lgld/b;

    .line 262208
    .line 262209
    if-nez v2, :cond_4

    .line 262210
    .line 262211
    const-string v2, "mFeedCard"

    .line 262212
    .line 262213
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_4
    move-object v1, v2

    .line 262218
    :goto_0
    const-string v2, "dispatch_interrupted"

    .line 262219
    .line 262220
    invoke-virtual {v0, v2, v1}, Lald/a;->o(Ljava/lang/String;Lgld/b;)V

    .line 262221
    .line 262222
    .line 262223
    return-void
.end method

.method public synthetic onScrollStateChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lxkd/h;->g(Lxkd/i;I)V

    return-void
.end method

.method public synthetic p(Landroid/view/ViewGroup;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/h;->a(Lxkd/i;Landroid/view/ViewGroup;I)Z

    move-result p1

    return p1
.end method
