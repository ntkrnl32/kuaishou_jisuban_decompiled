.class public Lsp9/d;
.super Lsp9/a;
.source "kSourceFile"


# instance fields
.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsp9/c;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ll91/d$m;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lsp9/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lsp9/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lsp9/d;->h:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JI)V
    .locals 8

    .line 67567616
    invoke-direct/range {p0 .. p5}, Lsp9/a;-><init>(ILjava/lang/String;JI)V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lsp9/d;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v3

    .line 67567635
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567636
    .line 67567637
    .line 67567638
    move-result-object v4

    .line 67567639
    const-class v6, Lsp9/d;

    .line 67567640
    .line 67567641
    const-string v7, "2"

    .line 67567642
    .line 67567643
    move-object v2, p2

    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result p1

    .line 67567649
    if-eqz p1, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 67567653
    .line 67567654
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67567655
    .line 67567656
    .line 67567657
    iput-object p1, p0, Lsp9/d;->h:Ljava/util/List;

    .line 67567658
    .line 67567659
    return-void
.end method


# virtual methods
.method public o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsp9/c;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lsp9/d;->h:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
