.class public final Lm7d/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7d/k$a;
    }
.end annotation


# static fields
.field public static final C:Lm7d/k$a;


# instance fields
.field public final A:Z

.field public final B:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lrv7/b;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lu0e/c;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm7d/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm7d/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm7d/k;->C:Lm7d/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lm7d/k;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lm7d/k$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lm7d/k$b;-><init>(Lm7d/k;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lm7d/k;->B:Laca/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lm7d/k;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Lm7d/k;->y:Lu0e/c;

    .line 262157
    .line 262158
    const v1, -0x2d7080b0

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    check-cast v1, Lsyh/w0;

    .line 262166
    .line 262167
    iget-object v2, p0, Lm7d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262168
    .line 262169
    if-nez v2, :cond_1

    .line 262170
    .line 262171
    const-string v2, "mPhoto"

    .line 262172
    .line 262173
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    move-object v0, v2

    .line 262178
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262179
    .line 262180
    const-string v2, "played_logging_reporter"

    .line 262181
    .line 262182
    invoke-interface {v1, v0, v2}, Lsyh/w0;->c(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 262144
    const-class v0, Lm7d/k;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    new-instance v0, Lm7d/k$c;

    .line 262169
    .line 262170
    invoke-direct {v0, p0}, Lm7d/k$c;-><init>(Lm7d/k;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_2

    .line 262177
    :cond_1
    iget-boolean v0, p0, Lm7d/k;->z:Z

    .line 262178
    .line 262179
    if-nez v0, :cond_7

    .line 262180
    .line 262181
    iget-object v0, p0, Lm7d/k;->y:Lu0e/c;

    .line 262182
    .line 262183
    const/4 v1, 0x0

    .line 262184
    if-eqz v0, :cond_3

    .line 262185
    .line 262186
    iget-object v2, p0, Lm7d/k;->u:Lrv7/b;

    .line 262187
    .line 262188
    if-eqz v2, :cond_2

    .line 262189
    .line 262190
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    goto :goto_0

    .line 262195
    :cond_2
    move-object v2, v1

    .line 262196
    :goto_0
    invoke-interface {v0, v2}, Lu0e/c;->i(Lcom/kwai/framework/player/core/b;)V

    .line 262197
    .line 262198
    .line 262199
    :cond_3
    iget-object v0, p0, Lm7d/k;->y:Lu0e/c;

    .line 262200
    .line 262201
    if-eqz v0, :cond_4

    .line 262202
    .line 262203
    invoke-interface {v0}, Lu0e/b;->stop()V

    .line 262204
    .line 262205
    .line 262206
    :cond_4
    iget-object v0, p0, Lm7d/k;->y:Lu0e/c;

    .line 262207
    .line 262208
    if-eqz v0, :cond_6

    .line 262209
    .line 262210
    iget-object v2, p0, Lm7d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262211
    .line 262212
    if-nez v2, :cond_5

    .line 262213
    .line 262214
    const-string v2, "mPhoto"

    .line 262215
    .line 262216
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262217
    .line 262218
    .line 262219
    goto :goto_1

    .line 262220
    :cond_5
    move-object v1, v2

    .line 262221
    :goto_1
    invoke-interface {v0, v1}, Lu0e/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262222
    .line 262223
    .line 262224
    :cond_6
    const/4 v0, 0x0

    .line 262225
    iput-boolean v0, p0, Lm7d/k;->z:Z

    .line 262226
    .line 262227
    :cond_7
    :goto_2
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 262144
    const-class v0, Lm7d/k;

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
    iget-object v0, p0, Lm7d/k;->u:Lrv7/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v1, p0, Lm7d/k;->y:Lu0e/c;

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v1, v0}, Lu0e/c;->g(Lcom/kwai/framework/player/core/b;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lm7d/k;->y:Lu0e/c;

    .line 262173
    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    invoke-interface {v0}, Lu0e/c;->e()V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    iget-object v0, p0, Lm7d/k;->y:Lu0e/c;

    .line 262180
    .line 262181
    if-eqz v0, :cond_3

    .line 262182
    .line 262183
    invoke-interface {v0}, Lu0e/b;->start()V

    .line 262184
    .line 262185
    .line 262186
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lm7d/k;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lm7d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-class v0, Lrv7/b;

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lrv7/b;

    .line 262177
    .line 262178
    iput-object v0, p0, Lm7d/k;->u:Lrv7/b;

    .line 262179
    .line 262180
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262181
    .line 262182
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Ljava/util/List;

    .line 262187
    .line 262188
    iput-object v0, p0, Lm7d/k;->v:Ljava/util/List;

    .line 262189
    .line 262190
    const-string v0, "DETAIL_FRAGMENT"

    .line 262191
    .line 262192
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262197
    .line 262198
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262202
    .line 262203
    iput-object v0, p0, Lm7d/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262204
    .line 262205
    const-string v0, "SPLASH_VIEW_SHOW_EVENT"

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262212
    .line 262213
    iput-object v0, p0, Lm7d/k;->x:Lio/reactivex/subjects/PublishSubject;

    .line 262214
    .line 262215
    return-void
.end method

.method public xe()V
    .locals 7

    .line 589824
    const-class v0, Lm7d/k;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lm7d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const-string v2, "mPhoto"

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    if-nez v1, :cond_1

    .line 589841
    .line 589842
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v1, v3

    .line 589846
    :cond_1
    invoke-static {v1}, Lhb0/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v1

    .line 589850
    const/4 v4, 0x0

    .line 589851
    const-string v5, "PhotoAdPlayedLogging"

    .line 589852
    .line 589853
    if-nez v1, :cond_2

    .line 589854
    .line 589855
    new-array v0, v4, [Ljava/lang/Object;

    .line 589856
    .line 589857
    const-string v1, "is not video ad."

    .line 589858
    .line 589859
    invoke-static {v5, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589860
    .line 589861
    .line 589862
    return-void

    .line 589863
    :cond_2
    iget-object v1, p0, Lm7d/k;->u:Lrv7/b;

    .line 589864
    .line 589865
    if-eqz v1, :cond_3

    .line 589866
    .line 589867
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v1

    .line 589871
    goto :goto_0

    .line 589872
    :cond_3
    move-object v1, v3

    .line 589873
    :goto_0
    if-nez v1, :cond_4

    .line 589874
    .line 589875
    new-array v0, v4, [Ljava/lang/Object;

    .line 589876
    .line 589877
    const-string v1, "video feed\uff0cbut player is null."

    .line 589878
    .line 589879
    invoke-static {v5, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589880
    .line 589881
    .line 589882
    return-void

    .line 589883
    :cond_4
    const v4, 0x4ffa335e    # 8.395341E9f

    .line 589884
    .line 589885
    .line 589886
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v5

    .line 589890
    check-cast v5, Lrzd/a;

    .line 589891
    .line 589892
    iget-object v6, p0, Lm7d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589893
    .line 589894
    if-nez v6, :cond_5

    .line 589895
    .line 589896
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589897
    .line 589898
    .line 589899
    move-object v6, v3

    .line 589900
    :cond_5
    invoke-interface {v5, v6}, Lrzd/a;->YZ(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589901
    .line 589902
    .line 589903
    move-result v5

    .line 589904
    iget-object v6, p0, Lm7d/k;->y:Lu0e/c;

    .line 589905
    .line 589906
    if-nez v6, :cond_7

    .line 589907
    .line 589908
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v4

    .line 589912
    check-cast v4, Lrzd/a;

    .line 589913
    .line 589914
    iget-object v6, p0, Lm7d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589915
    .line 589916
    if-nez v6, :cond_6

    .line 589917
    .line 589918
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589919
    .line 589920
    .line 589921
    move-object v6, v3

    .line 589922
    :cond_6
    invoke-interface {v4, v6, v1}, Lrzd/a;->CG(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/player/core/b;)Lu0e/c;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v6

    .line 589926
    :cond_7
    if-nez v5, :cond_9

    .line 589927
    .line 589928
    iget-object v1, p0, Lm7d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589929
    .line 589930
    if-nez v1, :cond_8

    .line 589931
    .line 589932
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589933
    .line 589934
    .line 589935
    move-object v1, v3

    .line 589936
    :cond_8
    invoke-interface {v6, v1}, Lu0e/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 589937
    .line 589938
    .line 589939
    :cond_9
    iput-object v6, p0, Lm7d/k;->y:Lu0e/c;

    .line 589940
    .line 589941
    const-string v1, "8"

    .line 589942
    .line 589943
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589944
    .line 589945
    .line 589946
    move-result v1

    .line 589947
    if-eqz v1, :cond_a

    .line 589948
    .line 589949
    goto :goto_2

    .line 589950
    :cond_a
    iget-object v1, p0, Lm7d/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589951
    .line 589952
    const-string v2, "mFragment"

    .line 589953
    .line 589954
    if-nez v1, :cond_b

    .line 589955
    .line 589956
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589957
    .line 589958
    .line 589959
    move-object v1, v3

    .line 589960
    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v1

    .line 589964
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v1

    .line 589968
    if-eqz v1, :cond_d

    .line 589969
    .line 589970
    iget-object v4, p0, Lm7d/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589971
    .line 589972
    if-nez v4, :cond_c

    .line 589973
    .line 589974
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589975
    .line 589976
    .line 589977
    goto :goto_1

    .line 589978
    :cond_c
    move-object v3, v4

    .line 589979
    :goto_1
    iget-object v2, p0, Lm7d/k;->B:Laca/a;

    .line 589980
    .line 589981
    invoke-virtual {v1, v3, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589982
    .line 589983
    .line 589984
    goto :goto_2

    .line 589985
    :cond_d
    iget-object v1, p0, Lm7d/k;->v:Ljava/util/List;

    .line 589986
    .line 589987
    if-eqz v1, :cond_e

    .line 589988
    .line 589989
    iget-object v2, p0, Lm7d/k;->B:Laca/a;

    .line 589990
    .line 589991
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589992
    .line 589993
    .line 589994
    :cond_e
    :goto_2
    const-string v1, "9"

    .line 589995
    .line 589996
    invoke-static {v6, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589997
    .line 589998
    .line 589999
    move-result v0

    .line 590000
    if-eqz v0, :cond_f

    .line 590001
    .line 590002
    goto :goto_3

    .line 590003
    :cond_f
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590004
    .line 590005
    const-class v1, Lh6f/r;

    .line 590006
    .line 590007
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v0

    .line 590011
    new-instance v1, Lm7d/l;

    .line 590012
    .line 590013
    invoke-direct {v1, p0, v6}, Lm7d/l;-><init>(Lm7d/k;Lu0e/c;)V

    .line 590014
    .line 590015
    .line 590016
    sget-object v2, Lm7d/m;->b:Lm7d/m;

    .line 590017
    .line 590018
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590019
    .line 590020
    .line 590021
    move-result-object v0

    .line 590022
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590023
    .line 590024
    .line 590025
    :goto_3
    return-void
.end method
