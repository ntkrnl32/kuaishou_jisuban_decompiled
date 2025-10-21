.class public Lpph/y0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lna8/q;

.field public B:I

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/lang/String;

.field public G:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public K:Ljava/lang/Boolean;

.field public L:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public M:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public N:Lcom/kwai/framework/model/user/User;

.field public O:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public P:Ljava/lang/Boolean;

.field public Q:Ljava/lang/Boolean;

.field public R:Ljava/lang/Boolean;

.field public S:Ljava/lang/Boolean;

.field public T:Ljava/lang/Boolean;

.field public U:Ljava/lang/Boolean;

.field public V:Ljava/lang/String;

.field public W:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public X:Lyo8/c;

.field public Y:Ljava/lang/Boolean;

.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b0:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Ljava/lang/String;

.field public d0:Ljava/lang/String;

.field public e0:I

.field public f0:Z

.field public g0:Ljava/lang/String;

.field public t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public u:Lcom/kwai/framework/model/feed/BaseFeed;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lydi/d;

.field public y:Lkbg/q3$a;

.field public z:Lmq7/e;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lpph/y0;

    .line 16777220
    .line 16777221
    const-string v1, "3"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lpph/y0;->e0:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final Je()Z
    .locals 2

    .line 655360
    const-class v0, Lpph/y0;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lpph/y0;->b0:Lqpc/b;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Ljava/lang/Boolean;

    .line 655388
    .line 655389
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    if-eqz v0, :cond_1

    .line 655394
    .line 655395
    const/4 v0, 0x1

    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    const/4 v0, 0x0

    .line 655398
    :goto_0
    return v0
.end method

.method public final Ke()I
    .locals 8

    .line 851968
    const-class v0, Lpph/y0;

    .line 851969
    .line 851970
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const/4 v0, 0x0

    .line 851988
    iget-object v1, p0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851989
    .line 851990
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    if-eqz v1, :cond_1

    .line 851995
    .line 851996
    new-instance v0, Landroid/graphics/Rect;

    .line 851997
    .line 851998
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    iget-object v1, p0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852002
    .line 852003
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 852008
    .line 852009
    .line 852010
    iget-object v1, p0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852011
    .line 852012
    invoke-static {v1}, Lpr7/a;->g(Landroidx/fragment/app/Fragment;)Z

    .line 852013
    .line 852014
    .line 852015
    move-result v1

    .line 852016
    if-eqz v1, :cond_1

    .line 852017
    .line 852018
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 852019
    .line 852020
    iget-object v2, p0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852021
    .line 852022
    invoke-static {v2}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 852023
    .line 852024
    .line 852025
    move-result v2

    .line 852026
    sub-int/2addr v1, v2

    .line 852027
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 852028
    .line 852029
    :cond_1
    move-object v4, v0

    .line 852030
    iget-object v0, p0, Lpph/y0;->H:Landroid/view/View;

    .line 852031
    .line 852032
    if-eqz v0, :cond_2

    .line 852033
    .line 852034
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 852035
    .line 852036
    .line 852037
    move-result v0

    .line 852038
    if-nez v0, :cond_2

    .line 852039
    .line 852040
    const/4 v0, 0x1

    .line 852041
    const/4 v5, 0x1

    .line 852042
    goto :goto_0

    .line 852043
    :cond_2
    const/4 v0, 0x0

    .line 852044
    const/4 v5, 0x0

    .line 852045
    :goto_0
    const/4 v0, 0x2

    .line 852046
    new-array v6, v0, [I

    .line 852047
    .line 852048
    invoke-virtual {p0}, Lpph/y0;->Je()Z

    .line 852049
    .line 852050
    .line 852051
    move-result v0

    .line 852052
    if-eqz v0, :cond_3

    .line 852053
    .line 852054
    const v0, 0x7f0910f2

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ce(I)Landroid/view/View;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    check-cast v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852062
    .line 852063
    iput-object v0, p0, Lpph/y0;->J:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852064
    .line 852065
    :cond_3
    iget-object v0, p0, Lpph/y0;->J:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852066
    .line 852067
    if-eqz v0, :cond_4

    .line 852068
    .line 852069
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 852070
    .line 852071
    .line 852072
    :cond_4
    invoke-virtual {p0}, Lpph/y0;->Je()Z

    .line 852073
    .line 852074
    .line 852075
    move-result v0

    .line 852076
    if-eqz v0, :cond_5

    .line 852077
    .line 852078
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v0

    .line 852082
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852083
    .line 852084
    iget-object v1, p0, Lpph/y0;->H:Landroid/view/View;

    .line 852085
    .line 852086
    invoke-static {v0, v1, v4, v5, v6}, Ltwi/x;->u(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;Z[I)I

    .line 852087
    .line 852088
    .line 852089
    move-result v0

    .line 852090
    goto :goto_1

    .line 852091
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v0

    .line 852095
    move-object v2, v0

    .line 852096
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852097
    .line 852098
    iget-object v3, p0, Lpph/y0;->H:Landroid/view/View;

    .line 852099
    .line 852100
    const/4 v7, 0x0

    .line 852101
    invoke-static/range {v2 .. v7}, Ltwi/h0;->u(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;Z[ILandroid/graphics/Bitmap;)I

    .line 852102
    .line 852103
    .line 852104
    move-result v0

    .line 852105
    :goto_1
    return v0
.end method

.method public Le(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 37
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36306944
    move-object/from16 v0, p0

    .line 36306945
    .line 36306946
    move-object/from16 v10, p1

    .line 36306947
    .line 36306948
    move/from16 v11, p2

    .line 36306949
    .line 36306950
    const-class v8, Lpph/y0;

    .line 36306951
    .line 36306952
    const-string v1, "4"

    .line 36306953
    .line 36306954
    invoke-static {v8, v1, v0, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36306955
    .line 36306956
    .line 36306957
    move-result v1

    .line 36306958
    if-eqz v1, :cond_0

    .line 36306959
    .line 36306960
    return-void

    .line 36306961
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 36306962
    .line 36306963
    if-eqz v1, :cond_1

    .line 36306964
    .line 36306965
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36306966
    .line 36306967
    .line 36306968
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 36306969
    .line 36306970
    .line 36306971
    move-result-object v12

    .line 36306972
    iget-object v1, v0, Lpph/y0;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36306973
    .line 36306974
    iget-object v9, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 36306975
    .line 36306976
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 36306977
    .line 36306978
    iget-object v2, v0, Lpph/y0;->z:Lmq7/e;

    .line 36306979
    .line 36306980
    if-eqz v2, :cond_2

    .line 36306981
    .line 36306982
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 36306983
    .line 36306984
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 36306985
    .line 36306986
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 36306987
    .line 36306988
    .line 36306989
    move-result-object v5

    .line 36306990
    iget-object v6, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 36306991
    .line 36306992
    const/4 v7, 0x1

    .line 36306993
    move-object v1, v2

    .line 36306994
    move-object v2, v3

    .line 36306995
    move-object v3, v4

    .line 36306996
    move-object v4, v5

    .line 36306997
    move-object v5, v6

    .line 36306998
    move v6, v7

    .line 36306999
    move/from16 v7, p2

    .line 36307000
    .line 36307001
    invoke-interface/range {v1 .. v7}, Lmq7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 36307002
    .line 36307003
    .line 36307004
    :cond_2
    iget-object v1, v0, Lpph/y0;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36307005
    .line 36307006
    iget-object v2, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 36307007
    .line 36307008
    if-nez v2, :cond_3

    .line 36307009
    .line 36307010
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 36307011
    .line 36307012
    const-string v2, "live getLivePlayConfig null"

    .line 36307013
    .line 36307014
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307015
    .line 36307016
    .line 36307017
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 36307018
    .line 36307019
    .line 36307020
    return-void

    .line 36307021
    :cond_3
    iget-object v2, v0, Lpph/y0;->y:Lkbg/q3$a;

    .line 36307022
    .line 36307023
    if-eqz v2, :cond_4

    .line 36307024
    .line 36307025
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 36307026
    .line 36307027
    .line 36307028
    move-result-object v3

    .line 36307029
    const/16 v4, 0x325

    .line 36307030
    .line 36307031
    invoke-interface {v2, v1, v3, v11, v4}, Lkbg/q3$a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V

    .line 36307032
    .line 36307033
    .line 36307034
    :cond_4
    const v1, 0x6d2a4fdd

    .line 36307035
    .line 36307036
    .line 36307037
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36307038
    .line 36307039
    .line 36307040
    move-result-object v1

    .line 36307041
    check-cast v1, Lp09/a;

    .line 36307042
    .line 36307043
    new-instance v2, Ln6f/f;

    .line 36307044
    .line 36307045
    iget-object v3, v0, Lpph/y0;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36307046
    .line 36307047
    invoke-direct {v2, v3}, Ln6f/f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 36307048
    .line 36307049
    .line 36307050
    invoke-interface {v1, v2}, Lp09/a;->b(Lq09/a;)V

    .line 36307051
    .line 36307052
    .line 36307053
    iget-object v1, v0, Lpph/y0;->z:Lmq7/e;

    .line 36307054
    .line 36307055
    if-eqz v1, :cond_5

    .line 36307056
    .line 36307057
    iget-object v2, v0, Lpph/y0;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36307058
    .line 36307059
    invoke-interface {v1, v2, v11}, Lmq7/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 36307060
    .line 36307061
    .line 36307062
    :cond_5
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36307063
    .line 36307064
    iget-object v1, v0, Lpph/y0;->P:Ljava/lang/Boolean;

    .line 36307065
    .line 36307066
    invoke-virtual {v13, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307067
    .line 36307068
    .line 36307069
    move-result v1

    .line 36307070
    const/4 v9, 0x1

    .line 36307071
    if-nez v1, :cond_33

    .line 36307072
    .line 36307073
    iget-object v1, v0, Lpph/y0;->Q:Ljava/lang/Boolean;

    .line 36307074
    .line 36307075
    invoke-virtual {v13, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307076
    .line 36307077
    .line 36307078
    move-result v1

    .line 36307079
    if-eqz v1, :cond_6

    .line 36307080
    .line 36307081
    goto/16 :goto_14

    .line 36307082
    .line 36307083
    :cond_6
    iget-object v1, v0, Lpph/y0;->G:Lqpc/b;

    .line 36307084
    .line 36307085
    const/4 v7, 0x0

    .line 36307086
    if-eqz v1, :cond_7

    .line 36307087
    .line 36307088
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 36307089
    .line 36307090
    .line 36307091
    move-result-object v1

    .line 36307092
    check-cast v1, Ljava/lang/Boolean;

    .line 36307093
    .line 36307094
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307095
    .line 36307096
    .line 36307097
    move-result v1

    .line 36307098
    if-eqz v1, :cond_7

    .line 36307099
    .line 36307100
    const/4 v1, 0x1

    .line 36307101
    goto :goto_0

    .line 36307102
    :cond_7
    const/4 v1, 0x0

    .line 36307103
    :goto_0
    iget-object v2, v0, Lpph/y0;->E:Leqc/f;

    .line 36307104
    .line 36307105
    if-eqz v2, :cond_8

    .line 36307106
    .line 36307107
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 36307108
    .line 36307109
    .line 36307110
    move-result-object v2

    .line 36307111
    check-cast v2, Ljava/lang/Boolean;

    .line 36307112
    .line 36307113
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307114
    .line 36307115
    .line 36307116
    move-result v2

    .line 36307117
    if-eqz v2, :cond_8

    .line 36307118
    .line 36307119
    const/16 v16, 0x1

    .line 36307120
    .line 36307121
    goto :goto_1

    .line 36307122
    :cond_8
    const/16 v16, 0x0

    .line 36307123
    .line 36307124
    :goto_1
    iget-object v2, v0, Lpph/y0;->F:Ljava/lang/String;

    .line 36307125
    .line 36307126
    invoke-static {v2}, Lc28/b;->a(Ljava/lang/String;)Z

    .line 36307127
    .line 36307128
    .line 36307129
    move-result v2

    .line 36307130
    iget-object v3, v0, Lpph/y0;->F:Ljava/lang/String;

    .line 36307131
    .line 36307132
    invoke-static {v3}, Lc28/b;->b(Ljava/lang/String;)Z

    .line 36307133
    .line 36307134
    .line 36307135
    move-result v3

    .line 36307136
    iget-object v4, v0, Lpph/y0;->K:Ljava/lang/Boolean;

    .line 36307137
    .line 36307138
    const v17, 0x686ff5e0

    .line 36307139
    .line 36307140
    .line 36307141
    if-eqz v4, :cond_9

    .line 36307142
    .line 36307143
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307144
    .line 36307145
    .line 36307146
    move-result v4

    .line 36307147
    if-eqz v4, :cond_9

    .line 36307148
    .line 36307149
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307150
    .line 36307151
    .line 36307152
    move-result-object v4

    .line 36307153
    check-cast v4, Lap8/b;

    .line 36307154
    .line 36307155
    invoke-interface {v4, v10}, Lap8/b;->ok0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36307156
    .line 36307157
    .line 36307158
    move-result v4

    .line 36307159
    if-eqz v4, :cond_9

    .line 36307160
    .line 36307161
    const/16 v18, 0x1

    .line 36307162
    .line 36307163
    goto :goto_2

    .line 36307164
    :cond_9
    const/16 v18, 0x0

    .line 36307165
    .line 36307166
    :goto_2
    invoke-static {}, Lw18/a;->o()Z

    .line 36307167
    .line 36307168
    .line 36307169
    move-result v4

    .line 36307170
    const-string v6, "follow"

    .line 36307171
    .line 36307172
    if-eqz v4, :cond_a

    .line 36307173
    .line 36307174
    iget-object v4, v0, Lpph/y0;->F:Ljava/lang/String;

    .line 36307175
    .line 36307176
    invoke-static {v4, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36307177
    .line 36307178
    .line 36307179
    move-result v4

    .line 36307180
    if-eqz v4, :cond_a

    .line 36307181
    .line 36307182
    const/4 v2, 0x1

    .line 36307183
    :cond_a
    iget-object v4, v0, Lpph/y0;->Y:Ljava/lang/Boolean;

    .line 36307184
    .line 36307185
    invoke-virtual {v13, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307186
    .line 36307187
    .line 36307188
    move-result v4

    .line 36307189
    if-eqz v4, :cond_b

    .line 36307190
    .line 36307191
    const/16 v19, 0x1

    .line 36307192
    .line 36307193
    goto :goto_3

    .line 36307194
    :cond_b
    move/from16 v19, v2

    .line 36307195
    .line 36307196
    :goto_3
    iget-object v2, v0, Lpph/y0;->F:Ljava/lang/String;

    .line 36307197
    .line 36307198
    invoke-static {v2, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36307199
    .line 36307200
    .line 36307201
    move-result v2

    .line 36307202
    if-eqz v2, :cond_c

    .line 36307203
    .line 36307204
    if-eqz v19, :cond_c

    .line 36307205
    .line 36307206
    if-nez v1, :cond_c

    .line 36307207
    .line 36307208
    const/16 v20, 0x1

    .line 36307209
    .line 36307210
    goto :goto_4

    .line 36307211
    :cond_c
    move/from16 v20, v3

    .line 36307212
    .line 36307213
    :goto_4
    iget-object v1, v0, Lpph/y0;->T:Ljava/lang/Boolean;

    .line 36307214
    .line 36307215
    invoke-virtual {v13, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307216
    .line 36307217
    .line 36307218
    move-result v1

    .line 36307219
    const/4 v5, 0x0

    .line 36307220
    if-eqz v1, :cond_d

    .line 36307221
    .line 36307222
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307223
    .line 36307224
    .line 36307225
    move-result-object v1

    .line 36307226
    check-cast v1, Lap8/b;

    .line 36307227
    .line 36307228
    iget-object v2, v0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307229
    .line 36307230
    invoke-interface {v1, v2}, Lap8/b;->qk(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 36307231
    .line 36307232
    .line 36307233
    move-result-object v1

    .line 36307234
    move-object v5, v1

    .line 36307235
    move-object/from16 v27, v6

    .line 36307236
    .line 36307237
    const/4 v14, 0x0

    .line 36307238
    const/4 v15, 0x1

    .line 36307239
    goto/16 :goto_8

    .line 36307240
    .line 36307241
    :cond_d
    iget-object v1, v0, Lpph/y0;->R:Ljava/lang/Boolean;

    .line 36307242
    .line 36307243
    invoke-virtual {v13, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307244
    .line 36307245
    .line 36307246
    move-result v1

    .line 36307247
    if-eqz v1, :cond_11

    .line 36307248
    .line 36307249
    const-string v1, "6"

    .line 36307250
    .line 36307251
    invoke-static {v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307252
    .line 36307253
    .line 36307254
    move-result v1

    .line 36307255
    if-eqz v1, :cond_e

    .line 36307256
    .line 36307257
    goto :goto_5

    .line 36307258
    :cond_e
    iget-object v1, v0, Lpph/y0;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307259
    .line 36307260
    if-nez v1, :cond_f

    .line 36307261
    .line 36307262
    goto :goto_5

    .line 36307263
    :cond_f
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36307264
    .line 36307265
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 36307266
    .line 36307267
    .line 36307268
    iget-object v2, v0, Lpph/y0;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307269
    .line 36307270
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36307271
    .line 36307272
    .line 36307273
    move-result-object v2

    .line 36307274
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36307275
    .line 36307276
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36307277
    .line 36307278
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 36307279
    .line 36307280
    .line 36307281
    const-string v3, "CLICK_HEAD"

    .line 36307282
    .line 36307283
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36307284
    .line 36307285
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36307286
    .line 36307287
    .line 36307288
    move-result-object v3

    .line 36307289
    const-string v4, "is_live"

    .line 36307290
    .line 36307291
    invoke-virtual {v3, v4, v13}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 36307292
    .line 36307293
    .line 36307294
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36307295
    .line 36307296
    .line 36307297
    move-result-object v3

    .line 36307298
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36307299
    .line 36307300
    iget-object v3, v0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307301
    .line 36307302
    const/16 v23, 0x1

    .line 36307303
    .line 36307304
    const/16 v26, 0x0

    .line 36307305
    .line 36307306
    const-string v21, "1001458"

    .line 36307307
    .line 36307308
    move-object/from16 v22, v3

    .line 36307309
    .line 36307310
    move-object/from16 v24, v2

    .line 36307311
    .line 36307312
    move-object/from16 v25, v1

    .line 36307313
    .line 36307314
    invoke-static/range {v21 .. v26}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 36307315
    .line 36307316
    .line 36307317
    :goto_5
    iget-object v1, v0, Lpph/y0;->X:Lyo8/c;

    .line 36307318
    .line 36307319
    if-eqz v1, :cond_10

    .line 36307320
    .line 36307321
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307322
    .line 36307323
    .line 36307324
    move-result-object v1

    .line 36307325
    check-cast v1, Lap8/b;

    .line 36307326
    .line 36307327
    new-array v2, v9, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307328
    .line 36307329
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307330
    .line 36307331
    iget-object v4, v0, Lpph/y0;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36307332
    .line 36307333
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 36307334
    .line 36307335
    .line 36307336
    aput-object v3, v2, v7

    .line 36307337
    .line 36307338
    invoke-static {v2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36307339
    .line 36307340
    .line 36307341
    move-result-object v2

    .line 36307342
    iget v8, v0, Lpph/y0;->e0:I

    .line 36307343
    .line 36307344
    iget-object v3, v0, Lpph/y0;->X:Lyo8/c;

    .line 36307345
    .line 36307346
    invoke-interface {v3}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 36307347
    .line 36307348
    .line 36307349
    move-result-object v21

    .line 36307350
    iget-object v3, v0, Lpph/y0;->R:Ljava/lang/Boolean;

    .line 36307351
    .line 36307352
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307353
    .line 36307354
    .line 36307355
    move-result v22

    .line 36307356
    iget-object v4, v0, Lpph/y0;->a0:Ljava/lang/String;

    .line 36307357
    .line 36307358
    const/16 v23, 0x1

    .line 36307359
    .line 36307360
    move-object/from16 v3, p1

    .line 36307361
    .line 36307362
    move-object/from16 v24, v4

    .line 36307363
    .line 36307364
    move/from16 v4, p2

    .line 36307365
    .line 36307366
    move-object v14, v5

    .line 36307367
    move v5, v8

    .line 36307368
    move-object v8, v6

    .line 36307369
    move-object/from16 v6, v21

    .line 36307370
    .line 36307371
    const/4 v14, 0x0

    .line 36307372
    move/from16 v7, v22

    .line 36307373
    .line 36307374
    move-object/from16 v27, v8

    .line 36307375
    .line 36307376
    move-object/from16 v8, v24

    .line 36307377
    .line 36307378
    const/4 v15, 0x1

    .line 36307379
    move/from16 v9, v23

    .line 36307380
    .line 36307381
    invoke-interface/range {v1 .. v9}, Lap8/b;->yt0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;ZLjava/lang/String;I)Lqvh/i;

    .line 36307382
    .line 36307383
    .line 36307384
    move-result-object v5

    .line 36307385
    goto :goto_6

    .line 36307386
    :cond_10
    move-object/from16 v27, v6

    .line 36307387
    .line 36307388
    const/4 v14, 0x0

    .line 36307389
    const/4 v15, 0x1

    .line 36307390
    const/4 v5, 0x0

    .line 36307391
    :goto_6
    if-eqz v5, :cond_19

    .line 36307392
    .line 36307393
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307394
    .line 36307395
    .line 36307396
    move-result-object v1

    .line 36307397
    check-cast v1, Lap8/b;

    .line 36307398
    .line 36307399
    iget-object v2, v0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307400
    .line 36307401
    invoke-interface {v1, v2, v5}, Lap8/b;->I4(Landroidx/fragment/app/Fragment;Lqvh/i;)Ljava/lang/String;

    .line 36307402
    .line 36307403
    .line 36307404
    move-result-object v5

    .line 36307405
    goto/16 :goto_8

    .line 36307406
    .line 36307407
    :cond_11
    move-object/from16 v27, v6

    .line 36307408
    .line 36307409
    const/4 v14, 0x0

    .line 36307410
    const/4 v15, 0x1

    .line 36307411
    iget-object v1, v0, Lpph/y0;->U:Ljava/lang/Boolean;

    .line 36307412
    .line 36307413
    invoke-virtual {v13, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307414
    .line 36307415
    .line 36307416
    move-result v1

    .line 36307417
    if-eqz v1, :cond_12

    .line 36307418
    .line 36307419
    iget-object v1, v0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307420
    .line 36307421
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/c;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;

    .line 36307422
    .line 36307423
    .line 36307424
    move-result-object v1

    .line 36307425
    iget-object v2, v0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307426
    .line 36307427
    invoke-static {v2}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 36307428
    .line 36307429
    .line 36307430
    move-result-object v5

    .line 36307431
    iget v2, v0, Lpph/y0;->e0:I

    .line 36307432
    .line 36307433
    invoke-static {v2, v10}, Lcom/yxcorp/gifshow/detail/slideplay/c;->k(ILcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 36307434
    .line 36307435
    .line 36307436
    move-result-object v2

    .line 36307437
    if-eqz v1, :cond_1a

    .line 36307438
    .line 36307439
    invoke-static {v1, v5, v2}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 36307440
    .line 36307441
    .line 36307442
    move-result-object v1

    .line 36307443
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 36307444
    .line 36307445
    .line 36307446
    goto/16 :goto_8

    .line 36307447
    .line 36307448
    :cond_12
    if-eqz v18, :cond_14

    .line 36307449
    .line 36307450
    iget-object v1, v0, Lpph/y0;->X:Lyo8/c;

    .line 36307451
    .line 36307452
    if-eqz v1, :cond_13

    .line 36307453
    .line 36307454
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307455
    .line 36307456
    .line 36307457
    move-result-object v1

    .line 36307458
    check-cast v1, Lap8/b;

    .line 36307459
    .line 36307460
    new-array v2, v15, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307461
    .line 36307462
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307463
    .line 36307464
    iget-object v4, v0, Lpph/y0;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36307465
    .line 36307466
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 36307467
    .line 36307468
    .line 36307469
    aput-object v3, v2, v14

    .line 36307470
    .line 36307471
    invoke-static {v2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36307472
    .line 36307473
    .line 36307474
    move-result-object v2

    .line 36307475
    iget v5, v0, Lpph/y0;->e0:I

    .line 36307476
    .line 36307477
    iget-object v3, v0, Lpph/y0;->X:Lyo8/c;

    .line 36307478
    .line 36307479
    invoke-interface {v3}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 36307480
    .line 36307481
    .line 36307482
    move-result-object v6

    .line 36307483
    const/4 v7, 0x0

    .line 36307484
    iget-object v8, v0, Lpph/y0;->a0:Ljava/lang/String;

    .line 36307485
    .line 36307486
    move-object/from16 v3, p1

    .line 36307487
    .line 36307488
    move/from16 v4, p2

    .line 36307489
    .line 36307490
    invoke-interface/range {v1 .. v8}, Lap8/b;->sW(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;ZLjava/lang/String;)Lqvh/i;

    .line 36307491
    .line 36307492
    .line 36307493
    move-result-object v5

    .line 36307494
    goto :goto_7

    .line 36307495
    :cond_13
    const/4 v5, 0x0

    .line 36307496
    :goto_7
    if-eqz v5, :cond_19

    .line 36307497
    .line 36307498
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307499
    .line 36307500
    .line 36307501
    move-result-object v1

    .line 36307502
    check-cast v1, Lap8/b;

    .line 36307503
    .line 36307504
    iget-object v2, v0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307505
    .line 36307506
    invoke-interface {v1, v2, v5}, Lap8/b;->I4(Landroidx/fragment/app/Fragment;Lqvh/i;)Ljava/lang/String;

    .line 36307507
    .line 36307508
    .line 36307509
    move-result-object v5

    .line 36307510
    goto/16 :goto_8

    .line 36307511
    .line 36307512
    :cond_14
    const v1, -0xe6fdff0

    .line 36307513
    .line 36307514
    .line 36307515
    const v2, 0x6c2883df

    .line 36307516
    .line 36307517
    .line 36307518
    if-eqz v20, :cond_15

    .line 36307519
    .line 36307520
    iget-object v3, v0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307521
    .line 36307522
    instance-of v4, v3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36307523
    .line 36307524
    if-eqz v4, :cond_15

    .line 36307525
    .line 36307526
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36307527
    .line 36307528
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 36307529
    .line 36307530
    .line 36307531
    move-result-object v3

    .line 36307532
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307533
    .line 36307534
    .line 36307535
    move-result-object v1

    .line 36307536
    check-cast v1, Lqm8/d;

    .line 36307537
    .line 36307538
    const/4 v4, 0x2

    .line 36307539
    invoke-interface {v1, v3, v4, v4}, Lqm8/c;->AI0(Lqvh/i;II)V

    .line 36307540
    .line 36307541
    .line 36307542
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307543
    .line 36307544
    .line 36307545
    move-result-object v1

    .line 36307546
    check-cast v1, Lmm8/a;

    .line 36307547
    .line 36307548
    iget-object v2, v0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307549
    .line 36307550
    invoke-interface {v1, v2, v3}, Lmm8/a;->I4(Landroidx/fragment/app/Fragment;Lqvh/i;)Ljava/lang/String;

    .line 36307551
    .line 36307552
    .line 36307553
    move-result-object v5

    .line 36307554
    goto/16 :goto_8

    .line 36307555
    .line 36307556
    :cond_15
    if-eqz v19, :cond_16

    .line 36307557
    .line 36307558
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307559
    .line 36307560
    .line 36307561
    move-result-object v1

    .line 36307562
    check-cast v1, Lmm8/a;

    .line 36307563
    .line 36307564
    invoke-interface {v1, v10, v11, v14, v14}, Lmm8/a;->ko0(Lcom/yxcorp/gifshow/entity/QPhoto;IZI)Lqvh/i;

    .line 36307565
    .line 36307566
    .line 36307567
    move-result-object v1

    .line 36307568
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307569
    .line 36307570
    .line 36307571
    move-result-object v2

    .line 36307572
    check-cast v2, Lmm8/a;

    .line 36307573
    .line 36307574
    iget-object v3, v0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307575
    .line 36307576
    invoke-interface {v2, v3, v1}, Lmm8/a;->I4(Landroidx/fragment/app/Fragment;Lqvh/i;)Ljava/lang/String;

    .line 36307577
    .line 36307578
    .line 36307579
    move-result-object v5

    .line 36307580
    goto :goto_8

    .line 36307581
    :cond_16
    if-eqz v16, :cond_18

    .line 36307582
    .line 36307583
    iget v2, v0, Lpph/y0;->e0:I

    .line 36307584
    .line 36307585
    const/16 v3, 0x10

    .line 36307586
    .line 36307587
    if-ne v2, v3, :cond_17

    .line 36307588
    .line 36307589
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307590
    .line 36307591
    .line 36307592
    move-result-object v1

    .line 36307593
    check-cast v1, Lqm8/d;

    .line 36307594
    .line 36307595
    iget v2, v0, Lpph/y0;->e0:I

    .line 36307596
    .line 36307597
    new-array v3, v15, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307598
    .line 36307599
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307600
    .line 36307601
    iget-object v5, v0, Lpph/y0;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36307602
    .line 36307603
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 36307604
    .line 36307605
    .line 36307606
    aput-object v4, v3, v14

    .line 36307607
    .line 36307608
    invoke-static {v3}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36307609
    .line 36307610
    .line 36307611
    move-result-object v3

    .line 36307612
    invoke-interface {v1, v2, v3}, Lqm8/c;->lw0(ILjava/util/List;)Ljava/lang/String;

    .line 36307613
    .line 36307614
    .line 36307615
    move-result-object v5

    .line 36307616
    goto :goto_8

    .line 36307617
    :cond_17
    iget-object v1, v0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307618
    .line 36307619
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/c;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;

    .line 36307620
    .line 36307621
    .line 36307622
    move-result-object v1

    .line 36307623
    if-eqz v1, :cond_19

    .line 36307624
    .line 36307625
    iget v2, v0, Lpph/y0;->e0:I

    .line 36307626
    .line 36307627
    invoke-static {v2, v10}, Lcom/yxcorp/gifshow/detail/slideplay/c;->k(ILcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 36307628
    .line 36307629
    .line 36307630
    move-result-object v2

    .line 36307631
    iget-object v3, v0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307632
    .line 36307633
    invoke-static {v3}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 36307634
    .line 36307635
    .line 36307636
    move-result-object v5

    .line 36307637
    invoke-static {v1, v5, v2}, Live/k;->b(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 36307638
    .line 36307639
    .line 36307640
    move-result-object v1

    .line 36307641
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 36307642
    .line 36307643
    .line 36307644
    goto :goto_8

    .line 36307645
    :cond_18
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/c;->n()Z

    .line 36307646
    .line 36307647
    .line 36307648
    move-result v1

    .line 36307649
    if-eqz v1, :cond_19

    .line 36307650
    .line 36307651
    iget-object v1, v0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307652
    .line 36307653
    invoke-static {v10, v1}, Lcom/yxcorp/gifshow/detail/slideplay/c;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;

    .line 36307654
    .line 36307655
    .line 36307656
    move-result-object v1

    .line 36307657
    if-eqz v1, :cond_19

    .line 36307658
    .line 36307659
    iget v2, v0, Lpph/y0;->e0:I

    .line 36307660
    .line 36307661
    invoke-static {v2, v10}, Lcom/yxcorp/gifshow/detail/slideplay/c;->k(ILcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 36307662
    .line 36307663
    .line 36307664
    move-result-object v2

    .line 36307665
    iget-object v3, v0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307666
    .line 36307667
    invoke-static {v3}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 36307668
    .line 36307669
    .line 36307670
    move-result-object v5

    .line 36307671
    invoke-static {v1, v5, v2}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 36307672
    .line 36307673
    .line 36307674
    move-result-object v1

    .line 36307675
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 36307676
    .line 36307677
    .line 36307678
    goto :goto_8

    .line 36307679
    :cond_19
    const/4 v5, 0x0

    .line 36307680
    :cond_1a
    :goto_8
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307681
    .line 36307682
    .line 36307683
    move-result v1

    .line 36307684
    const/16 v2, 0x401

    .line 36307685
    .line 36307686
    if-nez v1, :cond_30

    .line 36307687
    .line 36307688
    iget-object v1, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307689
    .line 36307690
    invoke-static {v1}, Luy/p4;->v3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 36307691
    .line 36307692
    .line 36307693
    move-result v1

    .line 36307694
    if-nez v1, :cond_30

    .line 36307695
    .line 36307696
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36307697
    .line 36307698
    invoke-direct {v1, v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 36307699
    .line 36307700
    .line 36307701
    iget v3, v0, Lpph/y0;->e0:I

    .line 36307702
    .line 36307703
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36307704
    .line 36307705
    .line 36307706
    move-result-object v1

    .line 36307707
    invoke-virtual {v1, v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36307708
    .line 36307709
    .line 36307710
    move-result-object v1

    .line 36307711
    invoke-virtual {v1, v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36307712
    .line 36307713
    .line 36307714
    move-result-object v1

    .line 36307715
    iget-object v3, v0, Lpph/y0;->A:Lna8/q;

    .line 36307716
    .line 36307717
    if-eqz v3, :cond_1b

    .line 36307718
    .line 36307719
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 36307720
    .line 36307721
    .line 36307722
    move-result-object v3

    .line 36307723
    if-eqz v3, :cond_1b

    .line 36307724
    .line 36307725
    iget-object v3, v0, Lpph/y0;->A:Lna8/q;

    .line 36307726
    .line 36307727
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 36307728
    .line 36307729
    .line 36307730
    move-result-object v4

    .line 36307731
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36307732
    .line 36307733
    .line 36307734
    move-result-object v4

    .line 36307735
    invoke-interface {v3, v4, v1}, Lna8/q;->a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 36307736
    .line 36307737
    .line 36307738
    :cond_1b
    if-nez v20, :cond_1f

    .line 36307739
    .line 36307740
    if-nez v19, :cond_1f

    .line 36307741
    .line 36307742
    iget-object v3, v0, Lpph/y0;->Q:Ljava/lang/Boolean;

    .line 36307743
    .line 36307744
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307745
    .line 36307746
    .line 36307747
    move-result v3

    .line 36307748
    if-nez v3, :cond_1f

    .line 36307749
    .line 36307750
    iget-object v3, v0, Lpph/y0;->R:Ljava/lang/Boolean;

    .line 36307751
    .line 36307752
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307753
    .line 36307754
    .line 36307755
    move-result v3

    .line 36307756
    if-nez v3, :cond_1f

    .line 36307757
    .line 36307758
    iget-object v3, v0, Lpph/y0;->T:Ljava/lang/Boolean;

    .line 36307759
    .line 36307760
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307761
    .line 36307762
    .line 36307763
    move-result v3

    .line 36307764
    if-nez v3, :cond_1f

    .line 36307765
    .line 36307766
    iget-object v3, v0, Lpph/y0;->U:Ljava/lang/Boolean;

    .line 36307767
    .line 36307768
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307769
    .line 36307770
    .line 36307771
    move-result v3

    .line 36307772
    if-nez v3, :cond_1f

    .line 36307773
    .line 36307774
    if-nez v18, :cond_1f

    .line 36307775
    .line 36307776
    if-eqz v16, :cond_1c

    .line 36307777
    .line 36307778
    const/16 v3, 0xa

    .line 36307779
    .line 36307780
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36307781
    .line 36307782
    .line 36307783
    :cond_1c
    const v3, -0x6c5cf6f4

    .line 36307784
    .line 36307785
    .line 36307786
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307787
    .line 36307788
    .line 36307789
    move-result-object v3

    .line 36307790
    check-cast v3, Lna8/f;

    .line 36307791
    .line 36307792
    check-cast v12, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36307793
    .line 36307794
    const/4 v4, 0x0

    .line 36307795
    invoke-interface {v3, v12, v1, v4}, Lna8/f;->E6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 36307796
    .line 36307797
    .line 36307798
    move-result-object v3

    .line 36307799
    new-instance v4, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 36307800
    .line 36307801
    invoke-direct {v4}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;-><init>()V

    .line 36307802
    .line 36307803
    .line 36307804
    const v5, -0x46d7e232

    .line 36307805
    .line 36307806
    .line 36307807
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307808
    .line 36307809
    .line 36307810
    move-result-object v5

    .line 36307811
    check-cast v5, Lkp8/f;

    .line 36307812
    .line 36307813
    iget-object v6, v0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307814
    .line 36307815
    iget v7, v0, Lpph/y0;->B:I

    .line 36307816
    .line 36307817
    invoke-interface {v5, v6, v7}, Lkp8/f;->ap(Landroidx/fragment/app/Fragment;I)Z

    .line 36307818
    .line 36307819
    .line 36307820
    move-result v5

    .line 36307821
    xor-int/2addr v5, v15

    .line 36307822
    iput-boolean v5, v4, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mNeedReplaceFeedInThanos:Z

    .line 36307823
    .line 36307824
    invoke-virtual {v4, v3}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 36307825
    .line 36307826
    .line 36307827
    iget-object v4, v0, Lpph/y0;->C:Leqc/f;

    .line 36307828
    .line 36307829
    if-eqz v4, :cond_1d

    .line 36307830
    .line 36307831
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 36307832
    .line 36307833
    .line 36307834
    move-result-object v4

    .line 36307835
    check-cast v4, Ljava/lang/Integer;

    .line 36307836
    .line 36307837
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 36307838
    .line 36307839
    .line 36307840
    move-result v7

    .line 36307841
    goto :goto_9

    .line 36307842
    :cond_1d
    const/4 v7, 0x0

    .line 36307843
    :goto_9
    new-instance v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 36307844
    .line 36307845
    invoke-direct {v4}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 36307846
    .line 36307847
    .line 36307848
    iput v7, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 36307849
    .line 36307850
    iput-boolean v15, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisablePullRefresh:Z

    .line 36307851
    .line 36307852
    iput-boolean v15, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisableSyncFeedPosition:Z

    .line 36307853
    .line 36307854
    iput-boolean v15, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mShouldShowNewFeedbackInProfilePage:Z

    .line 36307855
    .line 36307856
    invoke-virtual/range {p0 .. p0}, Lpph/y0;->Je()Z

    .line 36307857
    .line 36307858
    .line 36307859
    move-result v5

    .line 36307860
    if-eqz v5, :cond_1e

    .line 36307861
    .line 36307862
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 36307863
    .line 36307864
    .line 36307865
    move-result-object v1

    .line 36307866
    invoke-virtual/range {p0 .. p0}, Lpph/y0;->Ke()I

    .line 36307867
    .line 36307868
    .line 36307869
    move-result v5

    .line 36307870
    invoke-virtual {v1, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setUnserializableBundleId(I)V

    .line 36307871
    .line 36307872
    .line 36307873
    iget-object v1, v0, Lpph/y0;->Z:Ljava/lang/String;

    .line 36307874
    .line 36307875
    iput-object v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPlayerReuseToken:Ljava/lang/String;

    .line 36307876
    .line 36307877
    new-instance v1, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 36307878
    .line 36307879
    invoke-direct {v1}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;-><init>()V

    .line 36307880
    .line 36307881
    .line 36307882
    invoke-virtual {v1, v15}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->d(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 36307883
    .line 36307884
    .line 36307885
    invoke-virtual {v1, v15}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->b(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 36307886
    .line 36307887
    .line 36307888
    invoke-virtual {v1, v15}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->f(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 36307889
    .line 36307890
    .line 36307891
    invoke-virtual {v1, v15}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->c(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 36307892
    .line 36307893
    .line 36307894
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->a()Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 36307895
    .line 36307896
    .line 36307897
    move-result-object v1

    .line 36307898
    iput-object v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 36307899
    .line 36307900
    const-string v1, "start_enter_page_animation"

    .line 36307901
    .line 36307902
    invoke-virtual {v3, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36307903
    .line 36307904
    .line 36307905
    :cond_1e
    const-string v1, "social/nearby_home_card_avatar_share/live_action"

    .line 36307906
    .line 36307907
    iput-object v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mCallIdentifier:Ljava/lang/String;

    .line 36307908
    .line 36307909
    invoke-virtual {v4, v3}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 36307910
    .line 36307911
    .line 36307912
    const v1, -0x6d6a47de

    .line 36307913
    .line 36307914
    .line 36307915
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307916
    .line 36307917
    .line 36307918
    move-result-object v1

    .line 36307919
    check-cast v1, Lli8/j;

    .line 36307920
    .line 36307921
    invoke-interface {v1, v12, v3, v2}, Lli8/j;->GG(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;I)V

    .line 36307922
    .line 36307923
    .line 36307924
    goto/16 :goto_13

    .line 36307925
    .line 36307926
    :cond_1f
    const/4 v4, 0x0

    .line 36307927
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 36307928
    .line 36307929
    .line 36307930
    move-result-object v2

    .line 36307931
    invoke-virtual {v2, v14}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 36307932
    .line 36307933
    .line 36307934
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 36307935
    .line 36307936
    .line 36307937
    move-result-object v2

    .line 36307938
    invoke-virtual {v2, v15}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 36307939
    .line 36307940
    .line 36307941
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 36307942
    .line 36307943
    .line 36307944
    move-result-object v2

    .line 36307945
    invoke-virtual/range {p0 .. p0}, Lpph/y0;->Ke()I

    .line 36307946
    .line 36307947
    .line 36307948
    move-result v3

    .line 36307949
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setUnserializableBundleId(I)V

    .line 36307950
    .line 36307951
    .line 36307952
    new-instance v2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36307953
    .line 36307954
    invoke-direct {v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 36307955
    .line 36307956
    .line 36307957
    const-string v3, "DETAIL"

    .line 36307958
    .line 36307959
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36307960
    .line 36307961
    .line 36307962
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36307963
    .line 36307964
    .line 36307965
    if-nez v19, :cond_20

    .line 36307966
    .line 36307967
    if-eqz v20, :cond_21

    .line 36307968
    .line 36307969
    :cond_20
    move-object/from16 v3, v27

    .line 36307970
    .line 36307971
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36307972
    .line 36307973
    .line 36307974
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->R(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36307975
    .line 36307976
    .line 36307977
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->w(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36307978
    .line 36307979
    .line 36307980
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->x(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36307981
    .line 36307982
    .line 36307983
    const-string v3, "search_entrance_follow"

    .line 36307984
    .line 36307985
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36307986
    .line 36307987
    .line 36307988
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36307989
    .line 36307990
    .line 36307991
    :cond_21
    iget-object v3, v0, Lpph/y0;->R:Ljava/lang/Boolean;

    .line 36307992
    .line 36307993
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307994
    .line 36307995
    .line 36307996
    move-result v3

    .line 36307997
    if-nez v3, :cond_22

    .line 36307998
    .line 36307999
    if-nez v18, :cond_22

    .line 36308000
    .line 36308001
    iget-object v3, v0, Lpph/y0;->T:Ljava/lang/Boolean;

    .line 36308002
    .line 36308003
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308004
    .line 36308005
    .line 36308006
    move-result v3

    .line 36308007
    if-eqz v3, :cond_23

    .line 36308008
    .line 36308009
    :cond_22
    const-string v3, "nearby"

    .line 36308010
    .line 36308011
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308012
    .line 36308013
    .line 36308014
    const-string v3, "search_entrance_nearby_detail"

    .line 36308015
    .line 36308016
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308017
    .line 36308018
    .line 36308019
    :cond_23
    if-nez v20, :cond_26

    .line 36308020
    .line 36308021
    iget-object v3, v0, Lpph/y0;->T:Ljava/lang/Boolean;

    .line 36308022
    .line 36308023
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308024
    .line 36308025
    .line 36308026
    move-result v3

    .line 36308027
    if-nez v3, :cond_26

    .line 36308028
    .line 36308029
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/c;->n()Z

    .line 36308030
    .line 36308031
    .line 36308032
    move-result v3

    .line 36308033
    if-eqz v3, :cond_24

    .line 36308034
    .line 36308035
    iget-object v3, v0, Lpph/y0;->R:Ljava/lang/Boolean;

    .line 36308036
    .line 36308037
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308038
    .line 36308039
    .line 36308040
    move-result v3

    .line 36308041
    if-eqz v3, :cond_24

    .line 36308042
    .line 36308043
    iget-object v3, v0, Lpph/y0;->S:Ljava/lang/Boolean;

    .line 36308044
    .line 36308045
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308046
    .line 36308047
    .line 36308048
    move-result v3

    .line 36308049
    if-eqz v3, :cond_24

    .line 36308050
    .line 36308051
    goto :goto_a

    .line 36308052
    :cond_24
    if-nez v19, :cond_25

    .line 36308053
    .line 36308054
    iget-object v3, v0, Lpph/y0;->Q:Ljava/lang/Boolean;

    .line 36308055
    .line 36308056
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308057
    .line 36308058
    .line 36308059
    move-result v3

    .line 36308060
    if-nez v3, :cond_25

    .line 36308061
    .line 36308062
    iget-object v3, v0, Lpph/y0;->R:Ljava/lang/Boolean;

    .line 36308063
    .line 36308064
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308065
    .line 36308066
    .line 36308067
    move-result v3

    .line 36308068
    if-eqz v3, :cond_27

    .line 36308069
    .line 36308070
    :cond_25
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308071
    .line 36308072
    .line 36308073
    const/4 v9, 0x1

    .line 36308074
    goto :goto_b

    .line 36308075
    :cond_26
    :goto_a
    invoke-virtual {v2, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308076
    .line 36308077
    .line 36308078
    invoke-virtual/range {p0 .. p0}, Lpph/y0;->Je()Z

    .line 36308079
    .line 36308080
    .line 36308081
    move-result v3

    .line 36308082
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308083
    .line 36308084
    .line 36308085
    invoke-virtual/range {p0 .. p0}, Lpph/y0;->Je()Z

    .line 36308086
    .line 36308087
    .line 36308088
    move-result v3

    .line 36308089
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308090
    .line 36308091
    .line 36308092
    :cond_27
    const/4 v9, 0x0

    .line 36308093
    :goto_b
    if-eqz v19, :cond_28

    .line 36308094
    .line 36308095
    invoke-virtual/range {p0 .. p0}, Lpph/y0;->Je()Z

    .line 36308096
    .line 36308097
    .line 36308098
    move-result v3

    .line 36308099
    if-eqz v3, :cond_28

    .line 36308100
    .line 36308101
    new-instance v3, Lpph/v0;

    .line 36308102
    .line 36308103
    invoke-direct {v3, v0, v9}, Lpph/v0;-><init>(Lpph/y0;Z)V

    .line 36308104
    .line 36308105
    .line 36308106
    goto :goto_c

    .line 36308107
    :cond_28
    iget-object v3, v0, Lpph/y0;->R:Ljava/lang/Boolean;

    .line 36308108
    .line 36308109
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308110
    .line 36308111
    .line 36308112
    move-result v3

    .line 36308113
    if-eqz v3, :cond_29

    .line 36308114
    .line 36308115
    sget-object v3, Lpph/w0;->a:Lpph/w0;

    .line 36308116
    .line 36308117
    :goto_c
    move-object v5, v3

    .line 36308118
    goto :goto_d

    .line 36308119
    :cond_29
    iget-object v3, v0, Lpph/y0;->T:Ljava/lang/Boolean;

    .line 36308120
    .line 36308121
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308122
    .line 36308123
    .line 36308124
    move-result v3

    .line 36308125
    if-eqz v3, :cond_2a

    .line 36308126
    .line 36308127
    iget-object v3, v0, Lpph/y0;->C:Leqc/f;

    .line 36308128
    .line 36308129
    if-eqz v3, :cond_2b

    .line 36308130
    .line 36308131
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 36308132
    .line 36308133
    .line 36308134
    move-result-object v3

    .line 36308135
    check-cast v3, Ljava/lang/Integer;

    .line 36308136
    .line 36308137
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36308138
    .line 36308139
    .line 36308140
    move-result v3

    .line 36308141
    new-instance v4, Lpph/t0;

    .line 36308142
    .line 36308143
    invoke-direct {v4, v3}, Lpph/t0;-><init>(I)V

    .line 36308144
    .line 36308145
    .line 36308146
    move-object v5, v4

    .line 36308147
    goto :goto_d

    .line 36308148
    :cond_2a
    const v3, -0x58fbc50f

    .line 36308149
    .line 36308150
    .line 36308151
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308152
    .line 36308153
    .line 36308154
    move-result-object v3

    .line 36308155
    check-cast v3, Lli8/r;

    .line 36308156
    .line 36308157
    invoke-interface {v3}, Lli8/r;->gs0()Z

    .line 36308158
    .line 36308159
    .line 36308160
    move-result v3

    .line 36308161
    if-eqz v3, :cond_2b

    .line 36308162
    .line 36308163
    iget-object v3, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36308164
    .line 36308165
    instance-of v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36308166
    .line 36308167
    if-eqz v3, :cond_2b

    .line 36308168
    .line 36308169
    new-instance v3, Lpph/u0;

    .line 36308170
    .line 36308171
    invoke-direct {v3, v10}, Lpph/u0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 36308172
    .line 36308173
    .line 36308174
    goto :goto_c

    .line 36308175
    :goto_d
    move-object/from16 v36, v5

    .line 36308176
    .line 36308177
    goto :goto_e

    .line 36308178
    :cond_2b
    move-object/from16 v36, v4

    .line 36308179
    .line 36308180
    :goto_e
    iget-object v3, v0, Lpph/y0;->V:Ljava/lang/String;

    .line 36308181
    .line 36308182
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308183
    .line 36308184
    .line 36308185
    iget-object v3, v0, Lpph/y0;->U:Ljava/lang/Boolean;

    .line 36308186
    .line 36308187
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308188
    .line 36308189
    .line 36308190
    move-result v3

    .line 36308191
    if-eqz v3, :cond_2d

    .line 36308192
    .line 36308193
    iget v3, v0, Lpph/y0;->B:I

    .line 36308194
    .line 36308195
    if-ne v3, v15, :cond_2c

    .line 36308196
    .line 36308197
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36308198
    .line 36308199
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getOwnerCount()Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 36308200
    .line 36308201
    .line 36308202
    move-result-object v3

    .line 36308203
    iget v3, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 36308204
    .line 36308205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36308206
    .line 36308207
    .line 36308208
    move-result-object v3

    .line 36308209
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->n0(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308210
    .line 36308211
    .line 36308212
    goto :goto_f

    .line 36308213
    :cond_2c
    const/4 v4, 0x2

    .line 36308214
    if-ne v3, v4, :cond_2d

    .line 36308215
    .line 36308216
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36308217
    .line 36308218
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getOwnerCount()Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 36308219
    .line 36308220
    .line 36308221
    move-result-object v3

    .line 36308222
    iget v3, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 36308223
    .line 36308224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36308225
    .line 36308226
    .line 36308227
    move-result-object v3

    .line 36308228
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->n0(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308229
    .line 36308230
    .line 36308231
    :cond_2d
    :goto_f
    iget v3, v0, Lpph/y0;->B:I

    .line 36308232
    .line 36308233
    if-eq v3, v15, :cond_2e

    .line 36308234
    .line 36308235
    const/4 v4, 0x2

    .line 36308236
    if-eq v3, v4, :cond_2e

    .line 36308237
    .line 36308238
    const/4 v9, 0x1

    .line 36308239
    goto :goto_10

    .line 36308240
    :cond_2e
    const/4 v9, 0x0

    .line 36308241
    :goto_10
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308242
    .line 36308243
    .line 36308244
    const v3, 0x66aa3a58

    .line 36308245
    .line 36308246
    .line 36308247
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308248
    .line 36308249
    .line 36308250
    move-result-object v3

    .line 36308251
    move-object/from16 v28, v3

    .line 36308252
    .line 36308253
    check-cast v28, Loa8/a;

    .line 36308254
    .line 36308255
    move-object/from16 v29, v12

    .line 36308256
    .line 36308257
    check-cast v29, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36308258
    .line 36308259
    const/16 v30, 0x401

    .line 36308260
    .line 36308261
    const/16 v32, 0x0

    .line 36308262
    .line 36308263
    const/16 v33, 0x0

    .line 36308264
    .line 36308265
    const/16 v34, 0x0

    .line 36308266
    .line 36308267
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 36308268
    .line 36308269
    .line 36308270
    move-result-object v35

    .line 36308271
    move-object/from16 v31, v1

    .line 36308272
    .line 36308273
    invoke-interface/range {v28 .. v36}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 36308274
    .line 36308275
    .line 36308276
    invoke-virtual/range {p0 .. p0}, Lpph/y0;->Je()Z

    .line 36308277
    .line 36308278
    .line 36308279
    move-result v1

    .line 36308280
    if-eqz v1, :cond_2f

    .line 36308281
    .line 36308282
    invoke-virtual {v12, v14, v14}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 36308283
    .line 36308284
    .line 36308285
    :cond_2f
    return-void

    .line 36308286
    :cond_30
    iget v1, v0, Lpph/y0;->e0:I

    .line 36308287
    .line 36308288
    const/16 v3, 0x58

    .line 36308289
    .line 36308290
    if-eq v1, v3, :cond_32

    .line 36308291
    .line 36308292
    iget-object v1, v0, Lpph/y0;->W:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 36308293
    .line 36308294
    if-eqz v1, :cond_32

    .line 36308295
    .line 36308296
    iget-object v1, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mChannelTabId:Ljava/lang/String;

    .line 36308297
    .line 36308298
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36308299
    .line 36308300
    .line 36308301
    move-result v1

    .line 36308302
    if-eqz v1, :cond_31

    .line 36308303
    .line 36308304
    goto :goto_11

    .line 36308305
    :cond_31
    const/16 v1, 0xb0

    .line 36308306
    .line 36308307
    goto :goto_12

    .line 36308308
    :cond_32
    :goto_11
    const v1, -0x58fbc50f

    .line 36308309
    .line 36308310
    .line 36308311
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308312
    .line 36308313
    .line 36308314
    move-result-object v3

    .line 36308315
    check-cast v3, Lli8/r;

    .line 36308316
    .line 36308317
    iget v1, v0, Lpph/y0;->e0:I

    .line 36308318
    .line 36308319
    invoke-interface {v3, v1}, Lli8/r;->wJ(I)I

    .line 36308320
    .line 36308321
    .line 36308322
    move-result v1

    .line 36308323
    :goto_12
    new-instance v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 36308324
    .line 36308325
    invoke-direct {v3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 36308326
    .line 36308327
    .line 36308328
    iget-object v4, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36308329
    .line 36308330
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36308331
    .line 36308332
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 36308333
    .line 36308334
    .line 36308335
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 36308336
    .line 36308337
    .line 36308338
    iget-object v1, v0, Lpph/y0;->w:Leqc/f;

    .line 36308339
    .line 36308340
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 36308341
    .line 36308342
    .line 36308343
    move-result-object v1

    .line 36308344
    check-cast v1, Ljava/lang/Integer;

    .line 36308345
    .line 36308346
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36308347
    .line 36308348
    .line 36308349
    move-result v1

    .line 36308350
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->d(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 36308351
    .line 36308352
    .line 36308353
    iget-object v1, v0, Lpph/y0;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36308354
    .line 36308355
    const-string v4, "SEARCH_PARAMS"

    .line 36308356
    .line 36308357
    invoke-interface {v1, v4}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 36308358
    .line 36308359
    .line 36308360
    move-result-object v1

    .line 36308361
    check-cast v1, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 36308362
    .line 36308363
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->o(Lcom/kuaishou/android/model/feed/SearchParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 36308364
    .line 36308365
    .line 36308366
    const-string v1, "social/nearby_home_card_avatar/live_action"

    .line 36308367
    .line 36308368
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 36308369
    .line 36308370
    .line 36308371
    invoke-virtual {v3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 36308372
    .line 36308373
    .line 36308374
    move-result-object v1

    .line 36308375
    const v3, -0x58fbc50f

    .line 36308376
    .line 36308377
    .line 36308378
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308379
    .line 36308380
    .line 36308381
    move-result-object v3

    .line 36308382
    check-cast v3, Lli8/r;

    .line 36308383
    .line 36308384
    check-cast v12, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36308385
    .line 36308386
    invoke-interface {v3, v12, v1, v2}, Lli8/r;->hS(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;I)V

    .line 36308387
    .line 36308388
    .line 36308389
    :goto_13
    return-void

    .line 36308390
    :cond_33
    :goto_14
    const v3, -0x58fbc50f

    .line 36308391
    .line 36308392
    .line 36308393
    const/4 v15, 0x1

    .line 36308394
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308395
    .line 36308396
    .line 36308397
    move-result-object v1

    .line 36308398
    check-cast v1, Lli8/r;

    .line 36308399
    .line 36308400
    iget-object v2, v0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36308401
    .line 36308402
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 36308403
    .line 36308404
    .line 36308405
    move-result v2

    .line 36308406
    invoke-interface {v1, v2}, Lli8/r;->wJ(I)I

    .line 36308407
    .line 36308408
    .line 36308409
    move-result v1

    .line 36308410
    new-instance v2, Leoh/b$b;

    .line 36308411
    .line 36308412
    invoke-direct {v2}, Leoh/b$b;-><init>()V

    .line 36308413
    .line 36308414
    .line 36308415
    invoke-virtual {v2, v10}, Leoh/b$b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Leoh/b$b;

    .line 36308416
    .line 36308417
    .line 36308418
    check-cast v12, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36308419
    .line 36308420
    invoke-virtual {v2, v12}, Leoh/b$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Leoh/b$b;

    .line 36308421
    .line 36308422
    .line 36308423
    iget-object v3, v0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36308424
    .line 36308425
    invoke-virtual {v2, v3}, Leoh/b$b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Leoh/b$b;

    .line 36308426
    .line 36308427
    .line 36308428
    invoke-virtual {v2, v1}, Leoh/b$b;->d(I)Leoh/b$b;

    .line 36308429
    .line 36308430
    .line 36308431
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 36308432
    .line 36308433
    .line 36308434
    move-result v1

    .line 36308435
    invoke-virtual {v2, v1}, Leoh/b$b;->g(I)Leoh/b$b;

    .line 36308436
    .line 36308437
    .line 36308438
    invoke-virtual {v2}, Leoh/b$b;->a()Leoh/b;

    .line 36308439
    .line 36308440
    .line 36308441
    move-result-object v1

    .line 36308442
    new-instance v2, Leoh/l;

    .line 36308443
    .line 36308444
    const/16 v3, 0xe

    .line 36308445
    .line 36308446
    const/4 v4, 0x2

    .line 36308447
    invoke-direct {v2, v4, v3}, Leoh/l;-><init>(II)V

    .line 36308448
    .line 36308449
    .line 36308450
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 36308451
    .line 36308452
    .line 36308453
    move-result v3

    .line 36308454
    if-eqz v3, :cond_34

    .line 36308455
    .line 36308456
    const/4 v15, 0x2

    .line 36308457
    :cond_34
    iput v15, v2, Leoh/l;->c:I

    .line 36308458
    .line 36308459
    const v3, 0x2e315ea8

    .line 36308460
    .line 36308461
    .line 36308462
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308463
    .line 36308464
    .line 36308465
    move-result-object v3

    .line 36308466
    check-cast v3, Lu6f/a;

    .line 36308467
    .line 36308468
    invoke-interface {v3, v1, v2}, Lu6f/a;->MP(Leoh/b;Leoh/l;)V

    .line 36308469
    .line 36308470
    .line 36308471
    return-void
.end method

.method public be()V
    .locals 3

    .line 2162688
    const-class v0, Ljava/lang/Boolean;

    .line 2162689
    .line 2162690
    const-class v1, Lpph/y0;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v1

    .line 2162698
    if-eqz v1, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2162702
    .line 2162703
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v1

    .line 2162707
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2162708
    .line 2162709
    iput-object v1, p0, Lpph/y0;->O:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2162710
    .line 2162711
    const-string v1, "FRAGMENT"

    .line 2162712
    .line 2162713
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v1

    .line 2162717
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162718
    .line 2162719
    iput-object v1, p0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162720
    .line 2162721
    const-string v1, "ADAPTER_POSITION"

    .line 2162722
    .line 2162723
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v1

    .line 2162727
    iput-object v1, p0, Lpph/y0;->w:Leqc/f;

    .line 2162728
    .line 2162729
    const-string v1, "ADAPTER_POSITION_GETTER"

    .line 2162730
    .line 2162731
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v1

    .line 2162735
    check-cast v1, Lydi/d;

    .line 2162736
    .line 2162737
    iput-object v1, p0, Lpph/y0;->x:Lydi/d;

    .line 2162738
    .line 2162739
    const-string v1, "PHOTO_CLICK_LOGGER"

    .line 2162740
    .line 2162741
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v1

    .line 2162745
    check-cast v1, Lkbg/q3$a;

    .line 2162746
    .line 2162747
    iput-object v1, p0, Lpph/y0;->y:Lkbg/q3$a;

    .line 2162748
    .line 2162749
    const-string v1, "LIVE_STREAM_CLICK_LISTENER"

    .line 2162750
    .line 2162751
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v1

    .line 2162755
    check-cast v1, Lmq7/e;

    .line 2162756
    .line 2162757
    iput-object v1, p0, Lpph/y0;->z:Lmq7/e;

    .line 2162758
    .line 2162759
    const-string v1, "PHOTO_DETAIL_PARAM_PROCESSOR"

    .line 2162760
    .line 2162761
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v1

    .line 2162765
    check-cast v1, Lna8/q;

    .line 2162766
    .line 2162767
    iput-object v1, p0, Lpph/y0;->A:Lna8/q;

    .line 2162768
    .line 2162769
    const-class v1, Ljava/lang/Integer;

    .line 2162770
    .line 2162771
    const-string v2, "TAB_ID"

    .line 2162772
    .line 2162773
    invoke-virtual {p0, v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v1

    .line 2162777
    check-cast v1, Ljava/lang/Integer;

    .line 2162778
    .line 2162779
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v1

    .line 2162783
    iput v1, p0, Lpph/y0;->B:I

    .line 2162784
    .line 2162785
    const-string v1, "CLICK_LIVE_SOURCE_TYPE"

    .line 2162786
    .line 2162787
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v1

    .line 2162791
    iput-object v1, p0, Lpph/y0;->C:Leqc/f;

    .line 2162792
    .line 2162793
    const-class v1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2162794
    .line 2162795
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v1

    .line 2162799
    check-cast v1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2162800
    .line 2162801
    iput-object v1, p0, Lpph/y0;->D:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2162802
    .line 2162803
    const-string v1, "CLICK_AGGREGATE_LIVE_PLAY"

    .line 2162804
    .line 2162805
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v1

    .line 2162809
    iput-object v1, p0, Lpph/y0;->E:Leqc/f;

    .line 2162810
    .line 2162811
    const-string v1, "SLIDE_PLAY_BUSINESS"

    .line 2162812
    .line 2162813
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v1

    .line 2162817
    check-cast v1, Ljava/lang/String;

    .line 2162818
    .line 2162819
    iput-object v1, p0, Lpph/y0;->F:Ljava/lang/String;

    .line 2162820
    .line 2162821
    const-string v1, "FOLLOW_SELECTOR_IS_DEFAULT_RANK"

    .line 2162822
    .line 2162823
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v1

    .line 2162827
    check-cast v1, Lqpc/b;

    .line 2162828
    .line 2162829
    iput-object v1, p0, Lpph/y0;->G:Lqpc/b;

    .line 2162830
    .line 2162831
    const-string v1, "SLIDE_DETAIL_DOUBLE_STREAM"

    .line 2162832
    .line 2162833
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v1

    .line 2162837
    check-cast v1, Ljava/lang/Boolean;

    .line 2162838
    .line 2162839
    iput-object v1, p0, Lpph/y0;->K:Ljava/lang/Boolean;

    .line 2162840
    .line 2162841
    const-string v1, "HOT_LIVE_CLICK_TO_SLIDE_PLAY"

    .line 2162842
    .line 2162843
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v1

    .line 2162847
    check-cast v1, Ljava/lang/Boolean;

    .line 2162848
    .line 2162849
    iput-object v1, p0, Lpph/y0;->P:Ljava/lang/Boolean;

    .line 2162850
    .line 2162851
    const-string v1, "HOT_CLICK_TO_NASA_SLIDE_PLAY"

    .line 2162852
    .line 2162853
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v1

    .line 2162857
    check-cast v1, Ljava/lang/Boolean;

    .line 2162858
    .line 2162859
    iput-object v1, p0, Lpph/y0;->Q:Ljava/lang/Boolean;

    .line 2162860
    .line 2162861
    const-string v1, "LOCAL_CLICK_TO_NASA_SLIDE_PLAY"

    .line 2162862
    .line 2162863
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v1

    .line 2162867
    check-cast v1, Ljava/lang/Boolean;

    .line 2162868
    .line 2162869
    iput-object v1, p0, Lpph/y0;->R:Ljava/lang/Boolean;

    .line 2162870
    .line 2162871
    const-string v1, "LOCAL_SAME_STREAM_SLIDE_PLAY"

    .line 2162872
    .line 2162873
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v1

    .line 2162877
    check-cast v1, Ljava/lang/Boolean;

    .line 2162878
    .line 2162879
    iput-object v1, p0, Lpph/y0;->T:Ljava/lang/Boolean;

    .line 2162880
    .line 2162881
    const-string v1, "PROFILE_CLICK_TO_NASA_SLIDE_PLAY"

    .line 2162882
    .line 2162883
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162884
    .line 2162885
    .line 2162886
    move-result-object v1

    .line 2162887
    check-cast v1, Ljava/lang/Boolean;

    .line 2162888
    .line 2162889
    iput-object v1, p0, Lpph/y0;->U:Ljava/lang/Boolean;

    .line 2162890
    .line 2162891
    const-string v1, "LOCAL_CLICK_NEBULA_TO_NASA_SLIDE_PLAY"

    .line 2162892
    .line 2162893
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162894
    .line 2162895
    .line 2162896
    move-result-object v0

    .line 2162897
    check-cast v0, Ljava/lang/Boolean;

    .line 2162898
    .line 2162899
    iput-object v0, p0, Lpph/y0;->S:Ljava/lang/Boolean;

    .line 2162900
    .line 2162901
    const-string v0, "PLAYER_REUSE_SESSION_ID"

    .line 2162902
    .line 2162903
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v0

    .line 2162907
    check-cast v0, Ljava/lang/String;

    .line 2162908
    .line 2162909
    iput-object v0, p0, Lpph/y0;->Z:Ljava/lang/String;

    .line 2162910
    .line 2162911
    const-string v0, "SHOULD_CACHE_LIVE_PLAYER_CONTROLLER"

    .line 2162912
    .line 2162913
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162914
    .line 2162915
    .line 2162916
    move-result-object v0

    .line 2162917
    check-cast v0, Lqpc/b;

    .line 2162918
    .line 2162919
    iput-object v0, p0, Lpph/y0;->b0:Lqpc/b;

    .line 2162920
    .line 2162921
    const-string v0, "PAGE_NAME"

    .line 2162922
    .line 2162923
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162924
    .line 2162925
    .line 2162926
    move-result-object v0

    .line 2162927
    check-cast v0, Ljava/lang/String;

    .line 2162928
    .line 2162929
    iput-object v0, p0, Lpph/y0;->V:Ljava/lang/String;

    .line 2162930
    .line 2162931
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 2162932
    .line 2162933
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162934
    .line 2162935
    .line 2162936
    move-result-object v0

    .line 2162937
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2162938
    .line 2162939
    iput-object v0, p0, Lpph/y0;->W:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2162940
    .line 2162941
    const-string v0, "local_current_city"

    .line 2162942
    .line 2162943
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162944
    .line 2162945
    .line 2162946
    move-result-object v0

    .line 2162947
    check-cast v0, Lyo8/c;

    .line 2162948
    .line 2162949
    iput-object v0, p0, Lpph/y0;->X:Lyo8/c;

    .line 2162950
    .line 2162951
    const-string v0, "NEBULA_ENABLE_BOTTOM_NAV_BAR"

    .line 2162952
    .line 2162953
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162954
    .line 2162955
    .line 2162956
    move-result-object v0

    .line 2162957
    check-cast v0, Ljava/lang/Boolean;

    .line 2162958
    .line 2162959
    iput-object v0, p0, Lpph/y0;->Y:Ljava/lang/Boolean;

    .line 2162960
    .line 2162961
    const-string v0, "SOCIAL_ACCESS_IDSlocal_page_from_source_data"

    .line 2162962
    .line 2162963
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162964
    .line 2162965
    .line 2162966
    move-result-object v0

    .line 2162967
    check-cast v0, Ljava/lang/String;

    .line 2162968
    .line 2162969
    iput-object v0, p0, Lpph/y0;->a0:Ljava/lang/String;

    .line 2162970
    .line 2162971
    const-string v0, "NEARBY_THREE_TAB_ID"

    .line 2162972
    .line 2162973
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162974
    .line 2162975
    .line 2162976
    move-result-object v0

    .line 2162977
    check-cast v0, Ljava/lang/String;

    .line 2162978
    .line 2162979
    iput-object v0, p0, Lpph/y0;->c0:Ljava/lang/String;

    .line 2162980
    .line 2162981
    const-string v0, "NEARBY_THREE_TAB_SERVER_EXTRA_INFO"

    .line 2162982
    .line 2162983
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162984
    .line 2162985
    .line 2162986
    move-result-object v0

    .line 2162987
    check-cast v0, Ljava/lang/String;

    .line 2162988
    .line 2162989
    iput-object v0, p0, Lpph/y0;->d0:Ljava/lang/String;

    .line 2162990
    .line 2162991
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2162992
    .line 2162993
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162994
    .line 2162995
    .line 2162996
    move-result-object v0

    .line 2162997
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2162998
    .line 2162999
    iput-object v0, p0, Lpph/y0;->L:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2163000
    .line 2163001
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2163002
    .line 2163003
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2163004
    .line 2163005
    .line 2163006
    move-result-object v0

    .line 2163007
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2163008
    .line 2163009
    iput-object v0, p0, Lpph/y0;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2163010
    .line 2163011
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 2163012
    .line 2163013
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2163014
    .line 2163015
    .line 2163016
    move-result-object v0

    .line 2163017
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 2163018
    .line 2163019
    iput-object v0, p0, Lpph/y0;->N:Lcom/kwai/framework/model/user/User;

    .line 2163020
    .line 2163021
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lpph/y0;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f0915e6

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lpph/y0;->H:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f090388

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    iput-object p1, p0, Lpph/y0;->I:Landroid/view/View;

    .line 17170460
    .line 17170461
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lpph/y0;

    .line 1835009
    .line 1835010
    const-string v1, "8"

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
    iget-object v1, p0, Lpph/y0;->L:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835020
    .line 1835021
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 1835022
    .line 1835023
    if-eqz v1, :cond_a

    .line 1835024
    .line 1835025
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorHeadMask:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 1835026
    .line 1835027
    if-eqz v2, :cond_a

    .line 1835028
    .line 1835029
    iget-object v2, p0, Lpph/y0;->I:Landroid/view/View;

    .line 1835030
    .line 1835031
    if-nez v2, :cond_1

    .line 1835032
    .line 1835033
    goto/16 :goto_2

    .line 1835034
    .line 1835035
    :cond_1
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 1835036
    .line 1835037
    invoke-static {v1}, Luy/p4;->O6(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 1835038
    .line 1835039
    .line 1835040
    move-result v1

    .line 1835041
    if-nez v1, :cond_a

    .line 1835042
    .line 1835043
    iget-object v1, p0, Lpph/y0;->N:Lcom/kwai/framework/model/user/User;

    .line 1835044
    .line 1835045
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 1835046
    .line 1835047
    if-eqz v1, :cond_2

    .line 1835048
    .line 1835049
    goto/16 :goto_2

    .line 1835050
    .line 1835051
    :cond_2
    iget-object v1, p0, Lpph/y0;->L:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835052
    .line 1835053
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 1835054
    .line 1835055
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorHeadMask:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 1835056
    .line 1835057
    invoke-static {v1}, Luy/p4;->V5(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v1

    .line 1835061
    if-nez v1, :cond_3

    .line 1835062
    .line 1835063
    return-void

    .line 1835064
    :cond_3
    iget v1, p0, Lpph/y0;->e0:I

    .line 1835065
    .line 1835066
    const/16 v2, 0x9

    .line 1835067
    .line 1835068
    if-ne v1, v2, :cond_4

    .line 1835069
    .line 1835070
    iget-object v1, p0, Lpph/y0;->D:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 1835071
    .line 1835072
    if-eqz v1, :cond_4

    .line 1835073
    .line 1835074
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDistrictRank:Ljava/lang/String;

    .line 1835075
    .line 1835076
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v1

    .line 1835080
    if-nez v1, :cond_4

    .line 1835081
    .line 1835082
    const/16 v1, 0x5e

    .line 1835083
    .line 1835084
    iput v1, p0, Lpph/y0;->e0:I

    .line 1835085
    .line 1835086
    :cond_4
    iget-object v1, p0, Lpph/y0;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835087
    .line 1835088
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v1

    .line 1835092
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v2

    .line 1835096
    if-eqz v2, :cond_5

    .line 1835097
    .line 1835098
    iget-object v2, p0, Lpph/y0;->O:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835099
    .line 1835100
    if-eqz v2, :cond_5

    .line 1835101
    .line 1835102
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 1835103
    .line 1835104
    if-eqz v2, :cond_5

    .line 1835105
    .line 1835106
    iget-object v1, v2, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 1835107
    .line 1835108
    :cond_5
    const-string v2, "5"

    .line 1835109
    .line 1835110
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835111
    .line 1835112
    .line 1835113
    move-result v0

    .line 1835114
    const/4 v2, 0x1

    .line 1835115
    if-eqz v0, :cond_6

    .line 1835116
    .line 1835117
    goto :goto_0

    .line 1835118
    :cond_6
    iget-object v0, p0, Lpph/y0;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835119
    .line 1835120
    if-eqz v0, :cond_8

    .line 1835121
    .line 1835122
    iget-boolean v0, p0, Lpph/y0;->f0:Z

    .line 1835123
    .line 1835124
    if-eqz v0, :cond_7

    .line 1835125
    .line 1835126
    goto :goto_0

    .line 1835127
    :cond_7
    iput-boolean v2, p0, Lpph/y0;->f0:Z

    .line 1835128
    .line 1835129
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835130
    .line 1835131
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835132
    .line 1835133
    .line 1835134
    iget-object v0, p0, Lpph/y0;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835135
    .line 1835136
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v0

    .line 1835140
    iput-object v0, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835141
    .line 1835142
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835143
    .line 1835144
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835145
    .line 1835146
    .line 1835147
    const-string v0, "NEARBY_FEED_HEAD"

    .line 1835148
    .line 1835149
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835150
    .line 1835151
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835156
    .line 1835157
    const-string v4, "is_live"

    .line 1835158
    .line 1835159
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v0

    .line 1835166
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835167
    .line 1835168
    iget-object v4, p0, Lpph/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835169
    .line 1835170
    const/16 v5, 0x9

    .line 1835171
    .line 1835172
    const/4 v8, 0x0

    .line 1835173
    const-string v3, "3879916"

    .line 1835174
    .line 1835175
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835176
    .line 1835177
    .line 1835178
    :cond_8
    :goto_0
    iget-object v0, p0, Lpph/y0;->L:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835179
    .line 1835180
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 1835181
    .line 1835182
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorHeadMask:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 1835183
    .line 1835184
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->linkUrl:Ljava/lang/String;

    .line 1835185
    .line 1835186
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v0

    .line 1835190
    const/4 v3, 0x0

    .line 1835191
    if-eqz v0, :cond_9

    .line 1835192
    .line 1835193
    const-string v4, "serverExpTag"

    .line 1835194
    .line 1835195
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v4

    .line 1835199
    const-string v5, "llsid"

    .line 1835200
    .line 1835201
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v0

    .line 1835205
    iput-object v0, p0, Lpph/y0;->g0:Ljava/lang/String;

    .line 1835206
    .line 1835207
    goto :goto_1

    .line 1835208
    :cond_9
    move-object v4, v3

    .line 1835209
    :goto_1
    iget-object v0, p0, Lpph/y0;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835210
    .line 1835211
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v0

    .line 1835215
    iput-object v0, p0, Lpph/y0;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835216
    .line 1835217
    const v0, -0x58fbc50f

    .line 1835218
    .line 1835219
    .line 1835220
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v0

    .line 1835224
    check-cast v0, Lli8/r;

    .line 1835225
    .line 1835226
    const-string v5, "local_feed"

    .line 1835227
    .line 1835228
    invoke-interface {v0, v1, v4, v3, v5}, Lli8/r;->na(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v0

    .line 1835232
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1835233
    .line 1835234
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v0

    .line 1835238
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1835239
    .line 1835240
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v0

    .line 1835244
    new-instance v1, Lpph/x0;

    .line 1835245
    .line 1835246
    invoke-direct {v1, p0}, Lpph/x0;-><init>(Lpph/y0;)V

    .line 1835247
    .line 1835248
    .line 1835249
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v3

    .line 1835253
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v0

    .line 1835257
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835258
    .line 1835259
    .line 1835260
    iget-object v0, p0, Lpph/y0;->I:Landroid/view/View;

    .line 1835261
    .line 1835262
    new-instance v1, Lpph/y0$a;

    .line 1835263
    .line 1835264
    invoke-direct {v1, p0, v2}, Lpph/y0$a;-><init>(Lpph/y0;Z)V

    .line 1835265
    .line 1835266
    .line 1835267
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835268
    .line 1835269
    .line 1835270
    :cond_a
    :goto_2
    return-void
.end method
