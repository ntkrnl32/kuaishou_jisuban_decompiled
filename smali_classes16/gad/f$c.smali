.class public final Lgad/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgad/f;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;Z)V
    .locals 0

    iput-object p1, p0, Lgad/f$c;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Lgad/f$c;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;

    iput-boolean p3, p0, Lgad/f$c;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 22085632
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 22085633
    .line 22085634
    const-class v0, Lgad/f$c;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_4

    .line 22085645
    .line 22085646
    :cond_0
    sget-object v4, Lgad/f;->a:Lgad/f;

    .line 22085647
    .line 22085648
    iget-object v7, p0, Lgad/f$c;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085649
    .line 22085650
    iget-object v8, p0, Lgad/f$c;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;

    .line 22085651
    .line 22085652
    const-string v0, "data"

    .line 22085653
    .line 22085654
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085655
    .line 22085656
    .line 22085657
    iget-boolean v9, p0, Lgad/f$c;->d:Z

    .line 22085658
    .line 22085659
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085660
    .line 22085661
    .line 22085662
    const-class v0, Lgad/f;

    .line 22085663
    .line 22085664
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v0

    .line 22085668
    if-eqz v0, :cond_1

    .line 22085669
    .line 22085670
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v3

    .line 22085674
    const-class v5, Lgad/f;

    .line 22085675
    .line 22085676
    const-string v6, "4"

    .line 22085677
    .line 22085678
    move-object v0, v7

    .line 22085679
    move-object v1, v8

    .line 22085680
    move-object v2, p1

    .line 22085681
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v0

    .line 22085685
    if-eqz v0, :cond_1

    .line 22085686
    .line 22085687
    goto :goto_4

    .line 22085688
    :cond_1
    const/4 v0, 0x1

    .line 22085689
    if-nez v8, :cond_2

    .line 22085690
    .line 22085691
    goto :goto_0

    .line 22085692
    :cond_2
    iput-boolean v0, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;->mHasReported:Z

    .line 22085693
    .line 22085694
    :goto_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mToast:Ljava/lang/String;

    .line 22085695
    .line 22085696
    const/4 v2, 0x0

    .line 22085697
    if-eqz v1, :cond_6

    .line 22085698
    .line 22085699
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22085700
    .line 22085701
    .line 22085702
    move-result v3

    .line 22085703
    if-nez v3, :cond_3

    .line 22085704
    .line 22085705
    goto :goto_1

    .line 22085706
    :cond_3
    const/4 v0, 0x0

    .line 22085707
    :goto_1
    if-nez v0, :cond_4

    .line 22085708
    .line 22085709
    goto :goto_2

    .line 22085710
    :cond_4
    move-object v1, v2

    .line 22085711
    :goto_2
    if-eqz v1, :cond_6

    .line 22085712
    .line 22085713
    if-eqz v9, :cond_5

    .line 22085714
    .line 22085715
    const v0, 0x7f120626

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22085719
    .line 22085720
    .line 22085721
    goto :goto_3

    .line 22085722
    :cond_5
    invoke-static {v1}, Lkea/s;->r(Ljava/lang/CharSequence;)Lkea/i;

    .line 22085723
    .line 22085724
    .line 22085725
    :cond_6
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085726
    .line 22085727
    new-instance v1, Ljed/n;

    .line 22085728
    .line 22085729
    invoke-direct {v1}, Ljed/n;-><init>()V

    .line 22085730
    .line 22085731
    .line 22085732
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22085733
    .line 22085734
    .line 22085735
    new-instance v0, Ljava/util/HashMap;

    .line 22085736
    .line 22085737
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22085738
    .line 22085739
    .line 22085740
    if-eqz v8, :cond_7

    .line 22085741
    .line 22085742
    iget-object v2, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;->mDeepType:Ljava/lang/String;

    .line 22085743
    .line 22085744
    :cond_7
    if-nez v2, :cond_8

    .line 22085745
    .line 22085746
    const-string v2, "NORMAL_TASK"

    .line 22085747
    .line 22085748
    :cond_8
    const-string v1, "award_task_name"

    .line 22085749
    .line 22085750
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085751
    .line 22085752
    .line 22085753
    const/4 v1, -0x1

    .line 22085754
    invoke-static {p1, v7, v0, v1}, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils;->e(Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;I)V

    .line 22085755
    .line 22085756
    .line 22085757
    :goto_4
    return-void
.end method
