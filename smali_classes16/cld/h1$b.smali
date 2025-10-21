.class public final Lcld/h1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/h1;-><init>(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcld/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/h1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/h1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/h1<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcld/h1$b;->b:Lcld/h1;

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
    .locals 7

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcld/h1$b;

    .line 34603011
    .line 34603012
    const-string v2, "3"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const-string v1, "recyclerView"

    .line 34603028
    .line 34603029
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    iget-object p1, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 34603033
    .line 34603034
    iget-object p1, p1, Lcld/h1;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603035
    .line 34603036
    const/4 v1, 0x0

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
    move-object p1, v1

    .line 34603045
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603046
    .line 34603047
    iget-object v2, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 34603048
    .line 34603049
    iget-object v2, v2, Lcld/h1;->w:Lykd/s;

    .line 34603050
    .line 34603051
    const-string v3, "mPlayModule"

    .line 34603052
    .line 34603053
    if-nez v2, :cond_2

    .line 34603054
    .line 34603055
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603056
    .line 34603057
    .line 34603058
    move-object v2, v1

    .line 34603059
    :cond_2
    iget-object v4, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 34603060
    .line 34603061
    iget-object v4, v4, Lcld/h1;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603062
    .line 34603063
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603064
    .line 34603065
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603066
    .line 34603067
    .line 34603068
    iget-object v6, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 34603069
    .line 34603070
    invoke-virtual {v6, p2}, Lcld/h1;->Ne(I)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v6

    .line 34603074
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603075
    .line 34603076
    .line 34603077
    const-string v6, ", direction="

    .line 34603078
    .line 34603079
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v5

    .line 34603089
    const-string v6, "playChecker"

    .line 34603090
    .line 34603091
    invoke-static {p1, v2, v4, v6, v5}, Lzkd/d;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p1

    .line 34603095
    const-string v2, "LiveAutoPlayCardPresenter"

    .line 34603096
    .line 34603097
    const-string v4, "acceptPlayFocus"

    .line 34603098
    .line 34603099
    invoke-static {v2, v4, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34603100
    .line 34603101
    .line 34603102
    iget-object p1, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 34603103
    .line 34603104
    invoke-virtual {p1, p2}, Lcld/h1;->Ne(I)Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result p1

    .line 34603108
    const/4 p2, 0x0

    .line 34603109
    if-eqz p1, :cond_d

    .line 34603110
    .line 34603111
    iget-object p1, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 34603112
    .line 34603113
    iget-object p1, p1, Lcld/h1;->x:Lald/a;

    .line 34603114
    .line 34603115
    const-string v2, "mPlayManager"

    .line 34603116
    .line 34603117
    if-nez p1, :cond_3

    .line 34603118
    .line 34603119
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603120
    .line 34603121
    .line 34603122
    move-object p1, v1

    .line 34603123
    :cond_3
    iget-object v4, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 34603124
    .line 34603125
    iget-object v4, v4, Lcld/h1;->y:Lgld/b;

    .line 34603126
    .line 34603127
    const-string v5, "mFeedCard"

    .line 34603128
    .line 34603129
    if-nez v4, :cond_4

    .line 34603130
    .line 34603131
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603132
    .line 34603133
    .line 34603134
    move-object v4, v1

    .line 34603135
    :cond_4
    const-string v6, "focus_dispatch"

    .line 34603136
    .line 34603137
    invoke-virtual {p1, v6, v4}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 34603138
    .line 34603139
    .line 34603140
    iget-object p1, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 34603141
    .line 34603142
    iget-object p1, p1, Lcld/h1;->N:Leqc/f;

    .line 34603143
    .line 34603144
    const/4 v4, 0x1

    .line 34603145
    if-eqz p1, :cond_5

    .line 34603146
    .line 34603147
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p1

    .line 34603151
    check-cast p1, Lxkd/m;

    .line 34603152
    .line 34603153
    if-eqz p1, :cond_5

    .line 34603154
    .line 34603155
    invoke-interface {p1}, Lxkd/m;->isMute()Z

    .line 34603156
    .line 34603157
    .line 34603158
    move-result p1

    .line 34603159
    if-ne p1, v4, :cond_5

    .line 34603160
    .line 34603161
    const/4 p2, 0x1

    .line 34603162
    :cond_5
    if-eqz p2, :cond_8

    .line 34603163
    .line 34603164
    iget-object p1, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 34603165
    .line 34603166
    iget-object p1, p1, Lcld/h1;->x:Lald/a;

    .line 34603167
    .line 34603168
    if-nez p1, :cond_6

    .line 34603169
    .line 34603170
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603171
    .line 34603172
    .line 34603173
    move-object p1, v1

    .line 34603174
    :cond_6
    iget-object p2, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 34603175
    .line 34603176
    iget-object p2, p2, Lcld/h1;->y:Lgld/b;

    .line 34603177
    .line 34603178
    if-nez p2, :cond_7

    .line 34603179
    .line 34603180
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603181
    .line 34603182
    .line 34603183
    move-object p2, v1

    .line 34603184
    :cond_7
    invoke-virtual {p1, p2}, Lald/a;->l(Lgld/b;)V

    .line 34603185
    .line 34603186
    .line 34603187
    :cond_8
    iget-object p1, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 34603188
    .line 34603189
    iget p2, p1, Lcld/h1;->P:I

    .line 34603190
    .line 34603191
    iget-object p1, p1, Lcld/h1;->w:Lykd/s;

    .line 34603192
    .line 34603193
    if-nez p1, :cond_9

    .line 34603194
    .line 34603195
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603196
    .line 34603197
    .line 34603198
    move-object p1, v1

    .line 34603199
    :cond_9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603200
    .line 34603201
    .line 34603202
    const-class v2, Lykd/s;

    .line 34603203
    .line 34603204
    const-string v3, "49"

    .line 34603205
    .line 34603206
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object v2

    .line 34603210
    if-eq v2, v0, :cond_a

    .line 34603211
    .line 34603212
    check-cast v2, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 34603213
    .line 34603214
    goto :goto_0

    .line 34603215
    :cond_a
    iget-object p1, p1, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34603216
    .line 34603217
    if-eqz p1, :cond_b

    .line 34603218
    .line 34603219
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-object p1

    .line 34603223
    move-object v2, p1

    .line 34603224
    goto :goto_0

    .line 34603225
    :cond_b
    move-object v2, v1

    .line 34603226
    :goto_0
    if-eqz v2, :cond_c

    .line 34603227
    .line 34603228
    iget-object v1, v2, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 34603229
    .line 34603230
    :cond_c
    invoke-static {p2, v1, v4}, Lzkd/a;->d(ILjava/lang/String;I)V

    .line 34603231
    .line 34603232
    .line 34603233
    return v4

    .line 34603234
    :cond_d
    iget-object p1, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 34603235
    .line 34603236
    const-string v0, "card_show_area_less"

    .line 34603237
    .line 34603238
    invoke-virtual {p1, v0}, Lcld/h1;->Oe(Ljava/lang/String;)V

    .line 34603239
    .line 34603240
    .line 34603241
    iget-object p1, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 34603242
    .line 34603243
    invoke-virtual {p1}, Lcld/h1;->Re()V

    .line 34603244
    .line 34603245
    .line 34603246
    return p2
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->f(Lxkd/i;)V

    return-void
.end method

.method public c()V
    .locals 4

    .line 589824
    const-class v0, Lcld/h1$b;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 589836
    .line 589837
    iget-object v0, v0, Lcld/h1;->w:Lykd/s;

    .line 589838
    .line 589839
    const/4 v1, 0x0

    .line 589840
    if-nez v0, :cond_1

    .line 589841
    .line 589842
    const-string v0, "mPlayModule"

    .line 589843
    .line 589844
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589845
    .line 589846
    .line 589847
    move-object v0, v1

    .line 589848
    :cond_1
    iget-object v0, v0, Lykd/s;->e:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 589849
    .line 589850
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/autoplay/live/e;->A:Z

    .line 589851
    .line 589852
    if-eqz v0, :cond_4

    .line 589853
    .line 589854
    iget-object v0, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 589855
    .line 589856
    iget-object v0, v0, Lcld/h1;->y:Lgld/b;

    .line 589857
    .line 589858
    if-nez v0, :cond_2

    .line 589859
    .line 589860
    const-string v0, "mFeedCard"

    .line 589861
    .line 589862
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589863
    .line 589864
    .line 589865
    move-object v0, v1

    .line 589866
    :cond_2
    iget-object v2, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 589867
    .line 589868
    iget-object v2, v2, Lcld/h1;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589869
    .line 589870
    if-nez v2, :cond_3

    .line 589871
    .line 589872
    const-string v2, "mPhoto"

    .line 589873
    .line 589874
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589875
    .line 589876
    .line 589877
    goto :goto_0

    .line 589878
    :cond_3
    move-object v1, v2

    .line 589879
    :goto_0
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589880
    .line 589881
    invoke-static {v1}, Luy/p4;->u3(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 589882
    .line 589883
    .line 589884
    move-result v1

    .line 589885
    invoke-interface {v0, v1}, Lgld/b;->setItemWeight(F)V

    .line 589886
    .line 589887
    .line 589888
    :cond_4
    iget-object v0, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 589889
    .line 589890
    iget-object v0, v0, Lcld/h1;->L:Lqpc/b;

    .line 589891
    .line 589892
    if-eqz v0, :cond_5

    .line 589893
    .line 589894
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v0

    .line 589898
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589899
    .line 589900
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589901
    .line 589902
    .line 589903
    move-result v0

    .line 589904
    goto :goto_1

    .line 589905
    :cond_5
    const/4 v0, 0x0

    .line 589906
    :goto_1
    if-eqz v0, :cond_8

    .line 589907
    .line 589908
    iget-object v0, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 589909
    .line 589910
    iget-object v0, v0, Lcld/h1;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589911
    .line 589912
    if-eqz v0, :cond_6

    .line 589913
    .line 589914
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589915
    .line 589916
    .line 589917
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 589918
    .line 589919
    .line 589920
    move-result v0

    .line 589921
    if-eqz v0, :cond_7

    .line 589922
    .line 589923
    :cond_6
    iget-object v0, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 589924
    .line 589925
    iget-object v0, v0, Lcld/h1;->E:Lpek/a;

    .line 589926
    .line 589927
    if-eqz v0, :cond_8

    .line 589928
    .line 589929
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589930
    .line 589931
    .line 589932
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589937
    .line 589938
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589939
    .line 589940
    .line 589941
    move-result v0

    .line 589942
    if-nez v0, :cond_8

    .line 589943
    .line 589944
    :cond_7
    const-string v0, "LiveAutoPlayCardPresenter"

    .line 589945
    .line 589946
    const-string v1, "onDetached"

    .line 589947
    .line 589948
    const-string v2, "isResume"

    .line 589949
    .line 589950
    const-string v3, "\u547d\u4e2d\u76f4\u64ad\u8f6c\u573a\u52a8\u753b\u5b9e\u9a8c\u4e14\u9875\u9762\u4e0d\u53ef\u89c1"

    .line 589951
    .line 589952
    invoke-static {v0, v1, v2, v3}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589953
    .line 589954
    .line 589955
    return-void

    .line 589956
    :cond_8
    iget-object v0, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 589957
    .line 589958
    const-string v1, "detach"

    .line 589959
    .line 589960
    invoke-virtual {v0, v1}, Lcld/h1;->Se(Ljava/lang/String;)V

    .line 589961
    .line 589962
    .line 589963
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcld/h1$b;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "onAttached ,liveId: "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 262166
    .line 262167
    iget-object v1, v1, Lcld/h1;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262168
    .line 262169
    if-nez v1, :cond_1

    .line 262170
    .line 262171
    const-string v1, "mPhoto"

    .line 262172
    .line 262173
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    const/4 v1, 0x0

    .line 262177
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-static {v1}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    const-string v1, "LiveAutoPlayCardPresenter"

    .line 262193
    .line 262194
    invoke-static {v1, v0}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    return-void
.end method

.method public j(IIIIII)V
    .locals 3

    .line 102825984
    const-class v0, Lcld/h1$b;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102825997
    .line 102825998
    .line 102825999
    move-result-object p1

    .line 102826000
    aput-object p1, v1, v2

    .line 102826001
    .line 102826002
    const/4 p1, 0x1

    .line 102826003
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826004
    .line 102826005
    .line 102826006
    move-result-object p2

    .line 102826007
    aput-object p2, v1, p1

    .line 102826008
    .line 102826009
    const/4 p1, 0x2

    .line 102826010
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826011
    .line 102826012
    .line 102826013
    move-result-object p2

    .line 102826014
    aput-object p2, v1, p1

    .line 102826015
    .line 102826016
    const/4 p1, 0x3

    .line 102826017
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826018
    .line 102826019
    .line 102826020
    move-result-object p2

    .line 102826021
    aput-object p2, v1, p1

    .line 102826022
    .line 102826023
    const/4 p1, 0x4

    .line 102826024
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826025
    .line 102826026
    .line 102826027
    move-result-object p2

    .line 102826028
    aput-object p2, v1, p1

    .line 102826029
    .line 102826030
    const/4 p1, 0x5

    .line 102826031
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826032
    .line 102826033
    .line 102826034
    move-result-object p2

    .line 102826035
    aput-object p2, v1, p1

    .line 102826036
    .line 102826037
    const-string p1, "4"

    .line 102826038
    .line 102826039
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826040
    .line 102826041
    .line 102826042
    move-result p1

    .line 102826043
    if-eqz p1, :cond_0

    .line 102826044
    .line 102826045
    return-void

    .line 102826046
    :cond_0
    iget-object p1, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 102826047
    .line 102826048
    iget-object p1, p1, Lcld/h1;->x:Lald/a;

    .line 102826049
    .line 102826050
    const/4 p2, 0x0

    .line 102826051
    if-nez p1, :cond_1

    .line 102826052
    .line 102826053
    const-string p1, "mPlayManager"

    .line 102826054
    .line 102826055
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 102826056
    .line 102826057
    .line 102826058
    move-object p1, p2

    .line 102826059
    :cond_1
    iget-object p4, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 102826060
    .line 102826061
    iget-object p4, p4, Lcld/h1;->y:Lgld/b;

    .line 102826062
    .line 102826063
    if-nez p4, :cond_2

    .line 102826064
    .line 102826065
    const-string p4, "mFeedCard"

    .line 102826066
    .line 102826067
    invoke-static {p4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 102826068
    .line 102826069
    .line 102826070
    move-object p4, p2

    .line 102826071
    :cond_2
    invoke-virtual {p1, p4}, Lald/a;->j(Lgld/b;)Z

    .line 102826072
    .line 102826073
    .line 102826074
    move-result p1

    .line 102826075
    if-eqz p1, :cond_5

    .line 102826076
    .line 102826077
    iget-object p1, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 102826078
    .line 102826079
    invoke-virtual {p1, p3}, Lcld/h1;->Ne(I)Z

    .line 102826080
    .line 102826081
    .line 102826082
    move-result p1

    .line 102826083
    if-nez p1, :cond_5

    .line 102826084
    .line 102826085
    iget-object p1, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 102826086
    .line 102826087
    const-string p3, "scrolled"

    .line 102826088
    .line 102826089
    invoke-virtual {p1, p3}, Lcld/h1;->Se(Ljava/lang/String;)V

    .line 102826090
    .line 102826091
    .line 102826092
    iget-object p1, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 102826093
    .line 102826094
    iget-object p1, p1, Lcld/h1;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102826095
    .line 102826096
    if-nez p1, :cond_3

    .line 102826097
    .line 102826098
    const-string p1, "mPhoto"

    .line 102826099
    .line 102826100
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 102826101
    .line 102826102
    .line 102826103
    move-object p1, p2

    .line 102826104
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102826105
    .line 102826106
    iget-object p3, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 102826107
    .line 102826108
    iget-object p3, p3, Lcld/h1;->w:Lykd/s;

    .line 102826109
    .line 102826110
    if-nez p3, :cond_4

    .line 102826111
    .line 102826112
    const-string p3, "mPlayModule"

    .line 102826113
    .line 102826114
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 102826115
    .line 102826116
    .line 102826117
    goto :goto_0

    .line 102826118
    :cond_4
    move-object p2, p3

    .line 102826119
    :goto_0
    iget-object p3, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 102826120
    .line 102826121
    iget-object p3, p3, Lcld/h1;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102826122
    .line 102826123
    const-string p4, "reason"

    .line 102826124
    .line 102826125
    const-string p5, "SCROLLED"

    .line 102826126
    .line 102826127
    invoke-static {p1, p2, p3, p4, p5}, Lzkd/d;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 102826128
    .line 102826129
    .line 102826130
    move-result-object p1

    .line 102826131
    const-string p2, "LiveAutoPlayCardPresenter"

    .line 102826132
    .line 102826133
    const-string p3, "onScrolled - start -> stop"

    .line 102826134
    .line 102826135
    invoke-static {p2, p3, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 102826136
    .line 102826137
    .line 102826138
    :cond_5
    return-void
.end method

.method public m()V
    .locals 2

    .line 262144
    const-class v0, Lcld/h1$b;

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
    iget-object v0, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 262156
    .line 262157
    const-string v1, "dispatch_interrupted"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcld/h1;->Se(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcld/h1$b;->b:Lcld/h1;

    .line 262163
    .line 262164
    const-string v1, "weight_sort"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcld/h1;->Oe(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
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
