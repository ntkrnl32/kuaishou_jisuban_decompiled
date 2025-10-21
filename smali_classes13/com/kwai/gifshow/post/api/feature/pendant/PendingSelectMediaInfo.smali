.class public Lcom/kwai/gifshow/post/api/feature/pendant/PendingSelectMediaInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2c97348437ecf2d8L


# instance fields
.field public final mPendingFileLength:J

.field public final mPendingVideoCrc:Ljava/lang/String;

.field public final mSpecifiedFindPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/gifshow/post/api/feature/pendant/PendingSelectMediaInfo;

    .line 51183620
    .line 51183621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183622
    .line 51183623
    .line 51183624
    move-result v0

    .line 51183625
    if-eqz v0, :cond_0

    .line 51183626
    .line 51183627
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183628
    .line 51183629
    .line 51183630
    move-result-object v2

    .line 51183631
    const-class v5, Lcom/kwai/gifshow/post/api/feature/pendant/PendingSelectMediaInfo;

    .line 51183632
    .line 51183633
    const-string v6, "1"

    .line 51183634
    .line 51183635
    move-object v1, p1

    .line 51183636
    move-object v3, p4

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v0

    .line 51183642
    if-eqz v0, :cond_0

    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_0
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendingSelectMediaInfo;->mSpecifiedFindPath:Ljava/lang/String;

    .line 51183646
    .line 51183647
    iput-wide p2, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendingSelectMediaInfo;->mPendingFileLength:J

    .line 51183648
    .line 51183649
    iput-object p4, p0, Lcom/kwai/gifshow/post/api/feature/pendant/PendingSelectMediaInfo;->mPendingVideoCrc:Ljava/lang/String;

    .line 51183650
    .line 51183651
    return-void
.end method
