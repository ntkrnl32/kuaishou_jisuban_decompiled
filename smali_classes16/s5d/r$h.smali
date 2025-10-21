.class public final Ls5d/r$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loaa/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls5d/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls5d/r;


# direct methods
.method public constructor <init>(Ls5d/r;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ls5d/r$h;->b:Ls5d/r;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onSessionReport(Loaa/h;)V
    .locals 6

    .line 22085632
    const-class v0, Ls5d/r$h;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "data"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    const/4 v0, 0x0

    .line 22085649
    new-array v1, v0, [Ljava/lang/Object;

    .line 22085650
    .line 22085651
    const-string v2, "InStreamAdPlayPresenter"

    .line 22085652
    .line 22085653
    const-string v3, "onSessionReport"

    .line 22085654
    .line 22085655
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085656
    .line 22085657
    .line 22085658
    iget-object v1, p0, Ls5d/r$h;->b:Ls5d/r;

    .line 22085659
    .line 22085660
    iget-boolean v2, v1, Ls5d/r;->K:Z

    .line 22085661
    .line 22085662
    if-nez v2, :cond_1

    .line 22085663
    .line 22085664
    return-void

    .line 22085665
    :cond_1
    iput-boolean v0, v1, Ls5d/r;->K:Z

    .line 22085666
    .line 22085667
    iget-object v0, v1, Ls5d/r;->N:Loaa/i;

    .line 22085668
    .line 22085669
    if-eqz v0, :cond_4

    .line 22085670
    .line 22085671
    const/4 v2, 0x1

    .line 22085672
    invoke-virtual {v0, v2}, Loaa/i;->b(Z)V

    .line 22085673
    .line 22085674
    .line 22085675
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 22085676
    .line 22085677
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 22085678
    .line 22085679
    .line 22085680
    new-instance v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 22085681
    .line 22085682
    invoke-direct {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;-><init>()V

    .line 22085683
    .line 22085684
    .line 22085685
    new-instance v4, Lnv7/s;

    .line 22085686
    .line 22085687
    invoke-direct {v4, p1}, Lnv7/s;-><init>(Loaa/h;)V

    .line 22085688
    .line 22085689
    .line 22085690
    invoke-virtual {v3, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->bindDataSaver(Lnv7/c;)V

    .line 22085691
    .line 22085692
    .line 22085693
    new-instance v4, Lpv7/a;

    .line 22085694
    .line 22085695
    invoke-direct {v4, p1}, Lpv7/a;-><init>(Loaa/h;)V

    .line 22085696
    .line 22085697
    .line 22085698
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22085699
    .line 22085700
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 22085701
    .line 22085702
    .line 22085703
    const/16 v5, 0x59

    .line 22085704
    .line 22085705
    iput v5, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 22085706
    .line 22085707
    iget-object v5, v1, Ls5d/r;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085708
    .line 22085709
    if-eqz v5, :cond_2

    .line 22085710
    .line 22085711
    invoke-static {v5, v3, v4, p1}, Lnv7/x;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;Lov7/c;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lov7/a;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object p1

    .line 22085715
    invoke-virtual {p1, v2}, Lov7/a;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 22085716
    .line 22085717
    .line 22085718
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 22085719
    .line 22085720
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 22085721
    .line 22085722
    .line 22085723
    iput-object v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 22085724
    .line 22085725
    new-instance v2, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 22085726
    .line 22085727
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 22085728
    .line 22085729
    .line 22085730
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object p1

    .line 22085734
    iget-object v1, v1, Ls5d/r;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085735
    .line 22085736
    if-eqz v1, :cond_3

    .line 22085737
    .line 22085738
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 22085739
    .line 22085740
    .line 22085741
    move-result-object v1

    .line 22085742
    goto :goto_0

    .line 22085743
    :cond_3
    const/4 v1, 0x0

    .line 22085744
    :goto_0
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object p1

    .line 22085748
    invoke-static {p1}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 22085749
    .line 22085750
    .line 22085751
    invoke-virtual {v0, p0}, Loaa/i;->m(Loaa/i$b;)V

    .line 22085752
    .line 22085753
    .line 22085754
    :cond_4
    return-void
.end method
