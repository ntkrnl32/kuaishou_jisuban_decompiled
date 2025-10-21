.class public final Lgve/c;
.super Laxe/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgve/c$a;
    }
.end annotation


# static fields
.field public static final N:Lgve/c$a;

.field public static O:Z


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public C:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public D:F

.field public E:F

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public G:Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;

.field public H:Ljava/lang/String;

.field public I:J

.field public J:I

.field public K:Z

.field public L:I

.field public final M:Lxwi/i;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lgve/c$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lgve/c$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lgve/c;->N:Lgve/c$a;

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    sput-boolean v0, Lgve/c;->O:Z

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Laxe/h;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgve/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lgve/c$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lgve/c$b;-><init>(Lgve/c;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lgve/c;->M:Lxwi/i;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Me()V
    .locals 3

    .line 786432
    const-class v0, Lgve/c;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x1

    .line 786448
    const-string v2, "adEnableNewSlideTouchEvent"

    .line 786449
    .line 786450
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    sput-boolean v0, Lgve/c;->O:Z

    .line 786455
    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    iget-object v0, p0, Lgve/c;->B:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786459
    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    const/4 v1, 0x0

    .line 786463
    iget-object v2, p0, Lgve/c;->M:Lxwi/i;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 786466
    .line 786467
    .line 786468
    :cond_1
    return-void
.end method

.method public Ne()V
    .locals 2

    .line 65536
    const-class v0, Lgve/c;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    iget-object v0, p0, Lgve/c;->B:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lgve/c;->M:Lxwi/i;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public final Oe(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 18022400
    const-class v0, Lgve/c;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    iget v1, p0, Lgve/c;->D:F

    .line 18022424
    .line 18022425
    sub-float/2addr v0, v1

    .line 18022426
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    float-to-int v1, v1

    .line 18022431
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    iget v2, p0, Lgve/c;->E:F

    .line 18022436
    .line 18022437
    sub-float/2addr p1, v2

    .line 18022438
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    float-to-int p1, p1

    .line 18022443
    iget-object v2, p0, Lgve/c;->F:Leqc/f;

    .line 18022444
    .line 18022445
    const/4 v3, 0x0

    .line 18022446
    if-eqz v2, :cond_1

    .line 18022447
    .line 18022448
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v2

    .line 18022452
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022453
    .line 18022454
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v2

    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_1
    const/4 v2, 0x0

    .line 18022460
    :goto_0
    sget-object v4, Lo98/i;->a:Lo98/i;

    .line 18022461
    .line 18022462
    iget-object v5, p0, Lgve/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022463
    .line 18022464
    const/4 v6, 0x0

    .line 18022465
    const-string v7, "mPhoto"

    .line 18022466
    .line 18022467
    if-nez v5, :cond_2

    .line 18022468
    .line 18022469
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    move-object v5, v6

    .line 18022473
    :cond_2
    invoke-virtual {v4, v5}, Lo98/i;->X(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v4

    .line 18022477
    const/4 v5, 0x1

    .line 18022478
    if-nez v4, :cond_5

    .line 18022479
    .line 18022480
    iget-object v4, p0, Lgve/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022481
    .line 18022482
    if-nez v4, :cond_3

    .line 18022483
    .line 18022484
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    move-object v4, v6

    .line 18022488
    :cond_3
    invoke-static {v4}, Lo98/i;->t0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v4

    .line 18022492
    if-eqz v4, :cond_4

    .line 18022493
    .line 18022494
    goto :goto_1

    .line 18022495
    :cond_4
    const/4 v4, 0x0

    .line 18022496
    goto :goto_2

    .line 18022497
    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 18022498
    :goto_2
    iget-object v8, p0, Lgve/c;->H:Ljava/lang/String;

    .line 18022499
    .line 18022500
    if-eqz v8, :cond_7

    .line 18022501
    .line 18022502
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v8

    .line 18022506
    if-nez v8, :cond_6

    .line 18022507
    .line 18022508
    goto :goto_3

    .line 18022509
    :cond_6
    const/4 v8, 0x0

    .line 18022510
    goto :goto_4

    .line 18022511
    :cond_7
    :goto_3
    const/4 v8, 0x1

    .line 18022512
    :goto_4
    xor-int/2addr v8, v5

    .line 18022513
    iget v9, p0, Lgve/c;->L:I

    .line 18022514
    .line 18022515
    neg-int v9, v9

    .line 18022516
    int-to-float v9, v9

    .line 18022517
    cmpg-float v0, v0, v9

    .line 18022518
    .line 18022519
    if-gtz v0, :cond_8

    .line 18022520
    .line 18022521
    if-le v1, p1, :cond_8

    .line 18022522
    .line 18022523
    const/4 p1, 0x1

    .line 18022524
    goto :goto_5

    .line 18022525
    :cond_8
    const/4 p1, 0x0

    .line 18022526
    :goto_5
    iget-object v0, p0, Lgve/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022527
    .line 18022528
    if-nez v0, :cond_9

    .line 18022529
    .line 18022530
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022531
    .line 18022532
    .line 18022533
    goto :goto_6

    .line 18022534
    :cond_9
    move-object v6, v0

    .line 18022535
    :goto_6
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object v0

    .line 18022539
    if-eqz v0, :cond_a

    .line 18022540
    .line 18022541
    invoke-static {v0}, Luy/p4;->Q1(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18022542
    .line 18022543
    .line 18022544
    move-result v0

    .line 18022545
    goto :goto_7

    .line 18022546
    :cond_a
    const/4 v0, 0x0

    .line 18022547
    :goto_7
    if-le v0, v5, :cond_b

    .line 18022548
    .line 18022549
    if-eqz v2, :cond_b

    .line 18022550
    .line 18022551
    if-eqz v4, :cond_b

    .line 18022552
    .line 18022553
    if-eqz v8, :cond_b

    .line 18022554
    .line 18022555
    if-eqz p1, :cond_b

    .line 18022556
    .line 18022557
    return v5

    .line 18022558
    :cond_b
    return v3
.end method

.method public final Qe()Z
    .locals 11

    .line 1835008
    const-class v0, Lgve/c;

    .line 1835009
    .line 1835010
    const-string v1, "5"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v0

    .line 1835031
    const-string v1, "enableAdSerialLastPageToInnerTip"

    .line 1835032
    .line 1835033
    const/4 v2, 0x1

    .line 1835034
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v0

    .line 1835038
    const/4 v1, 0x0

    .line 1835039
    if-nez v0, :cond_1

    .line 1835040
    .line 1835041
    return v1

    .line 1835042
    :cond_1
    iget-object v0, p0, Lgve/c;->G:Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;

    .line 1835043
    .line 1835044
    if-nez v0, :cond_2

    .line 1835045
    .line 1835046
    return v1

    .line 1835047
    :cond_2
    iget v3, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;->mShowCountLimit:I

    .line 1835048
    .line 1835049
    if-gez v3, :cond_3

    .line 1835050
    .line 1835051
    return v2

    .line 1835052
    :cond_3
    if-nez v3, :cond_4

    .line 1835053
    .line 1835054
    return v1

    .line 1835055
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v3

    .line 1835059
    const-string v4, "Commercial_Default"

    .line 1835060
    .line 1835061
    invoke-static {v3, v4, v1}, Lm88/a;->b(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v3

    .line 1835065
    invoke-virtual {p0}, Lgve/c;->Se()Ljava/lang/String;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v4

    .line 1835069
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835070
    .line 1835071
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835072
    .line 1835073
    .line 1835074
    const-string v6, "ad_serial_slide_toast_guide_show_count_"

    .line 1835075
    .line 1835076
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835077
    .line 1835078
    .line 1835079
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835080
    .line 1835081
    .line 1835082
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v5

    .line 1835086
    const-string v7, "ad_serial_slide_toast_guide_last_show_date"

    .line 1835087
    .line 1835088
    const-string v8, ""

    .line 1835089
    .line 1835090
    invoke-interface {v3, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v8

    .line 1835094
    invoke-interface {v3, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v9

    .line 1835098
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v10

    .line 1835102
    if-nez v10, :cond_6

    .line 1835103
    .line 1835104
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v0

    .line 1835108
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v0

    .line 1835112
    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v0

    .line 1835116
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835117
    .line 1835118
    .line 1835119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835120
    .line 1835121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835122
    .line 1835123
    .line 1835124
    const-string v5, "showLeftSlideGuide: reset show count for new day "

    .line 1835125
    .line 1835126
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v0

    .line 1835136
    new-array v4, v1, [Ljava/lang/Object;

    .line 1835137
    .line 1835138
    const-string v5, "AdNasaSideslipTouchEventPresenter"

    .line 1835139
    .line 1835140
    invoke-static {v5, v0, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835141
    .line 1835142
    .line 1835143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835144
    .line 1835145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835146
    .line 1835147
    .line 1835148
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835149
    .line 1835150
    .line 1835151
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v0

    .line 1835158
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1835159
    .line 1835160
    .line 1835161
    move-result v4

    .line 1835162
    if-eqz v4, :cond_5

    .line 1835163
    .line 1835164
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v3

    .line 1835168
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v0

    .line 1835172
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835173
    .line 1835174
    .line 1835175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835176
    .line 1835177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835178
    .line 1835179
    .line 1835180
    const-string v3, "showLeftSlideGuide: clear last show count for previous day "

    .line 1835181
    .line 1835182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835183
    .line 1835184
    .line 1835185
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835186
    .line 1835187
    .line 1835188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v0

    .line 1835192
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835193
    .line 1835194
    invoke-static {v5, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835195
    .line 1835196
    .line 1835197
    :cond_5
    return v2

    .line 1835198
    :cond_6
    iget v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;->mShowCountLimit:I

    .line 1835199
    .line 1835200
    if-ge v9, v0, :cond_7

    .line 1835201
    .line 1835202
    goto :goto_0

    .line 1835203
    :cond_7
    const/4 v2, 0x0

    .line 1835204
    :goto_0
    return v2
.end method

.method public final Re()V
    .locals 12

    .line 1835008
    const-class v0, Lgve/c;

    .line 1835009
    .line 1835010
    const-string v1, "AdNasaSideslipTouchEventPresenter"

    .line 1835011
    .line 1835012
    const-string v2, "8"

    .line 1835013
    .line 1835014
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    const/4 v2, 0x0

    .line 1835022
    :try_start_0
    const-string v3, "executeJumpAction: jump to inner stream"

    .line 1835023
    .line 1835024
    new-array v4, v2, [Ljava/lang/Object;

    .line 1835025
    .line 1835026
    invoke-static {v1, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835027
    .line 1835028
    .line 1835029
    iget-object v3, p0, Lgve/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835030
    .line 1835031
    const-string v4, "mPhoto"

    .line 1835032
    .line 1835033
    const/4 v5, 0x0

    .line 1835034
    if-nez v3, :cond_1

    .line 1835035
    .line 1835036
    :try_start_1
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835037
    .line 1835038
    .line 1835039
    move-object v3, v5

    .line 1835040
    :cond_1
    const/4 v6, 0x2

    .line 1835041
    invoke-virtual {p0, v3, v6}, Lgve/c;->We(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 1835042
    .line 1835043
    .line 1835044
    iget-object v3, p0, Lgve/c;->H:Ljava/lang/String;

    .line 1835045
    .line 1835046
    const/4 v6, 0x1

    .line 1835047
    if-eqz v3, :cond_3

    .line 1835048
    .line 1835049
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v7

    .line 1835053
    if-nez v7, :cond_2

    .line 1835054
    .line 1835055
    goto :goto_0

    .line 1835056
    :cond_2
    const/4 v7, 0x0

    .line 1835057
    goto :goto_1

    .line 1835058
    :cond_3
    :goto_0
    const/4 v7, 0x1

    .line 1835059
    :goto_1
    if-nez v7, :cond_d

    .line 1835060
    .line 1835061
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v7

    .line 1835065
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v7

    .line 1835069
    invoke-static {v7, v3}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v3

    .line 1835073
    invoke-static {v3, v5}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 1835074
    .line 1835075
    .line 1835076
    sget-object v3, Ldle/c;->a:Ldle/c;

    .line 1835077
    .line 1835078
    iget-object v7, p0, Lgve/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1835079
    .line 1835080
    const-string v8, "mFragment"

    .line 1835081
    .line 1835082
    if-nez v7, :cond_4

    .line 1835083
    .line 1835084
    :try_start_2
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835085
    .line 1835086
    .line 1835087
    move-object v7, v5

    .line 1835088
    :cond_4
    iget-object v9, p0, Lgve/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835089
    .line 1835090
    if-nez v9, :cond_5

    .line 1835091
    .line 1835092
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835093
    .line 1835094
    .line 1835095
    move-object v9, v5

    .line 1835096
    :cond_5
    iget-object v10, p0, Lgve/c;->C:Liz7/c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1835097
    .line 1835098
    const-string v11, "mSlideContext"

    .line 1835099
    .line 1835100
    if-nez v10, :cond_6

    .line 1835101
    .line 1835102
    :try_start_3
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    move-object v10, v5

    .line 1835106
    :cond_6
    invoke-virtual {v3, v7, v9, v10}, Ldle/c;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)V

    .line 1835107
    .line 1835108
    .line 1835109
    iget-object v7, p0, Lgve/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835110
    .line 1835111
    if-nez v7, :cond_7

    .line 1835112
    .line 1835113
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835114
    .line 1835115
    .line 1835116
    move-object v7, v5

    .line 1835117
    :cond_7
    iget-object v9, p0, Lgve/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835118
    .line 1835119
    if-nez v9, :cond_8

    .line 1835120
    .line 1835121
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835122
    .line 1835123
    .line 1835124
    move-object v9, v5

    .line 1835125
    :cond_8
    invoke-virtual {v3, v7, v9}, Ldle/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835126
    .line 1835127
    .line 1835128
    sget-object v3, Lo98/i;->a:Lo98/i;

    .line 1835129
    .line 1835130
    iget-object v7, p0, Lgve/c;->C:Liz7/c;

    .line 1835131
    .line 1835132
    if-nez v7, :cond_9

    .line 1835133
    .line 1835134
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835135
    .line 1835136
    .line 1835137
    move-object v7, v5

    .line 1835138
    :cond_9
    invoke-virtual {v3, v7}, Lo98/i;->p(Liz7/c;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v3

    .line 1835142
    iget-object v7, p0, Lgve/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835143
    .line 1835144
    if-nez v7, :cond_a

    .line 1835145
    .line 1835146
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835147
    .line 1835148
    .line 1835149
    goto :goto_2

    .line 1835150
    :cond_a
    move-object v5, v7

    .line 1835151
    :goto_2
    const-string v4, "2"

    .line 1835152
    .line 1835153
    invoke-static {v3, v5, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v0

    .line 1835157
    if-eqz v0, :cond_b

    .line 1835158
    .line 1835159
    goto :goto_3

    .line 1835160
    :cond_b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v0

    .line 1835164
    const-string v4, "adEnableReportAdSlideClickPoint"

    .line 1835165
    .line 1835166
    invoke-interface {v0, v4, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v0

    .line 1835170
    if-nez v0, :cond_c

    .line 1835171
    .line 1835172
    goto :goto_3

    .line 1835173
    :cond_c
    const/16 v0, 0x403

    .line 1835174
    .line 1835175
    const v4, -0x650477e4

    .line 1835176
    .line 1835177
    .line 1835178
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v4

    .line 1835182
    check-cast v4, Lqzd/l0;

    .line 1835183
    .line 1835184
    sget-object v6, Lgve/d;->a:Lgve/d;

    .line 1835185
    .line 1835186
    invoke-interface {v4, v3, v5, v0, v6}, Lqzd/l0;->Qp(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;ILj2/a;)V

    .line 1835187
    .line 1835188
    .line 1835189
    goto :goto_3

    .line 1835190
    :cond_d
    const-string v0, "executeJumpAction: jumpUrl is null or empty"

    .line 1835191
    .line 1835192
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835193
    .line 1835194
    invoke-static {v1, v0, v3}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1835195
    .line 1835196
    .line 1835197
    goto :goto_3

    .line 1835198
    :catch_0
    move-exception v0

    .line 1835199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835200
    .line 1835201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835202
    .line 1835203
    .line 1835204
    const-string v4, "executeJumpAction failed: "

    .line 1835205
    .line 1835206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835207
    .line 1835208
    .line 1835209
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v0

    .line 1835213
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v0

    .line 1835220
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835221
    .line 1835222
    invoke-static {v1, v0, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835223
    .line 1835224
    .line 1835225
    :goto_3
    return-void
.end method

.method public final Se()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lgve/c;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 786448
    .line 786449
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const-string v2, "yyyy-MM-dd"

    .line 786454
    .line 786455
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 786456
    .line 786457
    .line 786458
    new-instance v1, Ljava/util/Date;

    .line 786459
    .line 786460
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "sdf.format(Date())"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public final Ve()V
    .locals 5

    .line 1376256
    const-class v0, Lgve/c;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    iget-object v0, p0, Lgve/c;->G:Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    iget v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;->mShowCountLimit:I

    .line 1376273
    .line 1376274
    if-gtz v0, :cond_2

    .line 1376275
    .line 1376276
    return-void

    .line 1376277
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    const-string v1, "Commercial_Default"

    .line 1376282
    .line 1376283
    const/4 v2, 0x0

    .line 1376284
    invoke-static {v0, v1, v2}, Lm88/a;->b(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    invoke-virtual {p0}, Lgve/c;->Se()Ljava/lang/String;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v1

    .line 1376292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376293
    .line 1376294
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376295
    .line 1376296
    .line 1376297
    const-string v4, "ad_serial_slide_toast_guide_show_count_"

    .line 1376298
    .line 1376299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v3

    .line 1376309
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v4

    .line 1376313
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    add-int/lit8 v4, v4, 0x1

    .line 1376318
    .line 1376319
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    const-string v3, "ad_serial_slide_toast_guide_last_show_date"

    .line 1376324
    .line 1376325
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1376330
    .line 1376331
    .line 1376332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376333
    .line 1376334
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376335
    .line 1376336
    .line 1376337
    const-string v3, "recordToastShow: recorded show count: "

    .line 1376338
    .line 1376339
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376343
    .line 1376344
    .line 1376345
    const-string v3, " for date: "

    .line 1376346
    .line 1376347
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v0

    .line 1376357
    new-array v1, v2, [Ljava/lang/Object;

    .line 1376358
    .line 1376359
    const-string v2, "AdNasaSideslipTouchEventPresenter"

    .line 1376360
    .line 1376361
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376362
    .line 1376363
    .line 1376364
    return-void
.end method

.method public final We(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 3

    .line 33947648
    const-class v0, Lgve/c;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "currentMethod: setNextPhotoFromSource(), nextPhoto: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v1, ", source: "

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    const/4 v1, 0x0

    .line 33947685
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947686
    .line 33947687
    const-string v2, "AdNasaSideslipTouchEventPresenter"

    .line 33947688
    .line 33947689
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947690
    .line 33947691
    .line 33947692
    if-eqz p1, :cond_1

    .line 33947693
    .line 33947694
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_1
    const/4 p1, 0x0

    .line 33947700
    :goto_0
    if-nez p1, :cond_2

    .line 33947701
    .line 33947702
    goto :goto_1

    .line 33947703
    :cond_2
    iput p2, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->tubeLeaveType:I

    .line 33947704
    .line 33947705
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lgve/c;

    .line 1048577
    .line 1048578
    const-string v1, "12"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Laxe/h;->be()V

    .line 1048588
    .line 1048589
    .line 1048590
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048591
    .line 1048592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1048597
    .line 1048598
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048599
    .line 1048600
    .line 1048601
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048602
    .line 1048603
    iput-object v0, p0, Lgve/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048604
    .line 1048605
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048606
    .line 1048607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    const-string v1, "inject(QPhoto::class.java)"

    .line 1048612
    .line 1048613
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048614
    .line 1048615
    .line 1048616
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048617
    .line 1048618
    iput-object v0, p0, Lgve/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048619
    .line 1048620
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 1048621
    .line 1048622
    iget-object v1, p0, Lgve/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048623
    .line 1048624
    if-nez v1, :cond_1

    .line 1048625
    .line 1048626
    const-string v1, "mFragment"

    .line 1048627
    .line 1048628
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    const/4 v1, 0x0

    .line 1048632
    :cond_1
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    iput-object v0, p0, Lgve/c;->C:Liz7/c;

    .line 1048637
    .line 1048638
    const-string v0, "NasaSideslipPlayerCurrentDelegate"

    .line 1048639
    .line 1048640
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    iput-object v0, p0, Lgve/c;->F:Leqc/f;

    .line 1048645
    .line 1048646
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Lgve/c;

    .line 1048577
    .line 1048578
    const-string v1, "13"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Laxe/h;->xe()V

    .line 1048588
    .line 1048589
    .line 1048590
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 1048591
    .line 1048592
    iget-object v1, p0, Lgve/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048593
    .line 1048594
    const-string v2, "mPhoto"

    .line 1048595
    .line 1048596
    const/4 v3, 0x0

    .line 1048597
    if-nez v1, :cond_1

    .line 1048598
    .line 1048599
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048600
    .line 1048601
    .line 1048602
    move-object v1, v3

    .line 1048603
    :cond_1
    invoke-virtual {v0, v1}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    if-eqz v1, :cond_2

    .line 1048608
    .line 1048609
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mLastPageJumpIntoSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;

    .line 1048610
    .line 1048611
    if-eqz v1, :cond_2

    .line 1048612
    .line 1048613
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;->mJumpIntoToastInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;

    .line 1048614
    .line 1048615
    goto :goto_0

    .line 1048616
    :cond_2
    move-object v1, v3

    .line 1048617
    :goto_0
    iput-object v1, p0, Lgve/c;->G:Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;

    .line 1048618
    .line 1048619
    iget-object v1, p0, Lgve/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048620
    .line 1048621
    if-nez v1, :cond_3

    .line 1048622
    .line 1048623
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048624
    .line 1048625
    .line 1048626
    move-object v1, v3

    .line 1048627
    :cond_3
    invoke-virtual {v0, v1}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    if-eqz v0, :cond_4

    .line 1048632
    .line 1048633
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mLastPageJumpIntoSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;

    .line 1048634
    .line 1048635
    if-eqz v0, :cond_4

    .line 1048636
    .line 1048637
    iget-object v3, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;->mLastPhotoJumpUrl:Ljava/lang/String;

    .line 1048638
    .line 1048639
    :cond_4
    iput-object v3, p0, Lgve/c;->H:Ljava/lang/String;

    .line 1048640
    .line 1048641
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lgve/c;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    invoke-super {p0}, Laxe/h;->ze()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    iput-object v0, p0, Lgve/c;->B:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786455
    .line 786456
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    iput v0, p0, Lgve/c;->L:I

    .line 786469
    .line 786470
    return-void
.end method
