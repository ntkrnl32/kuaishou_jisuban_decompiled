.class public final Lzkd/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzkd/f$a;,
        Lzkd/f$c;,
        Lzkd/f$b;
    }
.end annotation


# static fields
.field public static final k:Lzkd/f$a;

.field public static final l:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Lykd/b0;

.field public d:Lcom/yxcorp/gifshow/autoplay/live/e;

.field public e:J

.field public f:La85/g;

.field public g:Ljava/lang/String;

.field public h:Lzkd/f$c;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lzkd/f$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lzkd/f$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lzkd/f;->k:Lzkd/f$a;

    .line 262151
    .line 262152
    sget-object v0, Lzkd/e;->b:Lzkd/e;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lzkd/f;->l:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a()Z
    .locals 3

    const-class v0, Lzkd/f;

    const/4 v1, 0x0

    const-string v2, "14"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lzkd/f;->k:Lzkd/f$a;

    invoke-virtual {v0}, Lzkd/f$a;->a()Z

    move-result v0

    return v0
.end method

.method public static final d(Ljava/lang/String;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v4, Lzkd/f;

    const/4 v3, 0x0

    const-string v5, "16"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lzkd/f;->k:Lzkd/f$a;

    invoke-virtual {v0, p0, p1, p2}, Lzkd/f$a;->b(Ljava/lang/String;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method


# virtual methods
.method public final b()La85/g;
    .locals 2

    .line 262144
    const-class v0, Lzkd/f;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, La85/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lzkd/f;->f:La85/g;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "liveLogReporter"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lykd/b0;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kwai/video/waynelive/LivePlayerController;Ljava/lang/String;IILcom/yxcorp/gifshow/autoplay/live/e;)V
    .locals 6

    .line 136642560
    const-class v0, Lzkd/f;

    .line 136642561
    .line 136642562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642563
    .line 136642564
    .line 136642565
    move-result v1

    .line 136642566
    const/4 v2, 0x0

    .line 136642567
    const/4 v3, 0x1

    .line 136642568
    if-eqz v1, :cond_0

    .line 136642569
    .line 136642570
    const/16 v1, 0x8

    .line 136642571
    .line 136642572
    new-array v1, v1, [Ljava/lang/Object;

    .line 136642573
    .line 136642574
    aput-object p1, v1, v2

    .line 136642575
    .line 136642576
    aput-object p2, v1, v3

    .line 136642577
    .line 136642578
    const/4 v4, 0x2

    .line 136642579
    aput-object p3, v1, v4

    .line 136642580
    .line 136642581
    const/4 v4, 0x3

    .line 136642582
    aput-object p4, v1, v4

    .line 136642583
    .line 136642584
    const/4 v4, 0x4

    .line 136642585
    aput-object p5, v1, v4

    .line 136642586
    .line 136642587
    const/4 v4, 0x5

    .line 136642588
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642589
    .line 136642590
    .line 136642591
    move-result-object v5

    .line 136642592
    aput-object v5, v1, v4

    .line 136642593
    .line 136642594
    const/4 v4, 0x6

    .line 136642595
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642596
    .line 136642597
    .line 136642598
    move-result-object v5

    .line 136642599
    aput-object v5, v1, v4

    .line 136642600
    .line 136642601
    const/4 v4, 0x7

    .line 136642602
    aput-object p8, v1, v4

    .line 136642603
    .line 136642604
    const-string v4, "3"

    .line 136642605
    .line 136642606
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642607
    .line 136642608
    .line 136642609
    move-result v1

    .line 136642610
    if-eqz v1, :cond_0

    .line 136642611
    .line 136642612
    return-void

    .line 136642613
    :cond_0
    const-string v1, "feed"

    .line 136642614
    .line 136642615
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642616
    .line 136642617
    .line 136642618
    const-string v1, "playerController"

    .line 136642619
    .line 136642620
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642621
    .line 136642622
    .line 136642623
    const-string v1, "pageSessionId"

    .line 136642624
    .line 136642625
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642626
    .line 136642627
    .line 136642628
    const-string v1, "autoPlayParam"

    .line 136642629
    .line 136642630
    invoke-static {p8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642631
    .line 136642632
    .line 136642633
    iput-object p1, p0, Lzkd/f;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 136642634
    .line 136642635
    iput-object p2, p0, Lzkd/f;->c:Lykd/b0;

    .line 136642636
    .line 136642637
    iput-object p3, p0, Lzkd/f;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 136642638
    .line 136642639
    iput-object p5, p0, Lzkd/f;->g:Ljava/lang/String;

    .line 136642640
    .line 136642641
    iput-object p8, p0, Lzkd/f;->d:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 136642642
    .line 136642643
    new-instance p1, La85/f$b;

    .line 136642644
    .line 136642645
    invoke-direct {p1}, La85/f$b;-><init>()V

    .line 136642646
    .line 136642647
    .line 136642648
    invoke-virtual {p1, p5}, La85/f$b;->f(Ljava/lang/String;)La85/f$b;

    .line 136642649
    .line 136642650
    .line 136642651
    iget p2, p8, Lcom/yxcorp/gifshow/autoplay/live/e;->c:I

    .line 136642652
    .line 136642653
    invoke-virtual {p1, p2}, La85/f$b;->j(I)La85/f$b;

    .line 136642654
    .line 136642655
    .line 136642656
    iget-object p2, p8, Lcom/yxcorp/gifshow/autoplay/live/e;->i:Ljava/lang/String;

    .line 136642657
    .line 136642658
    invoke-virtual {p1, p2}, La85/f$b;->c(Ljava/lang/String;)La85/f$b;

    .line 136642659
    .line 136642660
    .line 136642661
    const-string p2, "SEARCH_PARAMS"

    .line 136642662
    .line 136642663
    invoke-interface {p3, p2}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 136642664
    .line 136642665
    .line 136642666
    move-result-object p2

    .line 136642667
    check-cast p2, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 136642668
    .line 136642669
    invoke-virtual {p1, p2}, La85/f$b;->n(Lcom/kuaishou/android/model/feed/SearchParams;)La85/f$b;

    .line 136642670
    .line 136642671
    .line 136642672
    invoke-virtual {p1, v3}, La85/f$b;->p(Z)La85/f$b;

    .line 136642673
    .line 136642674
    .line 136642675
    invoke-virtual {p1, p6}, La85/f$b;->s(I)La85/f$b;

    .line 136642676
    .line 136642677
    .line 136642678
    invoke-virtual {p1, p7}, La85/f$b;->e(I)La85/f$b;

    .line 136642679
    .line 136642680
    .line 136642681
    invoke-virtual {p1, p3}, La85/f$b;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)La85/f$b;

    .line 136642682
    .line 136642683
    .line 136642684
    iget p2, p8, Lcom/yxcorp/gifshow/autoplay/live/e;->v:I

    .line 136642685
    .line 136642686
    invoke-virtual {p1, p2}, La85/f$b;->g(I)La85/f$b;

    .line 136642687
    .line 136642688
    .line 136642689
    iget-object p2, p3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 136642690
    .line 136642691
    if-eqz p2, :cond_1

    .line 136642692
    .line 136642693
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 136642694
    .line 136642695
    .line 136642696
    move-result p2

    .line 136642697
    if-ne p2, v3, :cond_1

    .line 136642698
    .line 136642699
    const/4 v2, 0x1

    .line 136642700
    :cond_1
    invoke-virtual {p1, v2}, La85/f$b;->d(Z)La85/f$b;

    .line 136642701
    .line 136642702
    .line 136642703
    iget-object p2, p3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 136642704
    .line 136642705
    if-eqz p2, :cond_3

    .line 136642706
    .line 136642707
    if-eqz p2, :cond_2

    .line 136642708
    .line 136642709
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 136642710
    .line 136642711
    goto :goto_0

    .line 136642712
    :cond_2
    const/4 p2, 0x0

    .line 136642713
    goto :goto_0

    .line 136642714
    :cond_3
    const-string p2, ""

    .line 136642715
    .line 136642716
    :goto_0
    invoke-virtual {p1, p2}, La85/f$b;->o(Ljava/lang/String;)La85/f$b;

    .line 136642717
    .line 136642718
    .line 136642719
    iget-boolean p2, p8, Lcom/yxcorp/gifshow/autoplay/live/e;->g:Z

    .line 136642720
    .line 136642721
    invoke-virtual {p1, p2}, La85/f$b;->q(Z)La85/f$b;

    .line 136642722
    .line 136642723
    .line 136642724
    invoke-virtual {p1}, La85/f$b;->b()La85/f;

    .line 136642725
    .line 136642726
    .line 136642727
    move-result-object p1

    .line 136642728
    new-instance p2, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 136642729
    .line 136642730
    invoke-static {p3}, La85/c;->h(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)La85/d;

    .line 136642731
    .line 136642732
    .line 136642733
    move-result-object p3

    .line 136642734
    invoke-direct {p2, p4, p1, p3}, Lcom/kuaishou/live/playeradapter/statistics/a;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;La85/f;La85/d;)V

    .line 136642735
    .line 136642736
    .line 136642737
    const-string p1, "2"

    .line 136642738
    .line 136642739
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642740
    .line 136642741
    .line 136642742
    move-result p1

    .line 136642743
    if-eqz p1, :cond_4

    .line 136642744
    .line 136642745
    goto :goto_1

    .line 136642746
    :cond_4
    const-string p1, "<set-?>"

    .line 136642747
    .line 136642748
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642749
    .line 136642750
    .line 136642751
    iput-object p2, p0, Lzkd/f;->f:La85/g;

    .line 136642752
    .line 136642753
    :goto_1
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 22675456
    const-class v0, Lzkd/f;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lzkd/f;->b()La85/g;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    invoke-interface {v0, p1}, La85/g;->q(I)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 22675456
    const-class v0, Lzkd/f;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lzkd/f;->b()La85/g;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    invoke-interface {v0, p1}, La85/g;->F(I)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public final g(J)V
    .locals 3

    .line 22085632
    const-class v0, Lzkd/f;

    .line 22085633
    .line 22085634
    const-string v1, "9"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p0}, Lzkd/f;->b()La85/g;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    invoke-interface {v0}, La85/g;->g()La85/o;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v0

    .line 22085651
    invoke-virtual {v0, p1, p2}, La85/o;->A(J)La85/o;

    .line 22085652
    .line 22085653
    .line 22085654
    invoke-virtual {p0}, Lzkd/f;->b()La85/g;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v0

    .line 22085658
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    invoke-virtual {v0, p1, p2}, La85/x;->I(J)La85/x;

    .line 22085663
    .line 22085664
    .line 22085665
    iget-wide p1, p0, Lzkd/f;->e:J

    .line 22085666
    .line 22085667
    const-wide/16 v0, 0x0

    .line 22085668
    .line 22085669
    cmp-long v2, p1, v0

    .line 22085670
    .line 22085671
    if-eqz v2, :cond_1

    .line 22085672
    .line 22085673
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-wide p1

    .line 22085677
    iget-wide v0, p0, Lzkd/f;->e:J

    .line 22085678
    .line 22085679
    sub-long/2addr p1, v0

    .line 22085680
    iget-object v0, p0, Lzkd/f;->h:Lzkd/f$c;

    .line 22085681
    .line 22085682
    if-eqz v0, :cond_1

    .line 22085683
    .line 22085684
    invoke-interface {v0, p1, p2}, Lzkd/f$c;->a(J)V

    .line 22085685
    .line 22085686
    .line 22085687
    :cond_1
    iget-object p1, p0, Lzkd/f;->d:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 22085688
    .line 22085689
    const-string p2, "mAutoPlayParam"

    .line 22085690
    .line 22085691
    const/4 v0, 0x0

    .line 22085692
    if-nez p1, :cond_2

    .line 22085693
    .line 22085694
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085695
    .line 22085696
    .line 22085697
    move-object p1, v0

    .line 22085698
    :cond_2
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/autoplay/live/e;->h:Z

    .line 22085699
    .line 22085700
    if-nez p1, :cond_3

    .line 22085701
    .line 22085702
    invoke-virtual {p0}, Lzkd/f;->b()La85/g;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object p1

    .line 22085706
    invoke-interface {p1}, La85/g;->n()V

    .line 22085707
    .line 22085708
    .line 22085709
    :cond_3
    iget-object p1, p0, Lzkd/f;->d:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 22085710
    .line 22085711
    if-nez p1, :cond_4

    .line 22085712
    .line 22085713
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085714
    .line 22085715
    .line 22085716
    move-object p1, v0

    .line 22085717
    :cond_4
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/autoplay/live/e;->g:Z

    .line 22085718
    .line 22085719
    if-nez p1, :cond_5

    .line 22085720
    .line 22085721
    invoke-virtual {p0}, Lzkd/f;->b()La85/g;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    const/4 p2, 0x0

    .line 22085726
    invoke-interface {p1, p2}, La85/g;->m(Z)V

    .line 22085727
    .line 22085728
    .line 22085729
    :cond_5
    invoke-virtual {p0}, Lzkd/f;->b()La85/g;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object p1

    .line 22085733
    invoke-interface {p1}, La85/g;->o()La85/r;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object p1

    .line 22085737
    invoke-virtual {p1}, La85/r;->v0()V

    .line 22085738
    .line 22085739
    .line 22085740
    iput-object v0, p0, Lzkd/f;->g:Ljava/lang/String;

    .line 22085741
    .line 22085742
    return-void
.end method
