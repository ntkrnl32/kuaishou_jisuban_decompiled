.class public Lup9/a;
.super Lto9/a;
.source "kSourceFile"


# instance fields
.field public b:Ll91/b$c;

.field public c:Ll91/d$f;

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>(Ll91/d$f;Ll91/b$c;IJ)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Lto9/a;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lup9/a;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v3

    .line 67567631
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v4

    .line 67567635
    const-class v6, Lup9/a;

    .line 67567636
    .line 67567637
    const-string v7, "1"

    .line 67567638
    .line 67567639
    move-object v1, p1

    .line 67567640
    move-object v2, p2

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result v0

    .line 67567646
    if-eqz v0, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    iput-object p1, p0, Lup9/a;->c:Ll91/d$f;

    .line 67567650
    .line 67567651
    iput-object p2, p0, Lup9/a;->b:Ll91/b$c;

    .line 67567652
    .line 67567653
    iput p3, p0, Lup9/a;->d:I

    .line 67567654
    .line 67567655
    iput-wide p4, p0, Lup9/a;->e:J

    .line 67567656
    .line 67567657
    return-void
.end method
