.class public final Ljv9/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljv9/p$a;,
        Ljv9/p$b;,
        Ljv9/p$c;,
        Ljv9/p$d;
    }
.end annotation


# instance fields
.field public a:Ljv9/p$a;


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
.method public final a()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Ljv9/p;

    .line 196609
    .line 196610
    const-string v1, "2"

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
    check-cast v0, Lkotlin/Pair;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Ljv9/p;->a:Ljv9/p$a;

    .line 196624
    .line 196625
    const/16 v1, 0x14

    .line 196626
    .line 196627
    const/16 v2, 0x32

    .line 196628
    .line 196629
    if-eqz v0, :cond_5

    .line 196630
    .line 196631
    invoke-virtual {v0}, Ljv9/p$a;->a()Ljava/util/List;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v0

    .line 196635
    if-nez v0, :cond_1

    .line 196636
    .line 196637
    goto :goto_1

    .line 196638
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v0

    .line 196642
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196643
    .line 196644
    .line 196645
    move-result v3

    .line 196646
    if-eqz v3, :cond_4

    .line 196647
    .line 196648
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v3

    .line 196652
    check-cast v3, Ljv9/p$d;

    .line 196653
    .line 196654
    invoke-virtual {v3}, Ljv9/p$d;->b()I

    .line 196655
    .line 196656
    .line 196657
    move-result v4

    .line 196658
    const/4 v5, 0x1

    .line 196659
    if-ne v4, v5, :cond_3

    .line 196660
    .line 196661
    invoke-virtual {v3}, Ljv9/p$d;->a()I

    .line 196662
    .line 196663
    .line 196664
    move-result v4

    .line 196665
    if-lez v4, :cond_2

    .line 196666
    .line 196667
    invoke-virtual {v3}, Ljv9/p$d;->a()I

    .line 196668
    .line 196669
    .line 196670
    move-result v2

    .line 196671
    goto :goto_0

    .line 196672
    :cond_3
    invoke-virtual {v3}, Ljv9/p$d;->b()I

    .line 196673
    .line 196674
    .line 196675
    move-result v4

    .line 196676
    const/4 v5, 0x2

    .line 196677
    if-ne v4, v5, :cond_2

    .line 196678
    .line 196679
    invoke-virtual {v3}, Ljv9/p$d;->a()I

    .line 196680
    .line 196681
    .line 196682
    move-result v4

    .line 196683
    if-lez v4, :cond_2

    .line 196684
    .line 196685
    invoke-virtual {v3}, Ljv9/p$d;->a()I

    .line 196686
    .line 196687
    .line 196688
    move-result v1

    .line 196689
    goto :goto_0

    .line 196690
    :cond_4
    new-instance v0, Lkotlin/Pair;

    .line 196691
    .line 196692
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v2

    .line 196696
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196697
    .line 196698
    .line 196699
    move-result-object v1

    .line 196700
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196701
    .line 196702
    .line 196703
    return-object v0

    .line 196704
    :cond_5
    :goto_1
    new-instance v0, Lkotlin/Pair;

    .line 196705
    .line 196706
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196707
    .line 196708
    .line 196709
    move-result-object v2

    .line 196710
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196711
    .line 196712
    .line 196713
    move-result-object v1

    .line 196714
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196715
    .line 196716
    .line 196717
    return-object v0
.end method

.method public final b()Ljv9/p$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljv9/p;->a:Ljv9/p$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Ljv9/p$a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ljv9/p;->a:Ljv9/p$a;

    .line 18612225
    .line 18612226
    return-void
.end method
