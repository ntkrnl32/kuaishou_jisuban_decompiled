.class public final Lyq9/g;
.super Lyq9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyq9/g$a;
    }
.end annotation


# static fields
.field public static final f:Lyq9/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyq9/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyq9/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyq9/g;->f:Lyq9/g$a;

    return-void
.end method

.method public constructor <init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;I)V
    .locals 1

    .line 67567616
    const-string v0, "tabParamBuilder"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "executorId"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "beExecutedId"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    invoke-direct {p0, p1, p2, p3, p4}, Lyq9/a;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;I)V

    .line 67567632
    .line 67567633
    .line 67567634
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 196608
    const-class v0, Lyq9/g;

    .line 196609
    .line 196610
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    invoke-virtual {p0}, Lyq9/a;->e()Lcs9/g;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v0

    .line 196631
    invoke-virtual {p0}, Lyq9/a;->c()Lcom/kwai/kcube/TabIdentifier;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v1

    .line 196635
    invoke-static {v0, v1}, Lwq9/a;->g(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Lcs9/g;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v0

    .line 196639
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196640
    .line 196641
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196642
    .line 196643
    .line 196644
    const-string v2, "find executorBuilder "

    .line 196645
    .line 196646
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    .line 196649
    const/4 v2, 0x1

    .line 196650
    const/4 v3, 0x0

    .line 196651
    if-eqz v0, :cond_1

    .line 196652
    .line 196653
    const/4 v4, 0x1

    .line 196654
    goto :goto_0

    .line 196655
    :cond_1
    const/4 v4, 0x0

    .line 196656
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196657
    .line 196658
    .line 196659
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v1

    .line 196663
    invoke-virtual {p0, v1}, Lyq9/a;->f(Ljava/lang/String;)V

    .line 196664
    .line 196665
    .line 196666
    if-eqz v0, :cond_2

    .line 196667
    .line 196668
    invoke-static {v0}, Lwq9/a;->i(Lcs9/g;)Z

    .line 196669
    .line 196670
    .line 196671
    move-result v1

    .line 196672
    if-ne v1, v2, :cond_2

    .line 196673
    .line 196674
    const/4 v1, 0x1

    .line 196675
    goto :goto_1

    .line 196676
    :cond_2
    const/4 v1, 0x0

    .line 196677
    :goto_1
    if-eqz v1, :cond_4

    .line 196678
    .line 196679
    const-string v1, "isContainerBuilder"

    .line 196680
    .line 196681
    invoke-virtual {p0, v1}, Lyq9/a;->f(Ljava/lang/String;)V

    .line 196682
    .line 196683
    .line 196684
    invoke-virtual {p0}, Lyq9/a;->d()I

    .line 196685
    .line 196686
    .line 196687
    move-result v1

    .line 196688
    if-ltz v1, :cond_4

    .line 196689
    .line 196690
    invoke-virtual {p0}, Lyq9/a;->d()I

    .line 196691
    .line 196692
    .line 196693
    move-result v1

    .line 196694
    invoke-static {v0}, Lwq9/a;->b(Lcs9/g;)I

    .line 196695
    .line 196696
    .line 196697
    move-result v4

    .line 196698
    if-ge v1, v4, :cond_4

    .line 196699
    .line 196700
    invoke-virtual {p0}, Lyq9/a;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v1

    .line 196704
    invoke-static {v0, v1}, Lwq9/a;->c(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)I

    .line 196705
    .line 196706
    .line 196707
    move-result v0

    .line 196708
    invoke-virtual {p0}, Lyq9/a;->d()I

    .line 196709
    .line 196710
    .line 196711
    move-result v1

    .line 196712
    if-ne v0, v1, :cond_3

    .line 196713
    .line 196714
    goto :goto_2

    .line 196715
    :cond_3
    const/4 v2, 0x0

    .line 196716
    :goto_2
    return v2

    .line 196717
    :cond_4
    return v3
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "PositionTabStrategyCondition"

    return-object v0
.end method
