.class public final synthetic Lu4d/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lafd/i$a;

.field public final synthetic f:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;Ljava/lang/String;Ljava/lang/String;Lafd/i$a;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4d/k;->b:Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    iput-object p2, p0, Lu4d/k;->c:Ljava/lang/String;

    iput-object p3, p0, Lu4d/k;->d:Ljava/lang/String;

    iput-object p4, p0, Lu4d/k;->e:Lafd/i$a;

    iput-object p5, p0, Lu4d/k;->f:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 22085632
    iget-object v0, p0, Lu4d/k;->b:Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 22085633
    .line 22085634
    iget-object v1, p0, Lu4d/k;->c:Ljava/lang/String;

    .line 22085635
    .line 22085636
    iget-object v2, p0, Lu4d/k;->d:Ljava/lang/String;

    .line 22085637
    .line 22085638
    iget-object v3, p0, Lu4d/k;->e:Lafd/i$a;

    .line 22085639
    .line 22085640
    iget-object v4, p0, Lu4d/k;->f:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 22085641
    .line 22085642
    check-cast p1, Lf37/d;

    .line 22085643
    .line 22085644
    sget v5, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;->a:I

    .line 22085645
    .line 22085646
    const v5, 0x1cdc680f

    .line 22085647
    .line 22085648
    .line 22085649
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v6

    .line 22085653
    check-cast v6, Lw0e/a;

    .line 22085654
    .line 22085655
    iget-object v7, v0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085656
    .line 22085657
    invoke-interface {v6, v7}, Lw0e/a;->Gj0(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 22085658
    .line 22085659
    .line 22085660
    move-result v6

    .line 22085661
    if-eqz v6, :cond_0

    .line 22085662
    .line 22085663
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v6

    .line 22085667
    check-cast v6, Lw0e/a;

    .line 22085668
    .line 22085669
    invoke-interface {v6, p1, v1}, Lw0e/a;->et(Lf37/d;Ljava/lang/String;)V

    .line 22085670
    .line 22085671
    .line 22085672
    :cond_0
    iget-object v6, p1, Lf37/d;->F:Lf37/e;

    .line 22085673
    .line 22085674
    iput-object v2, v6, Lf37/e;->l:Ljava/lang/String;

    .line 22085675
    .line 22085676
    iget v2, v3, Lafd/i$a;->a:I

    .line 22085677
    .line 22085678
    iput v2, v6, Lf37/e;->i0:I

    .line 22085679
    .line 22085680
    const/4 v6, 0x1

    .line 22085681
    if-ne v2, v6, :cond_1

    .line 22085682
    .line 22085683
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v2

    .line 22085687
    check-cast v2, Lw0e/a;

    .line 22085688
    .line 22085689
    invoke-interface {v2, p1, v4, v1}, Lw0e/a;->aG0(Lf37/d;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Ljava/lang/String;)V

    .line 22085690
    .line 22085691
    .line 22085692
    :cond_1
    iget-object v1, v3, Lafd/i$a;->b:Ljava/lang/String;

    .line 22085693
    .line 22085694
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v1

    .line 22085698
    if-nez v1, :cond_2

    .line 22085699
    .line 22085700
    iget-object v1, p1, Lf37/d;->F:Lf37/e;

    .line 22085701
    .line 22085702
    iget-object v2, v3, Lafd/i$a;->b:Ljava/lang/String;

    .line 22085703
    .line 22085704
    iput-object v2, v1, Lf37/e;->K0:Ljava/lang/String;

    .line 22085705
    .line 22085706
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085707
    .line 22085708
    if-eqz v1, :cond_3

    .line 22085709
    .line 22085710
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22085711
    .line 22085712
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getDownloadSource()I

    .line 22085713
    .line 22085714
    .line 22085715
    move-result v1

    .line 22085716
    iput v1, p1, Lf37/e;->h0:I

    .line 22085717
    .line 22085718
    iget-object p1, v0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085719
    .line 22085720
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object p1

    .line 22085724
    sget-object v0, Lsvi/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22085725
    .line 22085726
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085727
    .line 22085728
    .line 22085729
    :cond_3
    return-void
.end method
