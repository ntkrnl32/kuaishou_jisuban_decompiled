.class public final Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LcpParams"
.end annotation


# instance fields
.field public final mFirstToLcpUIFrameTime:J
    .annotation runtime Lxs/c;
        value = "FirstToLcpUIFrameTime"
    .end annotation
.end field

.field public final mFirstUIOpTime:J
    .annotation runtime Lxs/c;
        value = "FirstUIOpTime"
    .end annotation
.end field

.field public final mLayoutOverHeadTime:J
    .annotation runtime Lxs/c;
        value = "LayoutOverHeadTime"
    .end annotation
.end field

.field public final mLayoutUpdateTime:J
    .annotation runtime Lxs/c;
        value = "LayoutUpdateTime"
    .end annotation
.end field

.field public final mLcpUIOp:J
    .annotation runtime Lxs/c;
        value = "LcpUIOp"
    .end annotation
.end field

.field public final mOnDrawOverHeadTime:J
    .annotation runtime Lxs/c;
        value = "OnDrawOverHeadTime"
    .end annotation
.end field

.field public final mOnDrawTime:J
    .annotation runtime Lxs/c;
        value = "OnDrawTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJJJJJ)V
    .locals 5

    .line 118554624
    move-object v0, p0

    .line 118554625
    const-class v1, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;

    .line 118554626
    .line 118554627
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554628
    .line 118554629
    .line 118554630
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554631
    .line 118554632
    .line 118554633
    move-result v2

    .line 118554634
    if-eqz v2, :cond_0

    .line 118554635
    .line 118554636
    const/4 v2, 0x7

    .line 118554637
    new-array v2, v2, [Ljava/lang/Object;

    .line 118554638
    .line 118554639
    const/4 v3, 0x0

    .line 118554640
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554641
    .line 118554642
    .line 118554643
    move-result-object v4

    .line 118554644
    aput-object v4, v2, v3

    .line 118554645
    .line 118554646
    const/4 v3, 0x1

    .line 118554647
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554648
    .line 118554649
    .line 118554650
    move-result-object v4

    .line 118554651
    aput-object v4, v2, v3

    .line 118554652
    .line 118554653
    const/4 v3, 0x2

    .line 118554654
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554655
    .line 118554656
    .line 118554657
    move-result-object v4

    .line 118554658
    aput-object v4, v2, v3

    .line 118554659
    .line 118554660
    const/4 v3, 0x3

    .line 118554661
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554662
    .line 118554663
    .line 118554664
    move-result-object v4

    .line 118554665
    aput-object v4, v2, v3

    .line 118554666
    .line 118554667
    const/4 v3, 0x4

    .line 118554668
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554669
    .line 118554670
    .line 118554671
    move-result-object v4

    .line 118554672
    aput-object v4, v2, v3

    .line 118554673
    .line 118554674
    const/4 v3, 0x5

    .line 118554675
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554676
    .line 118554677
    .line 118554678
    move-result-object v4

    .line 118554679
    aput-object v4, v2, v3

    .line 118554680
    .line 118554681
    const/4 v3, 0x6

    .line 118554682
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554683
    .line 118554684
    .line 118554685
    move-result-object v4

    .line 118554686
    aput-object v4, v2, v3

    .line 118554687
    .line 118554688
    const-string v3, "1"

    .line 118554689
    .line 118554690
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554691
    .line 118554692
    .line 118554693
    move-result v1

    .line 118554694
    if-eqz v1, :cond_0

    .line 118554695
    .line 118554696
    return-void

    .line 118554697
    :cond_0
    move-wide v1, p1

    .line 118554698
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;->mLayoutUpdateTime:J

    .line 118554699
    .line 118554700
    move-wide v1, p3

    .line 118554701
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;->mLayoutOverHeadTime:J

    .line 118554702
    .line 118554703
    move-wide v1, p5

    .line 118554704
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;->mOnDrawTime:J

    .line 118554705
    .line 118554706
    move-wide v1, p7

    .line 118554707
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;->mOnDrawOverHeadTime:J

    .line 118554708
    .line 118554709
    move-wide v1, p9

    .line 118554710
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;->mFirstUIOpTime:J

    .line 118554711
    .line 118554712
    move-wide/from16 v1, p11

    .line 118554713
    .line 118554714
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;->mLcpUIOp:J

    .line 118554715
    .line 118554716
    move-wide/from16 v1, p13

    .line 118554717
    .line 118554718
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;->mFirstToLcpUIFrameTime:J

    .line 118554719
    .line 118554720
    return-void
.end method
