.class public Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;
.super Lcom/yxcorp/gifshow/exception/ServerException;
.source "kSourceFile"


# instance fields
.field public final mMaxDelayMs:J

.field public final mMinDelayMs:J


# direct methods
.method public constructor <init>(IILjava/lang/String;JJ)V
    .locals 2

    .line 84934656
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/exception/ServerException;-><init>(IILjava/lang/String;)V

    .line 84934657
    .line 84934658
    .line 84934659
    const-class v0, Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;

    .line 84934660
    .line 84934661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934662
    .line 84934663
    .line 84934664
    move-result v0

    .line 84934665
    if-eqz v0, :cond_0

    .line 84934666
    .line 84934667
    const/4 v0, 0x5

    .line 84934668
    new-array v0, v0, [Ljava/lang/Object;

    .line 84934669
    .line 84934670
    const/4 v1, 0x0

    .line 84934671
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934672
    .line 84934673
    .line 84934674
    move-result-object p1

    .line 84934675
    aput-object p1, v0, v1

    .line 84934676
    .line 84934677
    const/4 p1, 0x1

    .line 84934678
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object p2

    .line 84934682
    aput-object p2, v0, p1

    .line 84934683
    .line 84934684
    const/4 p1, 0x2

    .line 84934685
    aput-object p3, v0, p1

    .line 84934686
    .line 84934687
    const/4 p1, 0x3

    .line 84934688
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84934689
    .line 84934690
    .line 84934691
    move-result-object p2

    .line 84934692
    aput-object p2, v0, p1

    .line 84934693
    .line 84934694
    const/4 p1, 0x4

    .line 84934695
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84934696
    .line 84934697
    .line 84934698
    move-result-object p2

    .line 84934699
    aput-object p2, v0, p1

    .line 84934700
    .line 84934701
    const-class p1, Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;

    .line 84934702
    .line 84934703
    const-string p2, "1"

    .line 84934704
    .line 84934705
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934706
    .line 84934707
    .line 84934708
    move-result p1

    .line 84934709
    if-eqz p1, :cond_0

    .line 84934710
    .line 84934711
    return-void

    .line 84934712
    :cond_0
    iput-wide p4, p0, Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;->mMinDelayMs:J

    .line 84934713
    .line 84934714
    iput-wide p6, p0, Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;->mMaxDelayMs:J

    .line 84934715
    .line 84934716
    return-void
.end method
