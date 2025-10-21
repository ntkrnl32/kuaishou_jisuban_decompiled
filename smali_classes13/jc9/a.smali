.class public Ljc9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mCount:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public mPosition:I
    .annotation runtime Lxs/c;
        value = "position"
    .end annotation
.end field

.field public mTime:J
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field

.field public mVersion:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIII)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Ljc9/a;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v2

    .line 67567635
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567636
    .line 67567637
    .line 67567638
    move-result-object v3

    .line 67567639
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v4

    .line 67567643
    const-class v6, Ljc9/a;

    .line 67567644
    .line 67567645
    const-string v7, "1"

    .line 67567646
    .line 67567647
    move-object v5, p0

    .line 67567648
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567649
    .line 67567650
    .line 67567651
    move-result v0

    .line 67567652
    if-eqz v0, :cond_0

    .line 67567653
    .line 67567654
    return-void

    .line 67567655
    :cond_0
    iput-wide p1, p0, Ljc9/a;->mTime:J

    .line 67567656
    .line 67567657
    iput p3, p0, Ljc9/a;->mCount:I

    .line 67567658
    .line 67567659
    iput p4, p0, Ljc9/a;->mPosition:I

    .line 67567660
    .line 67567661
    iput p5, p0, Ljc9/a;->mVersion:I

    .line 67567662
    .line 67567663
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Ljc9/a;->mCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ljc9/a;->mTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Ljc9/a;->mVersion:I

    .line 65537
    .line 65538
    return v0
.end method
