.class public Lnk9/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnk9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnk9/c$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lnk9/c;
    .locals 2

    .line 65536
    const-class v0, Lnk9/c$b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lnk9/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lnk9/c;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, p0, v1}, Lnk9/c;-><init>(Lnk9/c$b;Lnk9/c$a;)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method

.method public b(Ljava/util/List;)Lnk9/c$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnk9/c$c;",
            ">;)",
            "Lnk9/c$b;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lnk9/c$b;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lnk9/c$b;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18415632
    .line 18415633
    .line 18415634
    move-result v0

    .line 18415635
    if-nez v0, :cond_2

    .line 18415636
    .line 18415637
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18415638
    .line 18415639
    .line 18415640
    move-result v0

    .line 18415641
    const/4 v1, 0x4

    .line 18415642
    if-gt v0, v1, :cond_1

    .line 18415643
    .line 18415644
    new-instance v0, Ljava/util/ArrayList;

    .line 18415645
    .line 18415646
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18415647
    .line 18415648
    .line 18415649
    iput-object v0, p0, Lnk9/c$b;->a:Ljava/util/List;

    .line 18415650
    .line 18415651
    goto :goto_0

    .line 18415652
    :cond_1
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 18415653
    .line 18415654
    const-string v0, "\u5f55\u5236\u65f6\u957f\u6700\u591a\u652f\u63014\u4e2a"

    .line 18415655
    .line 18415656
    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 18415657
    .line 18415658
    .line 18415659
    throw p1

    .line 18415660
    :cond_2
    const/4 p1, 0x0

    .line 18415661
    iput-object p1, p0, Lnk9/c$b;->a:Ljava/util/List;

    .line 18415662
    .line 18415663
    :goto_0
    return-object p0
.end method
