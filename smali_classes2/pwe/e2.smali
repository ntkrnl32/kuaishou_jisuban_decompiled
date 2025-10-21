.class public final Lpwe/e2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Ldp7/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpwe/e2$a;,
        Lpwe/e2$b;
    }
.end annotation


# static fields
.field public static final L:Lpwe/e2$a;


# instance fields
.field public A:Lzu7/b;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public C:Liv7/a;

.field public D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ldp7/e;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/util/BitSet;

.field public final H:Ljava/lang/Runnable;

.field public final I:Lpwe/e2$d;

.field public final J:Lpwe/e2$g;

.field public final K:Lpwe/e2$f;

.field public final t:I

.field public u:Lts7/b;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lsxe/g;

.field public z:Lwx7/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpwe/e2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpwe/e2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpwe/e2;->L:Lpwe/e2$a;

    return-void
.end method

.method public constructor <init>(Luwe/a;)V
    .locals 1

    .line 18022400
    const-string v0, "detailTypeParam"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18022406
    .line 18022407
    .line 18022408
    invoke-virtual {p1}, Luwe/a;->a()Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v0

    .line 18022412
    if-eqz v0, :cond_0

    .line 18022413
    .line 18022414
    const/4 p1, 0x1

    .line 18022415
    goto :goto_0

    .line 18022416
    :cond_0
    invoke-virtual {p1}, Luwe/a;->b()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    const/4 p1, 0x2

    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    invoke-virtual {p1}, Luwe/a;->c()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    if-eqz p1, :cond_2

    .line 18022429
    .line 18022430
    const/4 p1, 0x3

    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_2
    const/4 p1, -0x1

    .line 18022433
    :goto_0
    iput p1, p0, Lpwe/e2;->t:I

    .line 18022434
    .line 18022435
    new-instance p1, Ljava/util/BitSet;

    .line 18022436
    .line 18022437
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    iput-object p1, p0, Lpwe/e2;->G:Ljava/util/BitSet;

    .line 18022441
    .line 18022442
    new-instance p1, Lpwe/e2$e;

    .line 18022443
    .line 18022444
    invoke-direct {p1, p0}, Lpwe/e2$e;-><init>(Lpwe/e2;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iput-object p1, p0, Lpwe/e2;->H:Ljava/lang/Runnable;

    .line 18022448
    .line 18022449
    new-instance p1, Lpwe/e2$d;

    .line 18022450
    .line 18022451
    invoke-direct {p1, p0}, Lpwe/e2$d;-><init>(Lpwe/e2;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iput-object p1, p0, Lpwe/e2;->I:Lpwe/e2$d;

    .line 18022455
    .line 18022456
    new-instance p1, Lpwe/e2$g;

    .line 18022457
    .line 18022458
    invoke-direct {p1, p0}, Lpwe/e2$g;-><init>(Lpwe/e2;)V

    .line 18022459
    .line 18022460
    .line 18022461
    iput-object p1, p0, Lpwe/e2;->J:Lpwe/e2$g;

    .line 18022462
    .line 18022463
    new-instance p1, Lpwe/e2$f;

    .line 18022464
    .line 18022465
    invoke-direct {p1, p0}, Lpwe/e2$f;-><init>(Lpwe/e2;)V

    .line 18022466
    .line 18022467
    .line 18022468
    iput-object p1, p0, Lpwe/e2;->K:Lpwe/e2$f;

    .line 18022469
    .line 18022470
    return-void
.end method

.method public static synthetic Ne(Lpwe/e2;IZZILjava/lang/Object;)V
    .locals 6

    .line 102563840
    const-class p5, Lpwe/e2;

    .line 102563841
    .line 102563842
    const-string v0, "4"

    .line 102563843
    .line 102563844
    invoke-static {p5, v0}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563845
    .line 102563846
    .line 102563847
    move-result v1

    .line 102563848
    const/4 v2, 0x0

    .line 102563849
    const/4 v3, 0x4

    .line 102563850
    if-eqz v1, :cond_0

    .line 102563851
    .line 102563852
    const/4 v1, 0x6

    .line 102563853
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563854
    .line 102563855
    aput-object p0, v1, v2

    .line 102563856
    .line 102563857
    const/4 v4, 0x1

    .line 102563858
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563859
    .line 102563860
    .line 102563861
    move-result-object v5

    .line 102563862
    aput-object v5, v1, v4

    .line 102563863
    .line 102563864
    const/4 v4, 0x2

    .line 102563865
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563866
    .line 102563867
    .line 102563868
    move-result-object v5

    .line 102563869
    aput-object v5, v1, v4

    .line 102563870
    .line 102563871
    const/4 v4, 0x3

    .line 102563872
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563873
    .line 102563874
    .line 102563875
    move-result-object v5

    .line 102563876
    aput-object v5, v1, v4

    .line 102563877
    .line 102563878
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563879
    .line 102563880
    .line 102563881
    move-result-object v4

    .line 102563882
    aput-object v4, v1, v3

    .line 102563883
    .line 102563884
    const/4 v4, 0x5

    .line 102563885
    const/4 v5, 0x0

    .line 102563886
    aput-object v5, v1, v4

    .line 102563887
    .line 102563888
    invoke-static {v1, v5, p5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563889
    .line 102563890
    .line 102563891
    move-result v1

    .line 102563892
    if-eqz v1, :cond_0

    .line 102563893
    .line 102563894
    return-void

    .line 102563895
    :cond_0
    and-int/2addr p4, v3

    .line 102563896
    if-eqz p4, :cond_1

    .line 102563897
    .line 102563898
    const/4 p3, 0x0

    .line 102563899
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lpwe/e2;->Me(IZZ)V

    .line 102563900
    .line 102563901
    .line 102563902
    invoke-static {p5, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102563903
    .line 102563904
    .line 102563905
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 7

    .line 1376256
    const-class v0, Lpwe/e2;

    .line 1376257
    .line 1376258
    const-string v1, "9"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lpwe/e2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376268
    .line 1376269
    const-string v3, "mSlidePlayViewModel"

    .line 1376270
    .line 1376271
    const/4 v4, 0x0

    .line 1376272
    if-nez v2, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v2, v4

    .line 1376278
    :cond_1
    iget-object v5, p0, Lpwe/e2;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    if-nez v5, :cond_2

    .line 1376281
    .line 1376282
    const-string v5, "mFragment"

    .line 1376283
    .line 1376284
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376285
    .line 1376286
    .line 1376287
    move-object v5, v4

    .line 1376288
    :cond_2
    iget-object v6, p0, Lpwe/e2;->I:Lpwe/e2$d;

    .line 1376289
    .line 1376290
    invoke-virtual {v2, v5, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376291
    .line 1376292
    .line 1376293
    iget-object v2, p0, Lpwe/e2;->H:Ljava/lang/Runnable;

    .line 1376294
    .line 1376295
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1376296
    .line 1376297
    .line 1376298
    iget-object v2, p0, Lpwe/e2;->y:Lsxe/g;

    .line 1376299
    .line 1376300
    if-nez v2, :cond_3

    .line 1376301
    .line 1376302
    const-string v2, "mSidebarStatusHelper"

    .line 1376303
    .line 1376304
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    move-object v2, v4

    .line 1376308
    :cond_3
    iget-object v5, p0, Lpwe/e2;->J:Lpwe/e2$g;

    .line 1376309
    .line 1376310
    invoke-virtual {v2, v5}, Lsxe/g;->c(La1g/c;)V

    .line 1376311
    .line 1376312
    .line 1376313
    iget-object v2, p0, Lpwe/e2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376314
    .line 1376315
    if-nez v2, :cond_4

    .line 1376316
    .line 1376317
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376318
    .line 1376319
    .line 1376320
    goto :goto_0

    .line 1376321
    :cond_4
    move-object v4, v2

    .line 1376322
    :goto_0
    iget-object v2, p0, Lpwe/e2;->K:Lpwe/e2$f;

    .line 1376323
    .line 1376324
    invoke-virtual {v4, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1376325
    .line 1376326
    .line 1376327
    iget-object v2, p0, Lpwe/e2;->G:Ljava/util/BitSet;

    .line 1376328
    .line 1376329
    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376333
    .line 1376334
    .line 1376335
    return-void
.end method

.method public final Je()Lts7/a;
    .locals 11

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lpwe/e2;

    .line 1835011
    .line 1835012
    const-string v2, "6"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v3

    .line 1835018
    if-eq v3, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v3, Lts7/a;

    .line 1835021
    .line 1835022
    return-object v3

    .line 1835023
    :cond_0
    iget-object v3, p0, Lpwe/e2;->u:Lts7/b;

    .line 1835024
    .line 1835025
    const/4 v4, 0x0

    .line 1835026
    if-nez v3, :cond_1

    .line 1835027
    .line 1835028
    const-string v3, "mCoveredRegionCalculator"

    .line 1835029
    .line 1835030
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835031
    .line 1835032
    .line 1835033
    move-object v3, v4

    .line 1835034
    :cond_1
    new-instance v5, Lpwe/e2$c;

    .line 1835035
    .line 1835036
    invoke-direct {v5, p0}, Lpwe/e2$c;-><init>(Lpwe/e2;)V

    .line 1835037
    .line 1835038
    .line 1835039
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835040
    .line 1835041
    .line 1835042
    const-class v6, Lts7/b;

    .line 1835043
    .line 1835044
    const-string v7, "2"

    .line 1835045
    .line 1835046
    invoke-static {v5, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v7

    .line 1835050
    if-eq v7, v0, :cond_2

    .line 1835051
    .line 1835052
    move-object v4, v7

    .line 1835053
    check-cast v4, Lts7/a;

    .line 1835054
    .line 1835055
    goto/16 :goto_3

    .line 1835056
    .line 1835057
    :cond_2
    const-string v7, "task"

    .line 1835058
    .line 1835059
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835060
    .line 1835061
    .line 1835062
    iget-object v7, v3, Lts7/b;->a:Landroid/graphics/Rect;

    .line 1835063
    .line 1835064
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    .line 1835065
    .line 1835066
    .line 1835067
    move-result v7

    .line 1835068
    if-eqz v7, :cond_3

    .line 1835069
    .line 1835070
    goto/16 :goto_3

    .line 1835071
    .line 1835072
    :cond_3
    sget-object v7, Lts7/f;->a:Lts7/f;

    .line 1835073
    .line 1835074
    iget-boolean v8, v3, Lts7/b;->b:Z

    .line 1835075
    .line 1835076
    invoke-virtual {v7, v8}, Lts7/f;->d(Z)Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v7

    .line 1835080
    if-nez v7, :cond_4

    .line 1835081
    .line 1835082
    invoke-static {}, Ldp7/b;->b()Z

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v7

    .line 1835086
    if-nez v7, :cond_4

    .line 1835087
    .line 1835088
    goto/16 :goto_3

    .line 1835089
    .line 1835090
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-wide v7

    .line 1835094
    invoke-virtual {v3}, Lts7/b;->d()V

    .line 1835095
    .line 1835096
    .line 1835097
    iget-object v4, v3, Lts7/b;->g:Ljava/util/List;

    .line 1835098
    .line 1835099
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v4

    .line 1835103
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v9

    .line 1835107
    if-eqz v9, :cond_5

    .line 1835108
    .line 1835109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v9

    .line 1835113
    check-cast v9, Lts7/c;

    .line 1835114
    .line 1835115
    iget-object v10, v3, Lts7/b;->h:Lts7/b$a;

    .line 1835116
    .line 1835117
    invoke-interface {v9, v10}, Lts7/c;->a(Lts7/d;)V

    .line 1835118
    .line 1835119
    .line 1835120
    goto :goto_0

    .line 1835121
    :cond_5
    iget-object v4, v3, Lts7/b;->h:Lts7/b$a;

    .line 1835122
    .line 1835123
    invoke-interface {v5, v4}, Lts7/c;->a(Lts7/d;)V

    .line 1835124
    .line 1835125
    .line 1835126
    iget-object v4, v3, Lts7/b;->f:Landroid/view/View;

    .line 1835127
    .line 1835128
    if-eqz v4, :cond_6

    .line 1835129
    .line 1835130
    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    .line 1835131
    .line 1835132
    .line 1835133
    :cond_6
    const-string v4, "3"

    .line 1835134
    .line 1835135
    invoke-static {v3, v6, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v4

    .line 1835139
    if-eq v4, v0, :cond_7

    .line 1835140
    .line 1835141
    check-cast v4, Ljava/lang/Number;

    .line 1835142
    .line 1835143
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v0

    .line 1835147
    goto :goto_2

    .line 1835148
    :cond_7
    new-instance v0, Landroid/graphics/RegionIterator;

    .line 1835149
    .line 1835150
    iget-object v4, v3, Lts7/b;->c:Landroid/graphics/Region;

    .line 1835151
    .line 1835152
    invoke-direct {v0, v4}, Landroid/graphics/RegionIterator;-><init>(Landroid/graphics/Region;)V

    .line 1835153
    .line 1835154
    .line 1835155
    const/4 v4, 0x0

    .line 1835156
    :goto_1
    iget-object v5, v3, Lts7/b;->d:Landroid/graphics/Rect;

    .line 1835157
    .line 1835158
    invoke-virtual {v0, v5}, Landroid/graphics/RegionIterator;->next(Landroid/graphics/Rect;)Z

    .line 1835159
    .line 1835160
    .line 1835161
    move-result v5

    .line 1835162
    if-eqz v5, :cond_8

    .line 1835163
    .line 1835164
    iget-object v5, v3, Lts7/b;->d:Landroid/graphics/Rect;

    .line 1835165
    .line 1835166
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v5

    .line 1835170
    iget-object v6, v3, Lts7/b;->d:Landroid/graphics/Rect;

    .line 1835171
    .line 1835172
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 1835173
    .line 1835174
    .line 1835175
    move-result v6

    .line 1835176
    mul-int v5, v5, v6

    .line 1835177
    .line 1835178
    add-int/2addr v4, v5

    .line 1835179
    goto :goto_1

    .line 1835180
    :cond_8
    int-to-float v0, v4

    .line 1835181
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1835182
    .line 1835183
    mul-float v0, v0, v4

    .line 1835184
    .line 1835185
    iget-object v4, v3, Lts7/b;->a:Landroid/graphics/Rect;

    .line 1835186
    .line 1835187
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 1835188
    .line 1835189
    .line 1835190
    move-result v4

    .line 1835191
    iget-object v5, v3, Lts7/b;->a:Landroid/graphics/Rect;

    .line 1835192
    .line 1835193
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v5

    .line 1835197
    mul-int v4, v4, v5

    .line 1835198
    .line 1835199
    int-to-float v4, v4

    .line 1835200
    div-float/2addr v0, v4

    .line 1835201
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 1835202
    .line 1835203
    iget-object v3, v3, Lts7/b;->e:Ljava/util/List;

    .line 1835204
    .line 1835205
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1835206
    .line 1835207
    .line 1835208
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-wide v5

    .line 1835212
    new-instance v3, Lts7/a;

    .line 1835213
    .line 1835214
    sub-long/2addr v5, v7

    .line 1835215
    const/16 v7, 0x3e8

    .line 1835216
    .line 1835217
    int-to-long v7, v7

    .line 1835218
    div-long/2addr v5, v7

    .line 1835219
    invoke-direct {v3, v0, v5, v6, v4}, Lts7/a;-><init>(FJLjava/util/List;)V

    .line 1835220
    .line 1835221
    .line 1835222
    move-object v4, v3

    .line 1835223
    :goto_3
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835224
    .line 1835225
    .line 1835226
    return-object v4
.end method

.method public final Ke()Z
    .locals 4

    .line 1376256
    const-class v0, Lpwe/e2;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v2

    .line 1376264
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v2, v3, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v2, p0, Lpwe/e2;->G:Ljava/util/BitSet;

    .line 1376276
    .line 1376277
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v2

    .line 1376281
    if-nez v2, :cond_4

    .line 1376282
    .line 1376283
    iget-object v2, p0, Lpwe/e2;->C:Liv7/a;

    .line 1376284
    .line 1376285
    const/4 v3, 0x0

    .line 1376286
    if-nez v2, :cond_1

    .line 1376287
    .line 1376288
    const-string v2, "mScreenCleanStatusCombination"

    .line 1376289
    .line 1376290
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    move-object v2, v3

    .line 1376294
    :cond_1
    invoke-virtual {v2}, Liv7/a;->c()Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v2

    .line 1376298
    if-nez v2, :cond_4

    .line 1376299
    .line 1376300
    iget-object v2, p0, Lpwe/e2;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376301
    .line 1376302
    if-nez v2, :cond_2

    .line 1376303
    .line 1376304
    const-string v2, "mFragment"

    .line 1376305
    .line 1376306
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376307
    .line 1376308
    .line 1376309
    goto :goto_0

    .line 1376310
    :cond_2
    move-object v3, v2

    .line 1376311
    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v2

    .line 1376315
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v2

    .line 1376319
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v2

    .line 1376323
    if-eqz v2, :cond_3

    .line 1376324
    .line 1376325
    goto :goto_1

    .line 1376326
    :cond_3
    const/4 v2, 0x0

    .line 1376327
    goto :goto_2

    .line 1376328
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 1376329
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376330
    .line 1376331
    .line 1376332
    return v2
.end method

.method public final Le(Z)V
    .locals 18

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move/from16 v1, p1

    .line 18284547
    .line 18284548
    const-class v2, Lpwe/e2;

    .line 18284549
    .line 18284550
    const-string v3, "5"

    .line 18284551
    .line 18284552
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v4

    .line 18284556
    if-eqz v4, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    iget-object v4, v0, Lpwe/e2;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284560
    .line 18284561
    const/4 v5, 0x0

    .line 18284562
    if-nez v4, :cond_1

    .line 18284563
    .line 18284564
    const-string v4, "mFragment"

    .line 18284565
    .line 18284566
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284567
    .line 18284568
    .line 18284569
    move-object v4, v5

    .line 18284570
    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v4

    .line 18284574
    if-nez v4, :cond_2

    .line 18284575
    .line 18284576
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    return-void

    .line 18284580
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lpwe/e2;->Ke()Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v4

    .line 18284584
    if-eqz v4, :cond_3

    .line 18284585
    .line 18284586
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284587
    .line 18284588
    .line 18284589
    return-void

    .line 18284590
    :cond_3
    const-string v4, "mPhoto"

    .line 18284591
    .line 18284592
    if-eqz v1, :cond_5

    .line 18284593
    .line 18284594
    iget-object v6, v0, Lpwe/e2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284595
    .line 18284596
    if-nez v6, :cond_4

    .line 18284597
    .line 18284598
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284599
    .line 18284600
    .line 18284601
    move-object v6, v5

    .line 18284602
    :cond_4
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLogStartCoveredRegion()Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v6

    .line 18284606
    if-eqz v6, :cond_5

    .line 18284607
    .line 18284608
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284609
    .line 18284610
    .line 18284611
    return-void

    .line 18284612
    :cond_5
    if-nez v1, :cond_7

    .line 18284613
    .line 18284614
    iget-object v6, v0, Lpwe/e2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284615
    .line 18284616
    if-nez v6, :cond_6

    .line 18284617
    .line 18284618
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284619
    .line 18284620
    .line 18284621
    move-object v6, v5

    .line 18284622
    :cond_6
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLogEndCoveredRegion()Z

    .line 18284623
    .line 18284624
    .line 18284625
    move-result v6

    .line 18284626
    if-eqz v6, :cond_7

    .line 18284627
    .line 18284628
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284629
    .line 18284630
    .line 18284631
    return-void

    .line 18284632
    :cond_7
    const/4 v6, 0x1

    .line 18284633
    if-eqz v1, :cond_9

    .line 18284634
    .line 18284635
    iget-object v1, v0, Lpwe/e2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284636
    .line 18284637
    if-nez v1, :cond_8

    .line 18284638
    .line 18284639
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284640
    .line 18284641
    .line 18284642
    move-object v1, v5

    .line 18284643
    :cond_8
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setLogStartCoveredRegion(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284644
    .line 18284645
    .line 18284646
    goto :goto_0

    .line 18284647
    :cond_9
    iget-object v1, v0, Lpwe/e2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284648
    .line 18284649
    if-nez v1, :cond_a

    .line 18284650
    .line 18284651
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284652
    .line 18284653
    .line 18284654
    move-object v1, v5

    .line 18284655
    :cond_a
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setLogEndCoveredRegion(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284656
    .line 18284657
    .line 18284658
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lpwe/e2;->Je()Lts7/a;

    .line 18284659
    .line 18284660
    .line 18284661
    move-result-object v1

    .line 18284662
    if-eqz v1, :cond_11

    .line 18284663
    .line 18284664
    const-string v6, "8"

    .line 18284665
    .line 18284666
    invoke-static {v1, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284667
    .line 18284668
    .line 18284669
    move-result v7

    .line 18284670
    if-eqz v7, :cond_b

    .line 18284671
    .line 18284672
    goto/16 :goto_3

    .line 18284673
    .line 18284674
    :cond_b
    new-instance v7, Lxs7/a;

    .line 18284675
    .line 18284676
    iget-object v8, v0, Lpwe/e2;->u:Lts7/b;

    .line 18284677
    .line 18284678
    const-string v9, "mCoveredRegionCalculator"

    .line 18284679
    .line 18284680
    if-nez v8, :cond_c

    .line 18284681
    .line 18284682
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284683
    .line 18284684
    .line 18284685
    move-object v8, v5

    .line 18284686
    :cond_c
    invoke-virtual {v8}, Lts7/b;->c()Landroid/graphics/Rect;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v8

    .line 18284690
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 18284691
    .line 18284692
    .line 18284693
    move-result v10

    .line 18284694
    iget-object v8, v0, Lpwe/e2;->u:Lts7/b;

    .line 18284695
    .line 18284696
    if-nez v8, :cond_d

    .line 18284697
    .line 18284698
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284699
    .line 18284700
    .line 18284701
    move-object v8, v5

    .line 18284702
    :cond_d
    invoke-virtual {v8}, Lts7/b;->c()Landroid/graphics/Rect;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object v8

    .line 18284706
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 18284707
    .line 18284708
    .line 18284709
    move-result v11

    .line 18284710
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v8

    .line 18284714
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284715
    .line 18284716
    .line 18284717
    invoke-static {v8}, Ly4k/n1;->i(Landroid/content/Context;)F

    .line 18284718
    .line 18284719
    .line 18284720
    move-result v8

    .line 18284721
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object v12

    .line 18284725
    iget-object v8, v0, Lpwe/e2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284726
    .line 18284727
    if-nez v8, :cond_e

    .line 18284728
    .line 18284729
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284730
    .line 18284731
    .line 18284732
    move-object v8, v5

    .line 18284733
    :cond_e
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object v13

    .line 18284737
    const-string v8, "mPhoto.photoId"

    .line 18284738
    .line 18284739
    invoke-static {v13, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284740
    .line 18284741
    .line 18284742
    iget-object v8, v0, Lpwe/e2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284743
    .line 18284744
    if-nez v8, :cond_f

    .line 18284745
    .line 18284746
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284747
    .line 18284748
    .line 18284749
    goto :goto_1

    .line 18284750
    :cond_f
    move-object v5, v8

    .line 18284751
    :goto_1
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284752
    .line 18284753
    .line 18284754
    move-result-object v4

    .line 18284755
    invoke-static {v4}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 18284756
    .line 18284757
    .line 18284758
    move-result-object v4

    .line 18284759
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 18284760
    .line 18284761
    .line 18284762
    move-result v4

    .line 18284763
    invoke-virtual {v1}, Lts7/a;->a()F

    .line 18284764
    .line 18284765
    .line 18284766
    move-result v5

    .line 18284767
    const/16 v8, 0x64

    .line 18284768
    .line 18284769
    int-to-float v8, v8

    .line 18284770
    mul-float v5, v5, v8

    .line 18284771
    .line 18284772
    float-to-int v14, v5

    .line 18284773
    iget-wide v8, v1, Lts7/a;->b:J

    .line 18284774
    .line 18284775
    iget-object v1, v1, Lts7/a;->c:Ljava/util/List;

    .line 18284776
    .line 18284777
    move-wide v15, v8

    .line 18284778
    move-object v8, v7

    .line 18284779
    move v9, v10

    .line 18284780
    move v10, v11

    .line 18284781
    move-object v11, v12

    .line 18284782
    move-object v12, v13

    .line 18284783
    move v13, v4

    .line 18284784
    move-object/from16 v17, v1

    .line 18284785
    .line 18284786
    invoke-direct/range {v8 .. v17}, Lxs7/a;-><init>(IILjava/lang/String;Ljava/lang/String;IIJLjava/util/List;)V

    .line 18284787
    .line 18284788
    .line 18284789
    sget-object v1, Lts7/i;->a:Lts7/i;

    .line 18284790
    .line 18284791
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284792
    .line 18284793
    .line 18284794
    const-class v4, Lts7/i;

    .line 18284795
    .line 18284796
    const-string v5, "1"

    .line 18284797
    .line 18284798
    invoke-static {v7, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284799
    .line 18284800
    .line 18284801
    move-result v1

    .line 18284802
    if-eqz v1, :cond_10

    .line 18284803
    .line 18284804
    goto :goto_2

    .line 18284805
    :cond_10
    const-string v1, "info"

    .line 18284806
    .line 18284807
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284808
    .line 18284809
    .line 18284810
    new-instance v1, Lts7/g;

    .line 18284811
    .line 18284812
    invoke-direct {v1, v7}, Lts7/g;-><init>(Lxs7/a;)V

    .line 18284813
    .line 18284814
    .line 18284815
    invoke-static {v1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18284816
    .line 18284817
    .line 18284818
    :goto_2
    invoke-static {v2, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284819
    .line 18284820
    .line 18284821
    :cond_11
    :goto_3
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284822
    .line 18284823
    .line 18284824
    return-void
.end method

.method public final Me(IZZ)V
    .locals 9

    .line 52035584
    const-class v0, Lpwe/e2;

    .line 52035585
    .line 52035586
    const-string v1, "3"

    .line 52035587
    .line 52035588
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035589
    .line 52035590
    .line 52035591
    move-result v2

    .line 52035592
    if-eqz v2, :cond_0

    .line 52035593
    .line 52035594
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v3

    .line 52035598
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v4

    .line 52035602
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v5

    .line 52035606
    const-class v7, Lpwe/e2;

    .line 52035607
    .line 52035608
    const-string v8, "3"

    .line 52035609
    .line 52035610
    move-object v6, p0

    .line 52035611
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035612
    .line 52035613
    .line 52035614
    move-result v2

    .line 52035615
    if-eqz v2, :cond_0

    .line 52035616
    .line 52035617
    return-void

    .line 52035618
    :cond_0
    iget-object v2, p0, Lpwe/e2;->G:Ljava/util/BitSet;

    .line 52035619
    .line 52035620
    invoke-virtual {v2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 52035621
    .line 52035622
    .line 52035623
    move-result v2

    .line 52035624
    xor-int/lit8 v3, p2, 0x1

    .line 52035625
    .line 52035626
    if-ne v2, v3, :cond_1

    .line 52035627
    .line 52035628
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035629
    .line 52035630
    .line 52035631
    return-void

    .line 52035632
    :cond_1
    if-eqz p2, :cond_2

    .line 52035633
    .line 52035634
    iget-object p2, p0, Lpwe/e2;->G:Ljava/util/BitSet;

    .line 52035635
    .line 52035636
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->clear(I)V

    .line 52035637
    .line 52035638
    .line 52035639
    goto :goto_0

    .line 52035640
    :cond_2
    iget-object p2, p0, Lpwe/e2;->G:Ljava/util/BitSet;

    .line 52035641
    .line 52035642
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->set(I)V

    .line 52035643
    .line 52035644
    .line 52035645
    :goto_0
    invoke-static {}, Lme9/d;->L()Z

    .line 52035646
    .line 52035647
    .line 52035648
    move-result p1

    .line 52035649
    invoke-static {p1}, Lts7/f;->b(Z)Z

    .line 52035650
    .line 52035651
    .line 52035652
    move-result p1

    .line 52035653
    if-nez p1, :cond_3

    .line 52035654
    .line 52035655
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035656
    .line 52035657
    .line 52035658
    return-void

    .line 52035659
    :cond_3
    iget-object p1, p0, Lpwe/e2;->G:Ljava/util/BitSet;

    .line 52035660
    .line 52035661
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 52035662
    .line 52035663
    .line 52035664
    move-result p1

    .line 52035665
    if-eqz p1, :cond_4

    .line 52035666
    .line 52035667
    iget-object p1, p0, Lpwe/e2;->H:Ljava/lang/Runnable;

    .line 52035668
    .line 52035669
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 52035670
    .line 52035671
    .line 52035672
    goto :goto_1

    .line 52035673
    :cond_4
    if-eqz p3, :cond_5

    .line 52035674
    .line 52035675
    iget-object p1, p0, Lpwe/e2;->H:Ljava/lang/Runnable;

    .line 52035676
    .line 52035677
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 52035678
    .line 52035679
    .line 52035680
    iget-object p1, p0, Lpwe/e2;->H:Ljava/lang/Runnable;

    .line 52035681
    .line 52035682
    const-wide/16 p2, 0xbb8

    .line 52035683
    .line 52035684
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 52035685
    .line 52035686
    .line 52035687
    :cond_5
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035688
    .line 52035689
    .line 52035690
    return-void
.end method

.method public a()Lcom/google/gson/JsonElement;
    .locals 5

    .line 786432
    const-class v0, Lpwe/e2;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lpwe/e2;->Je()Lts7/a;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    if-eqz v2, :cond_1

    .line 786452
    .line 786453
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786454
    .line 786455
    new-instance v4, Lpwe/e2$b;

    .line 786456
    .line 786457
    invoke-virtual {v2}, Lts7/a;->a()F

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    invoke-direct {v4, v2}, Lpwe/e2$b;-><init>(F)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v2, 0x0

    .line 786470
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-object v2
.end method

.method public be()V
    .locals 4

    .line 1835008
    const-class v0, Lpwe/e2;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v2, Lts7/b;

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v2

    .line 1835025
    const-string v3, "inject(CoveredRegionCalculator::class.java)"

    .line 1835026
    .line 1835027
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835028
    .line 1835029
    .line 1835030
    check-cast v2, Lts7/b;

    .line 1835031
    .line 1835032
    iput-object v2, p0, Lpwe/e2;->u:Lts7/b;

    .line 1835033
    .line 1835034
    const-string v2, "DETAIL_FRAGMENT"

    .line 1835035
    .line 1835036
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v2

    .line 1835040
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1835041
    .line 1835042
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835046
    .line 1835047
    iput-object v2, p0, Lpwe/e2;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835048
    .line 1835049
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835050
    .line 1835051
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v2

    .line 1835055
    const-string v3, "inject(QPhoto::class.java)"

    .line 1835056
    .line 1835057
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835058
    .line 1835059
    .line 1835060
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835061
    .line 1835062
    iput-object v2, p0, Lpwe/e2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835063
    .line 1835064
    const-string v2, "NASA_SIDEBAR_STATUS"

    .line 1835065
    .line 1835066
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v2

    .line 1835070
    const-string v3, "inject(DetailAccessIds.NASA_SIDEBAR_STATUS)"

    .line 1835071
    .line 1835072
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835073
    .line 1835074
    .line 1835075
    check-cast v2, Lsxe/g;

    .line 1835076
    .line 1835077
    iput-object v2, p0, Lpwe/e2;->y:Lsxe/g;

    .line 1835078
    .line 1835079
    const-class v2, Lwx7/u;

    .line 1835080
    .line 1835081
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v2

    .line 1835085
    const-string v3, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1835086
    .line 1835087
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835088
    .line 1835089
    .line 1835090
    check-cast v2, Lwx7/u;

    .line 1835091
    .line 1835092
    iput-object v2, p0, Lpwe/e2;->z:Lwx7/u;

    .line 1835093
    .line 1835094
    const-class v2, Lzu7/b;

    .line 1835095
    .line 1835096
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v2

    .line 1835100
    const-string v3, "inject(TypeEventBus::class.java)"

    .line 1835101
    .line 1835102
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    check-cast v2, Lzu7/b;

    .line 1835106
    .line 1835107
    iput-object v2, p0, Lpwe/e2;->A:Lzu7/b;

    .line 1835108
    .line 1835109
    const-string v2, "SLIDE_PLAY_SMALL_WINDOW_PROGRESS"

    .line 1835110
    .line 1835111
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v2

    .line 1835115
    const-string v3, "inject(AccessIds.SLIDE_PLAY_SMALL_WINDOW_PROGRESS)"

    .line 1835116
    .line 1835117
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835118
    .line 1835119
    .line 1835120
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 1835121
    .line 1835122
    iput-object v2, p0, Lpwe/e2;->B:Lio/reactivex/subjects/PublishSubject;

    .line 1835123
    .line 1835124
    const-string v2, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1835125
    .line 1835126
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v2

    .line 1835130
    const-string v3, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1835131
    .line 1835132
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835133
    .line 1835134
    .line 1835135
    check-cast v2, Liv7/a;

    .line 1835136
    .line 1835137
    iput-object v2, p0, Lpwe/e2;->C:Liv7/a;

    .line 1835138
    .line 1835139
    const-class v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835140
    .line 1835141
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v2

    .line 1835145
    const-string v3, "inject(MilanoContainerEventBus::class.java)"

    .line 1835146
    .line 1835147
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835148
    .line 1835149
    .line 1835150
    check-cast v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835151
    .line 1835152
    iput-object v2, p0, Lpwe/e2;->D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835153
    .line 1835154
    const-string v2, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 1835155
    .line 1835156
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v2

    .line 1835160
    const-string v3, "inject(AccessIds.DETAIL_\u2026FIGURATION_CHANGED_EVENT)"

    .line 1835161
    .line 1835162
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835163
    .line 1835164
    .line 1835165
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 1835166
    .line 1835167
    iput-object v2, p0, Lpwe/e2;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1835168
    .line 1835169
    const-string v2, "DISTURBANCE_LOG_DELEGATE"

    .line 1835170
    .line 1835171
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v2

    .line 1835175
    const-string v3, "inject(DetailAccessIds.DISTURBANCE_LOG_DELEGATE)"

    .line 1835176
    .line 1835177
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835178
    .line 1835179
    .line 1835180
    check-cast v2, Leek/x;

    .line 1835181
    .line 1835182
    iput-object v2, p0, Lpwe/e2;->F:Leek/x;

    .line 1835183
    .line 1835184
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835185
    .line 1835186
    .line 1835187
    return-void
.end method

.method public qd()Z
    .locals 4

    .line 786432
    const-class v0, Lpwe/e2;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lpwe/e2;->Ke()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    if-eqz v2, :cond_1

    .line 786456
    .line 786457
    const/4 v2, 0x0

    .line 786458
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    return v2

    .line 786462
    :cond_1
    iget-object v2, p0, Lpwe/e2;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786463
    .line 786464
    if-nez v2, :cond_2

    .line 786465
    .line 786466
    const-string v2, "mFragment"

    .line 786467
    .line 786468
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    const/4 v2, 0x0

    .line 786472
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v2

    .line 786480
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    return v2
.end method

.method public xe()V
    .locals 10

    .line 1835008
    const-class v6, Lpwe/e2;

    .line 1835009
    .line 1835010
    const-string v7, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v1, 0x2

    .line 1835020
    iget-object v0, p0, Lpwe/e2;->z:Lwx7/u;

    .line 1835021
    .line 1835022
    const/4 v8, 0x0

    .line 1835023
    if-nez v0, :cond_1

    .line 1835024
    .line 1835025
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 1835026
    .line 1835027
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835028
    .line 1835029
    .line 1835030
    move-object v0, v8

    .line 1835031
    :cond_1
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 1835032
    .line 1835033
    .line 1835034
    move-result v2

    .line 1835035
    const/4 v3, 0x0

    .line 1835036
    const/4 v4, 0x4

    .line 1835037
    const/4 v5, 0x0

    .line 1835038
    move-object v0, p0

    .line 1835039
    invoke-static/range {v0 .. v5}, Lpwe/e2;->Ne(Lpwe/e2;IZZILjava/lang/Object;)V

    .line 1835040
    .line 1835041
    .line 1835042
    const/4 v1, 0x1

    .line 1835043
    const/4 v2, 0x0

    .line 1835044
    invoke-static/range {v0 .. v5}, Lpwe/e2;->Ne(Lpwe/e2;IZZILjava/lang/Object;)V

    .line 1835045
    .line 1835046
    .line 1835047
    iget-object v0, p0, Lpwe/e2;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835048
    .line 1835049
    const-string v9, "mFragment"

    .line 1835050
    .line 1835051
    if-nez v0, :cond_2

    .line 1835052
    .line 1835053
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835054
    .line 1835055
    .line 1835056
    move-object v0, v8

    .line 1835057
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v0

    .line 1835061
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v0

    .line 1835065
    const-string v1, "get(mFragment.parentFragment)"

    .line 1835066
    .line 1835067
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835068
    .line 1835069
    .line 1835070
    iput-object v0, p0, Lpwe/e2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835071
    .line 1835072
    const-string v1, "mSlidePlayViewModel"

    .line 1835073
    .line 1835074
    if-nez v0, :cond_3

    .line 1835075
    .line 1835076
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835077
    .line 1835078
    .line 1835079
    move-object v0, v8

    .line 1835080
    :cond_3
    iget-object v2, p0, Lpwe/e2;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835081
    .line 1835082
    if-nez v2, :cond_4

    .line 1835083
    .line 1835084
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835085
    .line 1835086
    .line 1835087
    move-object v2, v8

    .line 1835088
    :cond_4
    iget-object v3, p0, Lpwe/e2;->I:Lpwe/e2$d;

    .line 1835089
    .line 1835090
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835091
    .line 1835092
    .line 1835093
    iget-object v0, p0, Lpwe/e2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835094
    .line 1835095
    if-nez v0, :cond_5

    .line 1835096
    .line 1835097
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835098
    .line 1835099
    .line 1835100
    move-object v0, v8

    .line 1835101
    :cond_5
    iget-object v1, p0, Lpwe/e2;->K:Lpwe/e2$f;

    .line 1835102
    .line 1835103
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1835104
    .line 1835105
    .line 1835106
    iget-object v0, p0, Lpwe/e2;->y:Lsxe/g;

    .line 1835107
    .line 1835108
    if-nez v0, :cond_6

    .line 1835109
    .line 1835110
    const-string v0, "mSidebarStatusHelper"

    .line 1835111
    .line 1835112
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835113
    .line 1835114
    .line 1835115
    move-object v0, v8

    .line 1835116
    :cond_6
    iget-object v1, p0, Lpwe/e2;->J:Lpwe/e2$g;

    .line 1835117
    .line 1835118
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 1835119
    .line 1835120
    .line 1835121
    iget-object v0, p0, Lpwe/e2;->A:Lzu7/b;

    .line 1835122
    .line 1835123
    if-nez v0, :cond_7

    .line 1835124
    .line 1835125
    const-string v0, "mFragmentLocalBus"

    .line 1835126
    .line 1835127
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835128
    .line 1835129
    .line 1835130
    move-object v0, v8

    .line 1835131
    :cond_7
    sget-object v1, Lyu7/a;->i:Lzu7/a;

    .line 1835132
    .line 1835133
    const-string v2, "DETAIL_PLAY_END_COUNT_OBSERVER"

    .line 1835134
    .line 1835135
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835136
    .line 1835137
    .line 1835138
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v0

    .line 1835142
    new-instance v1, Lpwe/e2$h;

    .line 1835143
    .line 1835144
    invoke-direct {v1, p0}, Lpwe/e2$h;-><init>(Lpwe/e2;)V

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v0

    .line 1835151
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835152
    .line 1835153
    .line 1835154
    iget-object v0, p0, Lpwe/e2;->B:Lio/reactivex/subjects/PublishSubject;

    .line 1835155
    .line 1835156
    if-nez v0, :cond_8

    .line 1835157
    .line 1835158
    const-string v0, "mSmallWindowProgressEmitter"

    .line 1835159
    .line 1835160
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835161
    .line 1835162
    .line 1835163
    move-object v0, v8

    .line 1835164
    :cond_8
    new-instance v1, Lpwe/e2$i;

    .line 1835165
    .line 1835166
    invoke-direct {v1, p0}, Lpwe/e2$i;-><init>(Lpwe/e2;)V

    .line 1835167
    .line 1835168
    .line 1835169
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835174
    .line 1835175
    .line 1835176
    iget-object v0, p0, Lpwe/e2;->D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835177
    .line 1835178
    if-nez v0, :cond_9

    .line 1835179
    .line 1835180
    const-string v0, "mMilanoContainerEventBus"

    .line 1835181
    .line 1835182
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835183
    .line 1835184
    .line 1835185
    move-object v0, v8

    .line 1835186
    :cond_9
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1835187
    .line 1835188
    new-instance v1, Lpwe/e2$j;

    .line 1835189
    .line 1835190
    invoke-direct {v1, p0}, Lpwe/e2$j;-><init>(Lpwe/e2;)V

    .line 1835191
    .line 1835192
    .line 1835193
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v0

    .line 1835197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835198
    .line 1835199
    .line 1835200
    const v0, -0x5fe02906

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v0

    .line 1835207
    check-cast v0, Ltqi/c;

    .line 1835208
    .line 1835209
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 1835210
    .line 1835211
    .line 1835212
    move-result v0

    .line 1835213
    if-eqz v0, :cond_a

    .line 1835214
    .line 1835215
    const/4 v1, 0x6

    .line 1835216
    const/4 v2, 0x0

    .line 1835217
    const/4 v3, 0x0

    .line 1835218
    const/4 v4, 0x4

    .line 1835219
    const/4 v5, 0x0

    .line 1835220
    move-object v0, p0

    .line 1835221
    invoke-static/range {v0 .. v5}, Lpwe/e2;->Ne(Lpwe/e2;IZZILjava/lang/Object;)V

    .line 1835222
    .line 1835223
    .line 1835224
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835225
    .line 1835226
    const-class v1, Luqi/e;

    .line 1835227
    .line 1835228
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v0

    .line 1835232
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1835233
    .line 1835234
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v0

    .line 1835238
    new-instance v1, Lpwe/e2$k;

    .line 1835239
    .line 1835240
    invoke-direct {v1, p0}, Lpwe/e2$k;-><init>(Lpwe/e2;)V

    .line 1835241
    .line 1835242
    .line 1835243
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v0

    .line 1835247
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835248
    .line 1835249
    .line 1835250
    :cond_a
    iget-object v0, p0, Lpwe/e2;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835251
    .line 1835252
    if-nez v0, :cond_b

    .line 1835253
    .line 1835254
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835255
    .line 1835256
    .line 1835257
    move-object v0, v8

    .line 1835258
    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v0

    .line 1835262
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v0

    .line 1835266
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 1835267
    .line 1835268
    .line 1835269
    move-result-object v0

    .line 1835270
    new-instance v1, Lpwe/e2$l;

    .line 1835271
    .line 1835272
    invoke-direct {v1, p0}, Lpwe/e2$l;-><init>(Lpwe/e2;)V

    .line 1835273
    .line 1835274
    .line 1835275
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835276
    .line 1835277
    .line 1835278
    move-result-object v0

    .line 1835279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835280
    .line 1835281
    .line 1835282
    iget-object v0, p0, Lpwe/e2;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1835283
    .line 1835284
    if-nez v0, :cond_c

    .line 1835285
    .line 1835286
    const-string v0, "mOnConfigurationChangedPublisher"

    .line 1835287
    .line 1835288
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835289
    .line 1835290
    .line 1835291
    goto :goto_0

    .line 1835292
    :cond_c
    move-object v8, v0

    .line 1835293
    :goto_0
    new-instance v0, Lpwe/e2$m;

    .line 1835294
    .line 1835295
    invoke-direct {v0, p0}, Lpwe/e2$m;-><init>(Lpwe/e2;)V

    .line 1835296
    .line 1835297
    .line 1835298
    invoke-virtual {v8, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835299
    .line 1835300
    .line 1835301
    move-result-object v0

    .line 1835302
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835303
    .line 1835304
    .line 1835305
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835306
    .line 1835307
    .line 1835308
    return-void
.end method
