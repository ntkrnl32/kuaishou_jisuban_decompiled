.class public Ldfd/d$a;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfd/d;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ldfd/d;


# direct methods
.method public constructor <init>(Ldfd/d;Landroid/app/Activity;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Ldfd/d$a;->b:Ldfd/d;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Ldfd/d$a;->a:Landroid/app/Activity;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 22085632
    const-class v0, Ldfd/d$a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Ldfd/d$a;->a:Landroid/app/Activity;

    .line 22085644
    .line 22085645
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 22085646
    .line 22085647
    .line 22085648
    move-result p1

    .line 22085649
    if-eqz p1, :cond_1

    .line 22085650
    .line 22085651
    return-void

    .line 22085652
    :cond_1
    iget-object p1, p0, Ldfd/d$a;->b:Ldfd/d;

    .line 22085653
    .line 22085654
    iget-object p1, p1, Ldfd/d;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085655
    .line 22085656
    const-string v0, "AD"

    .line 22085657
    .line 22085658
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object p1

    .line 22085662
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085663
    .line 22085664
    if-eqz p1, :cond_2

    .line 22085665
    .line 22085666
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppName:Ljava/lang/String;

    .line 22085667
    .line 22085668
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v0

    .line 22085672
    if-nez v0, :cond_2

    .line 22085673
    .line 22085674
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppName:Ljava/lang/String;

    .line 22085675
    .line 22085676
    const-string v0, "."

    .line 22085677
    .line 22085678
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v0

    .line 22085682
    if-lez v0, :cond_3

    .line 22085683
    .line 22085684
    const/4 v1, 0x0

    .line 22085685
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object p1

    .line 22085689
    goto :goto_0

    .line 22085690
    :cond_2
    const-string p1, ""

    .line 22085691
    .line 22085692
    :cond_3
    :goto_0
    const v0, 0x7f120626

    .line 22085693
    .line 22085694
    .line 22085695
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085696
    .line 22085697
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085701
    .line 22085702
    .line 22085703
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 22085704
    .line 22085705
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object p1

    .line 22085709
    const v2, 0x7f110838

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085717
    .line 22085718
    .line 22085719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object p1

    .line 22085723
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22085724
    .line 22085725
    .line 22085726
    return-void
.end method
