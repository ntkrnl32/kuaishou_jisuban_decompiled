.class public Ltn9/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    .line 51183616
    const/4 v0, 0x0

    .line 51183617
    invoke-direct {p0, p1, p2, p3, v0}, Ltn9/i;-><init>(Ljava/lang/String;IZ[Ll91/b$c;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ[Ll91/b$c;)V
    .locals 9

    .line 67567616
    const-class v0, Ltn9/i;

    .line 67567617
    .line 67567618
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v1

    .line 67567625
    if-eqz v1, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v3

    .line 67567631
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v4

    .line 67567635
    const-class v7, Ltn9/i;

    .line 67567636
    .line 67567637
    const-string v8, "1"

    .line 67567638
    .line 67567639
    move-object v2, p1

    .line 67567640
    move-object v5, p4

    .line 67567641
    move-object v6, p0

    .line 67567642
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result v1

    .line 67567646
    if-eqz v1, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    iput-object p1, p0, Ltn9/i;->a:Ljava/lang/String;

    .line 67567650
    .line 67567651
    iput p2, p0, Ltn9/i;->b:I

    .line 67567652
    .line 67567653
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67567654
    .line 67567655
    .line 67567656
    move-result-wide p1

    .line 67567657
    iput-wide p1, p0, Ltn9/i;->d:J

    .line 67567658
    .line 67567659
    iput-boolean p3, p0, Ltn9/i;->e:Z

    .line 67567660
    .line 67567661
    const-string p1, "2"

    .line 67567662
    .line 67567663
    invoke-static {p4, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567664
    .line 67567665
    .line 67567666
    move-result-object p1

    .line 67567667
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67567668
    .line 67567669
    if-eq p1, p2, :cond_1

    .line 67567670
    .line 67567671
    check-cast p1, Ljava/util/List;

    .line 67567672
    .line 67567673
    goto :goto_1

    .line 67567674
    :cond_1
    invoke-static {p4}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 67567675
    .line 67567676
    .line 67567677
    move-result p1

    .line 67567678
    if-nez p1, :cond_3

    .line 67567679
    .line 67567680
    new-instance p1, Ljava/util/ArrayList;

    .line 67567681
    .line 67567682
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67567683
    .line 67567684
    .line 67567685
    array-length p2, p4

    .line 67567686
    const/4 p3, 0x0

    .line 67567687
    :goto_0
    if-ge p3, p2, :cond_4

    .line 67567688
    .line 67567689
    aget-object v0, p4, p3

    .line 67567690
    .line 67567691
    if-eqz v0, :cond_2

    .line 67567692
    .line 67567693
    iget-wide v0, v0, Ll91/b$c;->b:J

    .line 67567694
    .line 67567695
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67567696
    .line 67567697
    .line 67567698
    move-result-object v0

    .line 67567699
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67567700
    .line 67567701
    .line 67567702
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 67567703
    .line 67567704
    goto :goto_0

    .line 67567705
    :cond_3
    const/4 p1, 0x0

    .line 67567706
    :cond_4
    :goto_1
    iput-object p1, p0, Ltn9/i;->c:Ljava/util/List;

    .line 67567707
    .line 67567708
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltn9/i;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Ltn9/i;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltn9/i;->c:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ltn9/i;->e:Z

    .line 65537
    .line 65538
    return v0
.end method
