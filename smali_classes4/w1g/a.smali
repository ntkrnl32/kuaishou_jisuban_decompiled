.class public abstract Lw1g/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw1g/a$a;
    }
.end annotation


# static fields
.field public static final B:Lw1g/a$a;


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Landroid/view/ViewGroup;

.field public w:Z

.field public x:Z

.field public y:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw1g/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw1g/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw1g/a;->B:Lw1g/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lw1g/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lw1g/a;->y:Ljava/util/HashSet;

    .line 655380
    .line 655381
    new-instance v0, Lw1g/a$b;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lw1g/a$b;-><init>(Lw1g/a;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lw1g/a;->A:Ljava/lang/Runnable;

    .line 655387
    .line 655388
    return-void
.end method

.method public static synthetic Se(Lw1g/a;Lcom/yxcorp/gifshow/model/EventTrackType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 102170624
    const-class p2, Lw1g/a;

    .line 102170625
    .line 102170626
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result p3

    .line 102170630
    const/4 p5, 0x0

    .line 102170631
    if-eqz p3, :cond_0

    .line 102170632
    .line 102170633
    const/4 p3, 0x6

    .line 102170634
    new-array p3, p3, [Ljava/lang/Object;

    .line 102170635
    .line 102170636
    const/4 v0, 0x0

    .line 102170637
    aput-object p0, p3, v0

    .line 102170638
    .line 102170639
    const/4 v0, 0x1

    .line 102170640
    aput-object p1, p3, v0

    .line 102170641
    .line 102170642
    const/4 v0, 0x2

    .line 102170643
    aput-object p5, p3, v0

    .line 102170644
    .line 102170645
    const/4 v0, 0x3

    .line 102170646
    aput-object p5, p3, v0

    .line 102170647
    .line 102170648
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170649
    .line 102170650
    .line 102170651
    move-result-object p4

    .line 102170652
    const/4 v0, 0x4

    .line 102170653
    aput-object p4, p3, v0

    .line 102170654
    .line 102170655
    const/4 p4, 0x5

    .line 102170656
    aput-object p5, p3, p4

    .line 102170657
    .line 102170658
    const-string p4, "11"

    .line 102170659
    .line 102170660
    invoke-static {p3, p5, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170661
    .line 102170662
    .line 102170663
    move-result p2

    .line 102170664
    if-eqz p2, :cond_0

    .line 102170665
    .line 102170666
    return-void

    .line 102170667
    :cond_0
    invoke-virtual {p0, p1, p5, p5}, Lw1g/a;->Re(Lcom/yxcorp/gifshow/model/EventTrackType;Ljava/lang/String;Ljava/lang/String;)V

    .line 102170668
    .line 102170669
    .line 102170670
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lw1g/a;

    .line 655361
    .line 655362
    const-string v1, "17"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lw1g/a;->A:Ljava/lang/Runnable;

    .line 655372
    .line 655373
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655374
    .line 655375
    .line 655376
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 655377
    .line 655378
    .line 655379
    const v0, 0x6d2a4fdd

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lp09/a;

    .line 655387
    .line 655388
    invoke-interface {v0, p0}, Lp09/a;->a(Ljava/lang/Object;)V

    .line 655389
    .line 655390
    .line 655391
    return-void
.end method

.method public Je()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 327680
    iget-object v0, p0, Lw1g/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 655360
    const-class v0, Lw1g/a;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lw1g/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mPhoto"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Me()Landroid/view/ViewGroup;
    .locals 1

    .line 327680
    iget-object v0, p0, Lw1g/a;->v:Landroid/view/ViewGroup;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public abstract Ne(Z)V
.end method

.method public abstract Oe(Ljava/lang/String;)V
.end method

.method public abstract Qe(Z)V
.end method

.method public final Re(Lcom/yxcorp/gifshow/model/EventTrackType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 51970048
    const-class v4, Lw1g/a;

    .line 51970049
    .line 51970050
    const-string v5, "10"

    .line 51970051
    .line 51970052
    move-object/from16 v0, p1

    .line 51970053
    .line 51970054
    move-object/from16 v1, p2

    .line 51970055
    .line 51970056
    move-object/from16 v2, p3

    .line 51970057
    .line 51970058
    move-object v3, p0

    .line 51970059
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51970060
    .line 51970061
    .line 51970062
    move-result v0

    .line 51970063
    if-eqz v0, :cond_0

    .line 51970064
    .line 51970065
    return-void

    .line 51970066
    :cond_0
    const-string v0, "eventTrackType"

    .line 51970067
    .line 51970068
    move-object/from16 v1, p1

    .line 51970069
    .line 51970070
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51970071
    .line 51970072
    .line 51970073
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 51970074
    .line 51970075
    .line 51970076
    move-result-object v0

    .line 51970077
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51970078
    .line 51970079
    .line 51970080
    move-result-object v2

    .line 51970081
    const/4 v3, 0x0

    .line 51970082
    new-array v3, v3, [Ljava/lang/Object;

    .line 51970083
    .line 51970084
    const-string v4, "HomeHotPhotoCoverSurvey"

    .line 51970085
    .line 51970086
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51970087
    .line 51970088
    .line 51970089
    const v0, -0x41f251fd

    .line 51970090
    .line 51970091
    .line 51970092
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51970093
    .line 51970094
    .line 51970095
    move-result-object v0

    .line 51970096
    check-cast v0, Lejd/a;

    .line 51970097
    .line 51970098
    invoke-virtual {p0}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51970099
    .line 51970100
    .line 51970101
    move-result-object v2

    .line 51970102
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 51970103
    .line 51970104
    .line 51970105
    move-result-object v2

    .line 51970106
    const/4 v3, 0x0

    .line 51970107
    if-eqz v2, :cond_1

    .line 51970108
    .line 51970109
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectionSurveyId:Ljava/lang/String;

    .line 51970110
    .line 51970111
    goto :goto_0

    .line 51970112
    :cond_1
    move-object v2, v3

    .line 51970113
    :goto_0
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51970114
    .line 51970115
    .line 51970116
    move-result-object v4

    .line 51970117
    invoke-virtual {p0}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51970118
    .line 51970119
    .line 51970120
    move-result-object v5

    .line 51970121
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51970122
    .line 51970123
    .line 51970124
    move-result-object v6

    .line 51970125
    invoke-virtual {p0}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51970126
    .line 51970127
    .line 51970128
    move-result-object v5

    .line 51970129
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 51970130
    .line 51970131
    .line 51970132
    move-result-object v7

    .line 51970133
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/EventTrackType;->getType()I

    .line 51970134
    .line 51970135
    .line 51970136
    move-result v1

    .line 51970137
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51970138
    .line 51970139
    .line 51970140
    move-result-object v9

    .line 51970141
    move-object v14, p0

    .line 51970142
    iget-object v1, v14, Lw1g/a;->z:Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 51970143
    .line 51970144
    if-eqz v1, :cond_2

    .line 51970145
    .line 51970146
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;->getMSurveyInfoId()Ljava/lang/String;

    .line 51970147
    .line 51970148
    .line 51970149
    move-result-object v1

    .line 51970150
    move-object v12, v1

    .line 51970151
    goto :goto_1

    .line 51970152
    :cond_2
    move-object v12, v3

    .line 51970153
    :goto_1
    invoke-virtual {p0}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51970154
    .line 51970155
    .line 51970156
    move-result-object v1

    .line 51970157
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 51970158
    .line 51970159
    .line 51970160
    move-result-object v1

    .line 51970161
    if-eqz v1, :cond_3

    .line 51970162
    .line 51970163
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 51970164
    .line 51970165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51970166
    .line 51970167
    .line 51970168
    move-result-object v3

    .line 51970169
    :cond_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51970170
    .line 51970171
    .line 51970172
    move-result-object v13

    .line 51970173
    const-string v5, "PLAY"

    .line 51970174
    .line 51970175
    const-string v8, "FINISH"

    .line 51970176
    .line 51970177
    const-string v10, ""

    .line 51970178
    .line 51970179
    const-string v11, ""

    .line 51970180
    .line 51970181
    move-object v1, v0

    .line 51970182
    move-object v3, v4

    .line 51970183
    move-object v4, v5

    .line 51970184
    move-object v5, v8

    .line 51970185
    move-object v8, v10

    .line 51970186
    move-object v10, v11

    .line 51970187
    move-object/from16 v11, p3

    .line 51970188
    .line 51970189
    invoke-interface/range {v1 .. v13}, Lejd/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51970190
    .line 51970191
    .line 51970192
    move-result-object v0

    .line 51970193
    sget-object v1, Lw1g/a$d;->b:Lw1g/a$d;

    .line 51970194
    .line 51970195
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51970196
    .line 51970197
    .line 51970198
    return-void
.end method

.method public final Ve()V
    .locals 2

    .line 655360
    const-class v0, Lw1g/a;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const v0, 0x7f120624

    .line 655372
    .line 655373
    .line 655374
    const v1, 0x7f1126e6

    .line 655375
    .line 655376
    .line 655377
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public be()V
    .locals 3

    .line 655360
    const-class v0, Lw1g/a;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v1, "FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655378
    .line 655379
    iput-object v1, p0, Lw1g/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655380
    .line 655381
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655382
    .line 655383
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    const-string v2, "inject(QPhoto::class.java)"

    .line 655388
    .line 655389
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655393
    .line 655394
    const-string v2, "3"

    .line 655395
    .line 655396
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    if-eqz v0, :cond_1

    .line 655401
    .line 655402
    goto :goto_0

    .line 655403
    :cond_1
    const-string v0, "<set-?>"

    .line 655404
    .line 655405
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655406
    .line 655407
    .line 655408
    iput-object v1, p0, Lw1g/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655409
    .line 655410
    :goto_0
    return-void
.end method

.method public final onFeedSearchCardPopupShowEvent(Luq8/b;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lw1g/a;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 p1, 0x1

    .line 17170449
    iput-boolean p1, p0, Lw1g/a;->x:Z

    .line 17170450
    .line 17170451
    return-void
.end method

.method public final onPhotoClickedEvent(Ln6f/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lw1g/a;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 17170457
    .line 17170458
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    const/4 v0, 0x0

    .line 17170469
    if-eqz p1, :cond_2

    .line 17170470
    .line 17170471
    iput-boolean v0, p0, Lw1g/a;->x:Z

    .line 17170472
    .line 17170473
    invoke-virtual {p0}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    if-eqz p1, :cond_1

    .line 17170482
    .line 17170483
    new-instance v0, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 17170484
    .line 17170485
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;-><init>()V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/model/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;)V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_1
    const/4 p1, 0x1

    .line 17170492
    iput-boolean p1, p0, Lw1g/a;->w:Z

    .line 17170493
    .line 17170494
    iget-object p1, p0, Lw1g/a;->y:Ljava/util/HashSet;

    .line 17170495
    .line 17170496
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 17170497
    .line 17170498
    .line 17170499
    goto :goto_0

    .line 17170500
    :cond_2
    invoke-virtual {p0, v0}, Lw1g/a;->Ne(Z)V

    .line 17170501
    .line 17170502
    .line 17170503
    :goto_0
    return-void
.end method

.method public final onSlidePlayPositionChangeEvent(Lmve/g;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lw1g/a;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-boolean v0, p0, Lw1g/a;->w:Z

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_2

    .line 17170451
    .line 17170452
    iget-object v0, p0, Lw1g/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170453
    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    iget v2, p1, Lmve/g;->a:I

    .line 17170462
    .line 17170463
    if-ne v0, v2, :cond_1

    .line 17170464
    .line 17170465
    const/4 v1, 0x1

    .line 17170466
    :cond_1
    if-eqz v1, :cond_2

    .line 17170467
    .line 17170468
    iget-object v0, p0, Lw1g/a;->y:Ljava/util/HashSet;

    .line 17170469
    .line 17170470
    iget-object p1, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lw1g/a;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    invoke-static {v0}, Lcom/yxcorp/gifshow/model/m;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    if-eqz v0, :cond_1

    .line 851994
    .line 851995
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;->getMSurveyId()Ljava/lang/String;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    goto :goto_0

    .line 852000
    :cond_1
    const/4 v0, 0x0

    .line 852001
    :goto_0
    const/4 v1, 0x0

    .line 852002
    if-eqz v0, :cond_3

    .line 852003
    .line 852004
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    if-nez v0, :cond_2

    .line 852009
    .line 852010
    goto :goto_1

    .line 852011
    :cond_2
    const/4 v0, 0x0

    .line 852012
    goto :goto_2

    .line 852013
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 852014
    :goto_2
    if-eqz v0, :cond_4

    .line 852015
    .line 852016
    invoke-virtual {p0, v1}, Lw1g/a;->Ne(Z)V

    .line 852017
    .line 852018
    .line 852019
    goto :goto_3

    .line 852020
    :cond_4
    iget-object v0, p0, Lw1g/a;->A:Ljava/lang/Runnable;

    .line 852021
    .line 852022
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 852023
    .line 852024
    .line 852025
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852026
    .line 852027
    const-class v1, Lp6f/f0;

    .line 852028
    .line 852029
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852030
    .line 852031
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    new-instance v1, Lw1g/a$c;

    .line 852036
    .line 852037
    invoke-direct {v1, p0}, Lw1g/a$c;-><init>(Lw1g/a;)V

    .line 852038
    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852045
    .line 852046
    .line 852047
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 852048
    .line 852049
    .line 852050
    const v0, 0x6d2a4fdd

    .line 852051
    .line 852052
    .line 852053
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    check-cast v0, Lp09/a;

    .line 852058
    .line 852059
    invoke-interface {v0, p0}, Lp09/a;->c(Ljava/lang/Object;)V

    .line 852060
    .line 852061
    .line 852062
    return-void
.end method
