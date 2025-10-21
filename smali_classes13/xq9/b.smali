.class public final Lxq9/b;
.super Lxq9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxq9/b$a;
    }
.end annotation


# static fields
.field public static final k:Lxq9/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxq9/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxq9/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxq9/b;->k:Lxq9/b$a;

    return-void
.end method

.method public constructor <init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcs9/g;",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/util/List<",
            "+",
            "Lyq9/d;",
            ">;",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ")V"
        }
    .end annotation

    .line 85000192
    const-string v0, "tabParamBuilder"

    .line 85000193
    .line 85000194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    const-string v0, "dynamicTabId"

    .line 85000198
    .line 85000199
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000200
    .line 85000201
    .line 85000202
    const-string v0, "data"

    .line 85000203
    .line 85000204
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000205
    .line 85000206
    .line 85000207
    invoke-direct/range {p0 .. p5}, Lxq9/a;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 85000208
    .line 85000209
    .line 85000210
    return-void
.end method


# virtual methods
.method public f()Z
    .locals 4

    .line 65536
    const-class v0, Lxq9/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v1, "dataCheck containerTabId != null "

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {p0}, Lxq9/a;->g()Lcom/kwai/kcube/TabIdentifier;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    const/4 v2, 0x1

    .line 65570
    const/4 v3, 0x0

    .line 65571
    if-eqz v1, :cond_1

    .line 65572
    .line 65573
    const/4 v1, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v1, 0x0

    .line 65576
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-virtual {p0, v0}, Lxq9/a;->k(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {p0}, Lxq9/a;->g()Lcom/kwai/kcube/TabIdentifier;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    if-eqz v0, :cond_2

    .line 65591
    .line 65592
    goto :goto_1

    .line 65593
    :cond_2
    const/4 v2, 0x0

    .line 65594
    :goto_1
    return v2
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "DeleteTabStrategy"

    return-object v0
.end method

.method public n()Z
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lxq9/b;

    .line 196611
    .line 196612
    const-string v2, "1"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    invoke-virtual {p0}, Lxq9/a;->j()Lcs9/g;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v1

    .line 196631
    invoke-virtual {p0}, Lxq9/a;->g()Lcom/kwai/kcube/TabIdentifier;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v2

    .line 196635
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 196636
    .line 196637
    .line 196638
    invoke-static {v1, v2}, Lwq9/a;->g(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Lcs9/g;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v1

    .line 196642
    const/4 v2, 0x0

    .line 196643
    if-eqz v1, :cond_4

    .line 196644
    .line 196645
    invoke-virtual {p0}, Lxq9/a;->i()Lcom/kwai/kcube/TabIdentifier;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v3

    .line 196649
    const-class v4, Lwq9/a;

    .line 196650
    .line 196651
    const/4 v5, 0x0

    .line 196652
    const-string v6, "2"

    .line 196653
    .line 196654
    invoke-static {v1, v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v4

    .line 196658
    if-eq v4, v0, :cond_1

    .line 196659
    .line 196660
    check-cast v4, Ljava/lang/Boolean;

    .line 196661
    .line 196662
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196663
    .line 196664
    .line 196665
    move-result v2

    .line 196666
    goto :goto_0

    .line 196667
    :cond_1
    const-string v0, "<this>"

    .line 196668
    .line 196669
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196670
    .line 196671
    .line 196672
    const-string v0, "id"

    .line 196673
    .line 196674
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196675
    .line 196676
    .line 196677
    invoke-virtual {v1}, Lcs9/g;->e()Ljava/util/List;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v0

    .line 196681
    if-nez v0, :cond_2

    .line 196682
    .line 196683
    goto :goto_0

    .line 196684
    :cond_2
    invoke-static {v1, v3}, Lwq9/a;->c(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)I

    .line 196685
    .line 196686
    .line 196687
    move-result v3

    .line 196688
    if-gez v3, :cond_3

    .line 196689
    .line 196690
    goto :goto_0

    .line 196691
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 196692
    .line 196693
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 196694
    .line 196695
    .line 196696
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 196697
    .line 196698
    .line 196699
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 196700
    .line 196701
    .line 196702
    invoke-virtual {v1, v2}, Lcs9/g;->k(Ljava/util/List;)V

    .line 196703
    .line 196704
    .line 196705
    const/4 v2, 0x1

    .line 196706
    :goto_0
    return v2

    .line 196707
    :cond_4
    const-string v0, "deleteTabContainer not find"

    .line 196708
    .line 196709
    invoke-virtual {p0, v0}, Lxq9/a;->k(Ljava/lang/String;)V

    .line 196710
    .line 196711
    .line 196712
    return v2
.end method
