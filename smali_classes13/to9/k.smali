.class public Lto9/k;
.super Lto9/a;
.source "kSourceFile"


# instance fields
.field public b:Ll91/d$f;

.field public c:Ll91/b$c;

.field public d:I

.field public e:[B


# direct methods
.method public constructor <init>(Ll91/d$f;Ll91/b$c;I[B)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Lto9/a;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lto9/k;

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
    const-class v6, Lto9/k;

    .line 67567632
    .line 67567633
    const-string v7, "1"

    .line 67567634
    .line 67567635
    move-object v1, p1

    .line 67567636
    move-object v2, p2

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    iput-object p1, p0, Lto9/k;->b:Ll91/d$f;

    .line 67567647
    .line 67567648
    iput-object p2, p0, Lto9/k;->c:Ll91/b$c;

    .line 67567649
    .line 67567650
    iput p3, p0, Lto9/k;->d:I

    .line 67567651
    .line 67567652
    iput-object p4, p0, Lto9/k;->e:[B

    .line 67567653
    .line 67567654
    return-void
.end method
