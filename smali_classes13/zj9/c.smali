.class public final Lzj9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzj9/c$a;
    }
.end annotation


# static fields
.field public static final d:Lzj9/c$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm5a/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzj9/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzj9/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzj9/c;->d:Lzj9/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lzj9/c;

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
    iput-object v0, p0, Lzj9/c;->c:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzj9/c;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzj9/c;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm5a/f;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzj9/c;->c:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 196608
    const-class v0, Lzj9/c;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    iget-object v1, p0, Lzj9/c;->c:Ljava/util/List;

    .line 196629
    .line 196630
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v1

    .line 196634
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196635
    .line 196636
    .line 196637
    move-result v2

    .line 196638
    if-eqz v2, :cond_1

    .line 196639
    .line 196640
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v2

    .line 196644
    check-cast v2, Lm5a/f;

    .line 196645
    .line 196646
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196649
    .line 196650
    .line 196651
    const-string v4, "{durationMs="

    .line 196652
    .line 196653
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196654
    .line 196655
    .line 196656
    invoke-virtual {v2}, Lm5a/f;->a()Ljava/lang/Long;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v4

    .line 196660
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    const-string v4, ",preloadBytes="

    .line 196664
    .line 196665
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    invoke-virtual {v2}, Lm5a/f;->d()Ljava/lang/Long;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v2

    .line 196672
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196673
    .line 196674
    .line 196675
    const/16 v2, 0x7d

    .line 196676
    .line 196677
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196678
    .line 196679
    .line 196680
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v2

    .line 196684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196685
    .line 196686
    .line 196687
    goto :goto_0

    .line 196688
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196689
    .line 196690
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196691
    .line 196692
    .line 196693
    const-string v2, "EveDecidePhoto{photoId="

    .line 196694
    .line 196695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196696
    .line 196697
    .line 196698
    iget-object v2, p0, Lzj9/c;->a:Ljava/lang/String;

    .line 196699
    .line 196700
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196701
    .line 196702
    .line 196703
    const-string v2, ",preloadStepParams=["

    .line 196704
    .line 196705
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196706
    .line 196707
    .line 196708
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196709
    .line 196710
    .line 196711
    const-string v0, "]}"

    .line 196712
    .line 196713
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196714
    .line 196715
    .line 196716
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196717
    .line 196718
    .line 196719
    move-result-object v0

    .line 196720
    return-object v0
.end method
