.class public Lgad/d$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgad/d;->a(Landroid/view/View;ILandroid/app/Activity;Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic e:Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

.field public final synthetic f:I

.field public final synthetic g:Lgad/d;


# direct methods
.method public constructor <init>(Lgad/d;Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;I)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lgad/d$a;->g:Lgad/d;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lgad/d$a;->c:Landroid/app/Activity;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lgad/d$a;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lgad/d$a;->e:Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 85131271
    .line 85131272
    iput p5, p0, Lgad/d$a;->f:I

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 22085632
    const-class v0, Lgad/d$a;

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
    iget-object p1, p0, Lgad/d$a;->c:Landroid/app/Activity;

    .line 22085644
    .line 22085645
    iget-object v0, p0, Lgad/d$a;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085646
    .line 22085647
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/ad/i;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result p1

    .line 22085651
    if-eqz p1, :cond_1

    .line 22085652
    .line 22085653
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object p1

    .line 22085657
    const/16 v0, 0x25

    .line 22085658
    .line 22085659
    iget-object v1, p0, Lgad/d$a;->e:Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 22085660
    .line 22085661
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085662
    .line 22085663
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085664
    .line 22085665
    invoke-interface {p1, v0, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object p1

    .line 22085669
    sget-object v0, Lgad/c;->b:Lgad/c;

    .line 22085670
    .line 22085671
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object p1

    .line 22085675
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 22085676
    .line 22085677
    .line 22085678
    iget-object p1, p0, Lgad/d$a;->g:Lgad/d;

    .line 22085679
    .line 22085680
    iget-object p1, p1, Lgad/d;->a:Ljava/util/Map;

    .line 22085681
    .line 22085682
    iget-object v0, p0, Lgad/d$a;->e:Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 22085683
    .line 22085684
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPkgName:Ljava/lang/String;

    .line 22085685
    .line 22085686
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-wide v1

    .line 22085690
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v1

    .line 22085694
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085695
    .line 22085696
    .line 22085697
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object p1

    .line 22085701
    const/16 v0, 0x8d

    .line 22085702
    .line 22085703
    iget-object v1, p0, Lgad/d$a;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085704
    .line 22085705
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v1

    .line 22085709
    invoke-interface {p1, v0, v1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object p1

    .line 22085713
    iget v0, p0, Lgad/d$a;->f:I

    .line 22085714
    .line 22085715
    new-instance v1, Lgad/b;

    .line 22085716
    .line 22085717
    invoke-direct {v1, v0}, Lgad/b;-><init>(I)V

    .line 22085718
    .line 22085719
    .line 22085720
    invoke-interface {p1, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object p1

    .line 22085724
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 22085725
    .line 22085726
    .line 22085727
    return-void
.end method
