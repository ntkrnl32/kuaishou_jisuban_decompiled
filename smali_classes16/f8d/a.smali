.class public Lf8d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lxw7/a;
.implements Lxw7/b;


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxw7/b;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lp6f/e0;",
            ">;"
        }
    .end annotation
.end field

.field public G:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/d;",
            ">;"
        }
    .end annotation
.end field

.field public I:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public L:Lebj/q0;

.field public M:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public N:Z

.field public O:J

.field public P:Z

.field public Q:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field

.field public R:I

.field public S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgoh/b;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Lgoh/b;

.field public final U:Laca/a;

.field public final V:La1g/d;

.field public final t:Ljava/util/Random;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/widget/RelativeLayout;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxw7/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lf8d/a;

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
    new-instance v0, Ljava/util/Random;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lf8d/a;->t:Ljava/util/Random;

    .line 262164
    .line 262165
    const/16 v0, -0xf

    .line 262166
    .line 262167
    const/16 v1, 0x1e

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lio/reactivex/Observable;->range(II)Lio/reactivex/Observable;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Ljava/util/List;

    .line 262182
    .line 262183
    iput-object v0, p0, Lf8d/a;->u:Ljava/util/List;

    .line 262184
    .line 262185
    new-instance v0, Ljava/util/LinkedList;

    .line 262186
    .line 262187
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    iput-object v0, p0, Lf8d/a;->Q:Ljava/util/LinkedList;

    .line 262191
    .line 262192
    new-instance v0, Lf8d/a$a;

    .line 262193
    .line 262194
    invoke-direct {v0, p0}, Lf8d/a$a;-><init>(Lf8d/a;)V

    .line 262195
    .line 262196
    .line 262197
    iput-object v0, p0, Lf8d/a;->T:Lgoh/b;

    .line 262198
    .line 262199
    new-instance v0, Lf8d/a$b;

    .line 262200
    .line 262201
    invoke-direct {v0, p0}, Lf8d/a$b;-><init>(Lf8d/a;)V

    .line 262202
    .line 262203
    .line 262204
    iput-object v0, p0, Lf8d/a;->U:Laca/a;

    .line 262205
    .line 262206
    new-instance v0, Lf8d/a$c;

    .line 262207
    .line 262208
    invoke-direct {v0, p0}, Lf8d/a$c;-><init>(Lf8d/a;)V

    .line 262209
    .line 262210
    .line 262211
    iput-object v0, p0, Lf8d/a;->V:La1g/d;

    .line 262212
    .line 262213
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lf8d/a;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lf8d/a;->z:Ljava/util/List;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lf8d/a;->A:Ljava/util/List;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    iget-object v0, p0, Lf8d/a;->w:Landroid/view/View;

    .line 262170
    .line 262171
    instance-of v1, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 262172
    .line 262173
    if-eqz v1, :cond_3

    .line 262174
    .line 262175
    iget-object v1, p0, Lf8d/a;->L:Lebj/q0;

    .line 262176
    .line 262177
    if-eqz v1, :cond_3

    .line 262178
    .line 262179
    check-cast v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->l(Landroid/view/GestureDetector;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_3
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lf8d/a;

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
    iget-object v0, p0, Lf8d/a;->S:Ljava/util/List;

    .line 262156
    .line 262157
    iget-object v1, p0, Lf8d/a;->T:Lgoh/b;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Lf8d/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lf8d/a;->M:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Lf8d/a$d;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lf8d/a$d;-><init>(Lf8d/a;)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lf8d/a;->M:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public L9(FF)Z
    .locals 2

    .line 38076416
    const-class v0, Lf8d/a;

    .line 38076417
    .line 38076418
    const-string v1, "12"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/Boolean;

    .line 38076429
    .line 38076430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38076436
    .line 38076437
    .line 38076438
    move-result-wide v0

    .line 38076439
    iput-wide v0, p0, Lf8d/a;->O:J

    .line 38076440
    .line 38076441
    const/4 v0, 0x1

    .line 38076442
    iput-boolean v0, p0, Lf8d/a;->P:Z

    .line 38076443
    .line 38076444
    invoke-virtual {p0, p1, p2}, Lf8d/a;->j6(FF)Z

    .line 38076445
    .line 38076446
    .line 38076447
    move-result p1

    .line 38076448
    return p1
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lf8d/a;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589842
    .line 589843
    iput-object v0, p0, Lf8d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589852
    .line 589853
    iput-object v0, p0, Lf8d/a;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589854
    .line 589855
    const-string v0, "DETAIL_CLICK_LIKE_LISTENERS"

    .line 589856
    .line 589857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    check-cast v0, Ljava/util/List;

    .line 589862
    .line 589863
    iput-object v0, p0, Lf8d/a;->z:Ljava/util/List;

    .line 589864
    .line 589865
    const-string v0, "DETAIL_TAP_CLICK_FILTER_LISTENER"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    check-cast v0, Ljava/util/List;

    .line 589872
    .line 589873
    iput-object v0, p0, Lf8d/a;->A:Ljava/util/List;

    .line 589874
    .line 589875
    const-string v0, "DETAIL_FRAGMENT"

    .line 589876
    .line 589877
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589882
    .line 589883
    iput-object v0, p0, Lf8d/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589884
    .line 589885
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 589886
    .line 589887
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v0

    .line 589891
    check-cast v0, Ljava/util/List;

    .line 589892
    .line 589893
    iput-object v0, p0, Lf8d/a;->C:Ljava/util/List;

    .line 589894
    .line 589895
    const-string v0, "LOG_LISTENER"

    .line 589896
    .line 589897
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    iput-object v0, p0, Lf8d/a;->D:Leqc/f;

    .line 589902
    .line 589903
    const-string v0, "DETAIL_SLIDE_CHANGE_SCREEN_VISIBLE"

    .line 589904
    .line 589905
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589910
    .line 589911
    iput-object v0, p0, Lf8d/a;->E:Lio/reactivex/subjects/PublishSubject;

    .line 589912
    .line 589913
    const-string v0, "DETAIL_CAN_CLEAR_SCREEN"

    .line 589914
    .line 589915
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v0

    .line 589919
    iput-object v0, p0, Lf8d/a;->G:Leqc/f;

    .line 589920
    .line 589921
    const-string v0, "SLIDE_PLAY_SLIDE_PROFILE_LIST"

    .line 589922
    .line 589923
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v0

    .line 589927
    check-cast v0, Ljava/util/List;

    .line 589928
    .line 589929
    iput-object v0, p0, Lf8d/a;->H:Ljava/util/List;

    .line 589930
    .line 589931
    const-string v0, "DETAIL_LYRIC_EXPAND_STATUS"

    .line 589932
    .line 589933
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    iput-object v0, p0, Lf8d/a;->I:Leqc/f;

    .line 589938
    .line 589939
    const-string v0, "SLIDE_DETAIL_RIGHT_ACTION_BAR_LIKE_ANIM"

    .line 589940
    .line 589941
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589946
    .line 589947
    iput-object v0, p0, Lf8d/a;->J:Lio/reactivex/subjects/PublishSubject;

    .line 589948
    .line 589949
    const-string v0, "DETAIL_TAP_CLICK_ADAPTER"

    .line 589950
    .line 589951
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v0

    .line 589955
    check-cast v0, Ljava/util/List;

    .line 589956
    .line 589957
    iput-object v0, p0, Lf8d/a;->S:Ljava/util/List;

    .line 589958
    .line 589959
    const-string v0, "AD_MASK_SINGLE_TAP_CONFIRMED"

    .line 589960
    .line 589961
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v0

    .line 589965
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589966
    .line 589967
    iput-object v0, p0, Lf8d/a;->F:Lio/reactivex/subjects/PublishSubject;

    .line 589968
    .line 589969
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lf8d/a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f0911ee

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    iput-object v0, p0, Lf8d/a;->w:Landroid/view/View;

    .line 22675475
    .line 22675476
    const v0, 0x7f091b9c

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 22675484
    .line 22675485
    iput-object p1, p0, Lf8d/a;->v:Landroid/widget/RelativeLayout;

    .line 22675486
    .line 22675487
    return-void
.end method

.method public j6(FF)Z
    .locals 13

    .line 37289984
    const-class v0, Lf8d/a;

    .line 37289985
    .line 37289986
    const-string v1, "11"

    .line 37289987
    .line 37289988
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 37289989
    .line 37289990
    .line 37289991
    move-result-object v1

    .line 37289992
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37289993
    .line 37289994
    if-eq v1, v2, :cond_0

    .line 37289995
    .line 37289996
    check-cast v1, Ljava/lang/Boolean;

    .line 37289997
    .line 37289998
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37289999
    .line 37290000
    .line 37290001
    move-result p1

    .line 37290002
    return p1

    .line 37290003
    :cond_0
    iget-object v1, p0, Lf8d/a;->L:Lebj/q0;

    .line 37290004
    .line 37290005
    const-wide/16 v2, 0x1f4

    .line 37290006
    .line 37290007
    invoke-virtual {v1, v2, v3}, Lebj/q0;->a(J)V

    .line 37290008
    .line 37290009
    .line 37290010
    iget-object v1, p0, Lf8d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290011
    .line 37290012
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 37290013
    .line 37290014
    .line 37290015
    move-result v1

    .line 37290016
    const/4 v2, 0x2

    .line 37290017
    if-nez v1, :cond_1

    .line 37290018
    .line 37290019
    iget-object v1, p0, Lf8d/a;->J:Lio/reactivex/subjects/PublishSubject;

    .line 37290020
    .line 37290021
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37290022
    .line 37290023
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 37290024
    .line 37290025
    .line 37290026
    invoke-static {}, Lzx7/j$a;->a()Z

    .line 37290027
    .line 37290028
    .line 37290029
    move-result v1

    .line 37290030
    if-eqz v1, :cond_1

    .line 37290031
    .line 37290032
    iget-object v1, p0, Lf8d/a;->D:Leqc/f;

    .line 37290033
    .line 37290034
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 37290035
    .line 37290036
    .line 37290037
    move-result-object v1

    .line 37290038
    check-cast v1, Lxpe/a;

    .line 37290039
    .line 37290040
    new-instance v3, Lxpe/a$a;

    .line 37290041
    .line 37290042
    const/16 v4, 0x132

    .line 37290043
    .line 37290044
    const-string v5, "like_photo"

    .line 37290045
    .line 37290046
    invoke-direct {v3, v2, v4, v5}, Lxpe/a$a;-><init>(IILjava/lang/String;)V

    .line 37290047
    .line 37290048
    .line 37290049
    invoke-interface {v1, v3}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37290050
    .line 37290051
    .line 37290052
    iget-object v1, p0, Lf8d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290053
    .line 37290054
    iget-object v3, p0, Lf8d/a;->D:Leqc/f;

    .line 37290055
    .line 37290056
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 37290057
    .line 37290058
    .line 37290059
    move-result-object v3

    .line 37290060
    check-cast v3, Lxpe/a;

    .line 37290061
    .line 37290062
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/ad/util/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;)V

    .line 37290063
    .line 37290064
    .line 37290065
    iget-object v1, p0, Lf8d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290066
    .line 37290067
    iget-object v3, p0, Lf8d/a;->D:Leqc/f;

    .line 37290068
    .line 37290069
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 37290070
    .line 37290071
    .line 37290072
    move-result-object v3

    .line 37290073
    check-cast v3, Lxpe/a;

    .line 37290074
    .line 37290075
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/ad/util/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;)V

    .line 37290076
    .line 37290077
    .line 37290078
    :cond_1
    const-string v1, "13"

    .line 37290079
    .line 37290080
    const/4 v3, 0x1

    .line 37290081
    invoke-static {v0, v1, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 37290082
    .line 37290083
    .line 37290084
    move-result v1

    .line 37290085
    const/4 v4, 0x0

    .line 37290086
    if-eqz v1, :cond_2

    .line 37290087
    .line 37290088
    goto :goto_2

    .line 37290089
    :cond_2
    new-array v1, v2, [Ljava/lang/Object;

    .line 37290090
    .line 37290091
    iget-object v2, p0, Lf8d/a;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 37290092
    .line 37290093
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 37290094
    .line 37290095
    .line 37290096
    move-result-object v2

    .line 37290097
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 37290098
    .line 37290099
    .line 37290100
    move-result-object v2

    .line 37290101
    const-string v5, "_"

    .line 37290102
    .line 37290103
    if-nez v2, :cond_3

    .line 37290104
    .line 37290105
    move-object v2, v5

    .line 37290106
    goto :goto_0

    .line 37290107
    :cond_3
    iget-object v2, p0, Lf8d/a;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 37290108
    .line 37290109
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 37290110
    .line 37290111
    .line 37290112
    move-result-object v2

    .line 37290113
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 37290114
    .line 37290115
    .line 37290116
    move-result-object v2

    .line 37290117
    :goto_0
    aput-object v2, v1, v4

    .line 37290118
    .line 37290119
    iget-object v2, p0, Lf8d/a;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 37290120
    .line 37290121
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 37290122
    .line 37290123
    .line 37290124
    move-result-object v2

    .line 37290125
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 37290126
    .line 37290127
    .line 37290128
    move-result-object v2

    .line 37290129
    if-nez v2, :cond_4

    .line 37290130
    .line 37290131
    goto :goto_1

    .line 37290132
    :cond_4
    iget-object v2, p0, Lf8d/a;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 37290133
    .line 37290134
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 37290135
    .line 37290136
    .line 37290137
    move-result-object v2

    .line 37290138
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 37290139
    .line 37290140
    .line 37290141
    move-result-object v5

    .line 37290142
    :goto_1
    aput-object v5, v1, v3

    .line 37290143
    .line 37290144
    const-string v2, "%s/%s"

    .line 37290145
    .line 37290146
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37290147
    .line 37290148
    .line 37290149
    move-result-object v1

    .line 37290150
    new-instance v2, Lzx7/v0;

    .line 37290151
    .line 37290152
    iget-object v5, p0, Lf8d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290153
    .line 37290154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37290155
    .line 37290156
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290157
    .line 37290158
    .line 37290159
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 37290160
    .line 37290161
    .line 37290162
    move-result-object v7

    .line 37290163
    check-cast v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37290164
    .line 37290165
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 37290166
    .line 37290167
    .line 37290168
    move-result-object v7

    .line 37290169
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290170
    .line 37290171
    .line 37290172
    const-string v7, "#doublelike"

    .line 37290173
    .line 37290174
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290175
    .line 37290176
    .line 37290177
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290178
    .line 37290179
    .line 37290180
    move-result-object v6

    .line 37290181
    iget-object v7, p0, Lf8d/a;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 37290182
    .line 37290183
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 37290184
    .line 37290185
    .line 37290186
    move-result-object v7

    .line 37290187
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreExpTag()Ljava/lang/String;

    .line 37290188
    .line 37290189
    .line 37290190
    move-result-object v7

    .line 37290191
    invoke-direct {v2, v5, v6, v7, v1}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37290192
    .line 37290193
    .line 37290194
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 37290195
    .line 37290196
    .line 37290197
    move-result-object v1

    .line 37290198
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37290199
    .line 37290200
    invoke-virtual {v2, v1, v3}, Lzx7/v0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 37290201
    .line 37290202
    .line 37290203
    :goto_2
    const-string v1, "14"

    .line 37290204
    .line 37290205
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 37290206
    .line 37290207
    .line 37290208
    move-result v1

    .line 37290209
    if-eqz v1, :cond_5

    .line 37290210
    .line 37290211
    goto/16 :goto_6

    .line 37290212
    .line 37290213
    :cond_5
    iget-object v1, p0, Lf8d/a;->v:Landroid/widget/RelativeLayout;

    .line 37290214
    .line 37290215
    if-nez v1, :cond_6

    .line 37290216
    .line 37290217
    goto/16 :goto_6

    .line 37290218
    .line 37290219
    :cond_6
    const/high16 v1, -0x40800000    # -1.0f

    .line 37290220
    .line 37290221
    cmpl-float v2, p1, v1

    .line 37290222
    .line 37290223
    if-lez v2, :cond_7

    .line 37290224
    .line 37290225
    cmpl-float v1, p2, v1

    .line 37290226
    .line 37290227
    if-lez v1, :cond_7

    .line 37290228
    .line 37290229
    const/4 v1, 0x1

    .line 37290230
    goto :goto_3

    .line 37290231
    :cond_7
    const/4 v1, 0x0

    .line 37290232
    :goto_3
    iget v2, p0, Lf8d/a;->R:I

    .line 37290233
    .line 37290234
    if-eqz v1, :cond_8

    .line 37290235
    .line 37290236
    goto :goto_4

    .line 37290237
    :cond_8
    int-to-float v2, v2

    .line 37290238
    const v5, 0x3f99999a    # 1.2f

    .line 37290239
    .line 37290240
    .line 37290241
    mul-float v2, v2, v5

    .line 37290242
    .line 37290243
    float-to-int v2, v2

    .line 37290244
    :goto_4
    move v8, v2

    .line 37290245
    iget-object v2, p0, Lf8d/a;->Q:Ljava/util/LinkedList;

    .line 37290246
    .line 37290247
    invoke-virtual {v2}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 37290248
    .line 37290249
    .line 37290250
    move-result-object v2

    .line 37290251
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 37290252
    .line 37290253
    if-nez v2, :cond_9

    .line 37290254
    .line 37290255
    new-instance v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 37290256
    .line 37290257
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 37290258
    .line 37290259
    .line 37290260
    move-result-object v5

    .line 37290261
    invoke-direct {v2, v5}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 37290262
    .line 37290263
    .line 37290264
    sget-object v5, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    .line 37290265
    .line 37290266
    invoke-virtual {v2, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 37290267
    .line 37290268
    .line 37290269
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->o(Z)V

    .line 37290270
    .line 37290271
    .line 37290272
    iget-object v5, p0, Lf8d/a;->v:Landroid/widget/RelativeLayout;

    .line 37290273
    .line 37290274
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37290275
    .line 37290276
    iget v7, p0, Lf8d/a;->R:I

    .line 37290277
    .line 37290278
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 37290279
    .line 37290280
    .line 37290281
    invoke-virtual {v5, v2, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37290282
    .line 37290283
    .line 37290284
    :cond_9
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37290285
    .line 37290286
    .line 37290287
    move-result-object v5

    .line 37290288
    move-object v12, v5

    .line 37290289
    check-cast v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37290290
    .line 37290291
    iput v8, v12, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 37290292
    .line 37290293
    iput v8, v12, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 37290294
    .line 37290295
    const v5, 0x3e99999a    # 0.3f

    .line 37290296
    .line 37290297
    .line 37290298
    const/16 v6, 0xd

    .line 37290299
    .line 37290300
    const/high16 v7, 0x40000000    # 2.0f

    .line 37290301
    .line 37290302
    if-eqz v1, :cond_a

    .line 37290303
    .line 37290304
    int-to-float v1, v8

    .line 37290305
    div-float v7, v1, v7

    .line 37290306
    .line 37290307
    sub-float/2addr p1, v7

    .line 37290308
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 37290309
    .line 37290310
    .line 37290311
    sub-float v7, p2, v7

    .line 37290312
    .line 37290313
    iget v9, p0, Lf8d/a;->R:I

    .line 37290314
    .line 37290315
    int-to-float v9, v9

    .line 37290316
    const/high16 v10, 0x40400000    # 3.0f

    .line 37290317
    .line 37290318
    div-float/2addr v9, v10

    .line 37290319
    sub-float/2addr v7, v9

    .line 37290320
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 37290321
    .line 37290322
    .line 37290323
    iget-object v7, p0, Lf8d/a;->u:Ljava/util/List;

    .line 37290324
    .line 37290325
    iget-object v9, p0, Lf8d/a;->t:Ljava/util/Random;

    .line 37290326
    .line 37290327
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 37290328
    .line 37290329
    .line 37290330
    move-result v10

    .line 37290331
    invoke-virtual {v9, v10}, Ljava/util/Random;->nextInt(I)I

    .line 37290332
    .line 37290333
    .line 37290334
    move-result v9

    .line 37290335
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37290336
    .line 37290337
    .line 37290338
    move-result-object v7

    .line 37290339
    check-cast v7, Ljava/lang/Integer;

    .line 37290340
    .line 37290341
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 37290342
    .line 37290343
    .line 37290344
    move-result v7

    .line 37290345
    int-to-float v7, v7

    .line 37290346
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setRotation(F)V

    .line 37290347
    .line 37290348
    .line 37290349
    invoke-virtual {v12, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 37290350
    .line 37290351
    .line 37290352
    iget-object v4, p0, Lf8d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290353
    .line 37290354
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290355
    .line 37290356
    invoke-static {v4}, Luy/p4;->o5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37290357
    .line 37290358
    .line 37290359
    move-result v4

    .line 37290360
    if-nez v4, :cond_b

    .line 37290361
    .line 37290362
    float-to-int p1, p1

    .line 37290363
    mul-float v1, v1, v5

    .line 37290364
    .line 37290365
    sub-float/2addr p2, v1

    .line 37290366
    float-to-int v6, p2

    .line 37290367
    iget-object v9, p0, Lf8d/a;->v:Landroid/widget/RelativeLayout;

    .line 37290368
    .line 37290369
    iget-object p2, p0, Lf8d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290370
    .line 37290371
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 37290372
    .line 37290373
    .line 37290374
    move-result-object v10

    .line 37290375
    iget-object v11, p0, Lf8d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290376
    .line 37290377
    move v5, p1

    .line 37290378
    move v7, v8

    .line 37290379
    invoke-static/range {v5 .. v11}, Lc2f/b;->d(IIIILandroid/view/ViewGroup;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 37290380
    .line 37290381
    .line 37290382
    goto :goto_5

    .line 37290383
    :cond_a
    const/4 p1, 0x0

    .line 37290384
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 37290385
    .line 37290386
    .line 37290387
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 37290388
    .line 37290389
    .line 37290390
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 37290391
    .line 37290392
    .line 37290393
    const/4 p1, -0x1

    .line 37290394
    invoke-virtual {v12, v6, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 37290395
    .line 37290396
    .line 37290397
    iget-object p1, p0, Lf8d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290398
    .line 37290399
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290400
    .line 37290401
    invoke-static {p1}, Luy/p4;->o5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37290402
    .line 37290403
    .line 37290404
    move-result p1

    .line 37290405
    if-nez p1, :cond_b

    .line 37290406
    .line 37290407
    iget-object p1, p0, Lf8d/a;->v:Landroid/widget/RelativeLayout;

    .line 37290408
    .line 37290409
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 37290410
    .line 37290411
    .line 37290412
    move-result p1

    .line 37290413
    int-to-float p1, p1

    .line 37290414
    div-float/2addr p1, v7

    .line 37290415
    int-to-float p2, v8

    .line 37290416
    div-float v1, p2, v7

    .line 37290417
    .line 37290418
    sub-float/2addr p1, v1

    .line 37290419
    float-to-int p1, p1

    .line 37290420
    iget-object v1, p0, Lf8d/a;->v:Landroid/widget/RelativeLayout;

    .line 37290421
    .line 37290422
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 37290423
    .line 37290424
    .line 37290425
    move-result v1

    .line 37290426
    int-to-float v1, v1

    .line 37290427
    div-float/2addr v1, v7

    .line 37290428
    mul-float p2, p2, v5

    .line 37290429
    .line 37290430
    sub-float/2addr v1, p2

    .line 37290431
    float-to-int v6, v1

    .line 37290432
    iget-object v9, p0, Lf8d/a;->v:Landroid/widget/RelativeLayout;

    .line 37290433
    .line 37290434
    iget-object p2, p0, Lf8d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290435
    .line 37290436
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 37290437
    .line 37290438
    .line 37290439
    move-result-object v10

    .line 37290440
    iget-object v11, p0, Lf8d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290441
    .line 37290442
    move v5, p1

    .line 37290443
    move v7, v8

    .line 37290444
    invoke-static/range {v5 .. v11}, Lc2f/b;->d(IIIILandroid/view/ViewGroup;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 37290445
    .line 37290446
    .line 37290447
    :cond_b
    :goto_5
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37290448
    .line 37290449
    .line 37290450
    const-string p1, "15"

    .line 37290451
    .line 37290452
    invoke-static {v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290453
    .line 37290454
    .line 37290455
    move-result p1

    .line 37290456
    if-eqz p1, :cond_c

    .line 37290457
    .line 37290458
    goto :goto_6

    .line 37290459
    :cond_c
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 37290460
    .line 37290461
    .line 37290462
    const/4 p1, 0x4

    .line 37290463
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37290464
    .line 37290465
    .line 37290466
    const p1, 0x7f10003f

    .line 37290467
    .line 37290468
    .line 37290469
    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 37290470
    .line 37290471
    .line 37290472
    new-instance p1, Lf8d/c;

    .line 37290473
    .line 37290474
    invoke-direct {p1, p0, v2}, Lf8d/c;-><init>(Lf8d/a;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 37290475
    .line 37290476
    .line 37290477
    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 37290478
    .line 37290479
    .line 37290480
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 37290481
    .line 37290482
    .line 37290483
    :goto_6
    return v3
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lf8d/a;

    .line 17170433
    .line 17170434
    const-string v1, "16"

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
    iget-boolean v0, p0, Lf8d/a;->P:Z

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-nez v0, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    invoke-virtual {p0, v0, p1}, Lf8d/a;->L9(FF)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    return p1

    .line 17170474
    :cond_1
    iget-boolean v0, p0, Lf8d/a;->P:Z

    .line 17170475
    .line 17170476
    if-nez v0, :cond_2

    .line 17170477
    .line 17170478
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v0

    .line 17170482
    const/4 v1, 0x1

    .line 17170483
    if-ne v0, v1, :cond_2

    .line 17170484
    .line 17170485
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v0

    .line 17170489
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17170490
    .line 17170491
    .line 17170492
    move-result p1

    .line 17170493
    invoke-virtual {p0, v0, p1}, Lf8d/a;->j6(FF)Z

    .line 17170494
    .line 17170495
    .line 17170496
    move-result p1

    .line 17170497
    return p1

    .line 17170498
    :cond_2
    const/4 p1, 0x0

    .line 17170499
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16842752
    const-class v0, Lf8d/a;

    .line 16842753
    .line 16842754
    const-string v1, "17"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-boolean p1, p0, Lf8d/a;->P:Z

    .line 16842772
    .line 16842773
    if-nez p1, :cond_1

    .line 16842774
    .line 16842775
    iget-object p1, p0, Lf8d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842776
    .line 16842777
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    if-eqz p1, :cond_1

    .line 16842782
    .line 16842783
    iget-object p1, p0, Lf8d/a;->F:Lio/reactivex/subjects/PublishSubject;

    .line 16842784
    .line 16842785
    new-instance v0, Lp6f/e0;

    .line 16842786
    .line 16842787
    iget-object v1, p0, Lf8d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842788
    .line 16842789
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v1

    .line 16842793
    sget-object v2, Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;->SCREEN:Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 16842794
    .line 16842795
    invoke-direct {v0, v1, v2}, Lp6f/e0;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;)V

    .line 16842796
    .line 16842797
    .line 16842798
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16842799
    .line 16842800
    .line 16842801
    :cond_1
    const/4 p1, 0x0

    .line 16842802
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 22282240
    const-class v0, Lf8d/a;

    .line 22282241
    .line 22282242
    const-string v1, "19"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget-boolean v0, p0, Lf8d/a;->P:Z

    .line 22282260
    .line 22282261
    if-eqz v0, :cond_1

    .line 22282262
    .line 22282263
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22282264
    .line 22282265
    .line 22282266
    move-result v0

    .line 22282267
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22282268
    .line 22282269
    .line 22282270
    move-result p1

    .line 22282271
    invoke-virtual {p0, v0, p1}, Lf8d/a;->L9(FF)Z

    .line 22282272
    .line 22282273
    .line 22282274
    move-result p1

    .line 22282275
    return p1

    .line 22282276
    :cond_1
    const/4 p1, 0x0

    .line 22282277
    return p1
.end method

.method public xe()V
    .locals 3

    .line 589824
    const-class v0, Lf8d/a;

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
    iget-object v1, p0, Lf8d/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589836
    .line 589837
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    iput-object v1, p0, Lf8d/a;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589846
    .line 589847
    const-string v1, "8"

    .line 589848
    .line 589849
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v1

    .line 589853
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589854
    .line 589855
    if-eq v1, v2, :cond_1

    .line 589856
    .line 589857
    check-cast v1, Ljava/lang/Boolean;

    .line 589858
    .line 589859
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v1

    .line 589863
    goto :goto_1

    .line 589864
    :cond_1
    iget-object v1, p0, Lf8d/a;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589865
    .line 589866
    if-eqz v1, :cond_3

    .line 589867
    .line 589868
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 589869
    .line 589870
    .line 589871
    move-result v1

    .line 589872
    if-eqz v1, :cond_2

    .line 589873
    .line 589874
    goto :goto_0

    .line 589875
    :cond_2
    const/4 v1, 0x0

    .line 589876
    goto :goto_1

    .line 589877
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 589878
    :goto_1
    iput-boolean v1, p0, Lf8d/a;->N:Z

    .line 589879
    .line 589880
    iget-object v1, p0, Lf8d/a;->z:Ljava/util/List;

    .line 589881
    .line 589882
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 589883
    .line 589884
    .line 589885
    iget-object v1, p0, Lf8d/a;->A:Ljava/util/List;

    .line 589886
    .line 589887
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 589888
    .line 589889
    .line 589890
    iget-object v1, p0, Lf8d/a;->z:Ljava/util/List;

    .line 589891
    .line 589892
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589893
    .line 589894
    .line 589895
    iget-object v1, p0, Lf8d/a;->A:Ljava/util/List;

    .line 589896
    .line 589897
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589898
    .line 589899
    .line 589900
    const-string v1, "9"

    .line 589901
    .line 589902
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589903
    .line 589904
    .line 589905
    move-result v0

    .line 589906
    if-eqz v0, :cond_4

    .line 589907
    .line 589908
    goto :goto_2

    .line 589909
    :cond_4
    iget-object v0, p0, Lf8d/a;->L:Lebj/q0;

    .line 589910
    .line 589911
    if-nez v0, :cond_6

    .line 589912
    .line 589913
    iget-object v0, p0, Lf8d/a;->M:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 589914
    .line 589915
    if-nez v0, :cond_5

    .line 589916
    .line 589917
    invoke-virtual {p0}, Lf8d/a;->Je()V

    .line 589918
    .line 589919
    .line 589920
    :cond_5
    new-instance v0, Lf8d/b;

    .line 589921
    .line 589922
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v1

    .line 589926
    iget-object v2, p0, Lf8d/a;->M:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 589927
    .line 589928
    invoke-direct {v0, p0, v1, v2}, Lf8d/b;-><init>(Lf8d/a;Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 589929
    .line 589930
    .line 589931
    iput-object v0, p0, Lf8d/a;->L:Lebj/q0;

    .line 589932
    .line 589933
    :cond_6
    iget-object v0, p0, Lf8d/a;->w:Landroid/view/View;

    .line 589934
    .line 589935
    instance-of v1, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 589936
    .line 589937
    if-eqz v1, :cond_7

    .line 589938
    .line 589939
    check-cast v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 589940
    .line 589941
    iget-object v1, p0, Lf8d/a;->L:Lebj/q0;

    .line 589942
    .line 589943
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g(Landroid/view/GestureDetector;)V

    .line 589944
    .line 589945
    .line 589946
    :cond_7
    :goto_2
    iget-object v0, p0, Lf8d/a;->H:Ljava/util/List;

    .line 589947
    .line 589948
    if-eqz v0, :cond_8

    .line 589949
    .line 589950
    iget-object v1, p0, Lf8d/a;->V:La1g/d;

    .line 589951
    .line 589952
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589953
    .line 589954
    .line 589955
    :cond_8
    iget-object v0, p0, Lf8d/a;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589956
    .line 589957
    if-eqz v0, :cond_9

    .line 589958
    .line 589959
    iget-object v1, p0, Lf8d/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589960
    .line 589961
    iget-object v2, p0, Lf8d/a;->U:Laca/a;

    .line 589962
    .line 589963
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589964
    .line 589965
    .line 589966
    goto :goto_3

    .line 589967
    :cond_9
    iget-object v0, p0, Lf8d/a;->C:Ljava/util/List;

    .line 589968
    .line 589969
    if-eqz v0, :cond_a

    .line 589970
    .line 589971
    iget-object v1, p0, Lf8d/a;->U:Laca/a;

    .line 589972
    .line 589973
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589974
    .line 589975
    .line 589976
    :cond_a
    :goto_3
    iget-object v0, p0, Lf8d/a;->S:Ljava/util/List;

    .line 589977
    .line 589978
    iget-object v1, p0, Lf8d/a;->T:Lgoh/b;

    .line 589979
    .line 589980
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589981
    .line 589982
    .line 589983
    return-void
.end method

.method public y1(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 22282240
    const-class v0, Lf8d/a;

    .line 22282241
    .line 22282242
    const-string v1, "20"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget-boolean v0, p0, Lf8d/a;->P:Z

    .line 22282260
    .line 22282261
    if-eqz v0, :cond_1

    .line 22282262
    .line 22282263
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 22282264
    .line 22282265
    .line 22282266
    move-result v0

    .line 22282267
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 22282268
    .line 22282269
    .line 22282270
    move-result v1

    .line 22282271
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 22282272
    .line 22282273
    .line 22282274
    move-result p1

    .line 22282275
    invoke-virtual {p0, v1, p1}, Lf8d/a;->L9(FF)Z

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_1
    const/4 p1, 0x0

    .line 22282279
    return p1
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lf8d/a;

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
    const v0, 0x7f060892

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    iput v0, p0, Lf8d/a;->R:I

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lf8d/a;->Je()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
