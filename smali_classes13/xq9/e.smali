.class public final Lxq9/e;
.super Lxq9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxq9/e$a;
    }
.end annotation


# static fields
.field public static final l:Lxq9/e$a;


# instance fields
.field public final k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxq9/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxq9/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxq9/e;->l:Lxq9/e$a;

    return-void
.end method

.method public constructor <init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;I)V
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
            "I)V"
        }
    .end annotation

    .line 101974016
    const-string v0, "tabParamBuilder"

    .line 101974017
    .line 101974018
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974019
    .line 101974020
    .line 101974021
    const-string v0, "dynamicTabId"

    .line 101974022
    .line 101974023
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974024
    .line 101974025
    .line 101974026
    const-string v0, "data"

    .line 101974027
    .line 101974028
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974029
    .line 101974030
    .line 101974031
    invoke-direct/range {p0 .. p5}, Lxq9/a;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 101974032
    .line 101974033
    .line 101974034
    iput p6, p0, Lxq9/e;->k:I

    .line 101974035
    .line 101974036
    return-void
.end method


# virtual methods
.method public f()Z
    .locals 4

    .line 131072
    const-class v0, Lxq9/e;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131092
    .line 131093
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131094
    .line 131095
    .line 131096
    const-string v1, "dataCheck containerTabId != null "

    .line 131097
    .line 131098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131099
    .line 131100
    .line 131101
    invoke-virtual {p0}, Lxq9/a;->g()Lcom/kwai/kcube/TabIdentifier;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v1

    .line 131105
    const/4 v2, 0x1

    .line 131106
    const/4 v3, 0x0

    .line 131107
    if-eqz v1, :cond_1

    .line 131108
    .line 131109
    const/4 v1, 0x1

    .line 131110
    goto :goto_0

    .line 131111
    :cond_1
    const/4 v1, 0x0

    .line 131112
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131113
    .line 131114
    .line 131115
    const-string v1, ", index "

    .line 131116
    .line 131117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131118
    .line 131119
    .line 131120
    iget v1, p0, Lxq9/e;->k:I

    .line 131121
    .line 131122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131123
    .line 131124
    .line 131125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v0

    .line 131129
    invoke-virtual {p0, v0}, Lxq9/a;->k(Ljava/lang/String;)V

    .line 131130
    .line 131131
    .line 131132
    invoke-virtual {p0}, Lxq9/a;->g()Lcom/kwai/kcube/TabIdentifier;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v0

    .line 131136
    if-eqz v0, :cond_2

    .line 131137
    .line 131138
    iget v0, p0, Lxq9/e;->k:I

    .line 131139
    .line 131140
    if-ltz v0, :cond_2

    .line 131141
    .line 131142
    goto :goto_1

    .line 131143
    :cond_2
    const/4 v2, 0x0

    .line 131144
    :goto_1
    return v2
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "InsertIndexTabStrategy"

    return-object v0
.end method

.method public n()Z
    .locals 5

    .line 196608
    const-class v0, Lxq9/e;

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
    invoke-virtual {p0}, Lxq9/a;->j()Lcs9/g;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v0

    .line 196631
    invoke-virtual {p0}, Lxq9/a;->g()Lcom/kwai/kcube/TabIdentifier;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v1

    .line 196635
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 196636
    .line 196637
    .line 196638
    invoke-static {v0, v1}, Lwq9/a;->g(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Lcs9/g;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v0

    .line 196642
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196643
    .line 196644
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196645
    .line 196646
    .line 196647
    const-string v2, "find container "

    .line 196648
    .line 196649
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196650
    .line 196651
    .line 196652
    const/4 v2, 0x1

    .line 196653
    const/4 v3, 0x0

    .line 196654
    if-eqz v0, :cond_1

    .line 196655
    .line 196656
    const/4 v4, 0x1

    .line 196657
    goto :goto_0

    .line 196658
    :cond_1
    const/4 v4, 0x0

    .line 196659
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v1

    .line 196666
    invoke-virtual {p0, v1}, Lxq9/a;->k(Ljava/lang/String;)V

    .line 196667
    .line 196668
    .line 196669
    if-eqz v0, :cond_2

    .line 196670
    .line 196671
    invoke-static {v0}, Lwq9/a;->i(Lcs9/g;)Z

    .line 196672
    .line 196673
    .line 196674
    move-result v1

    .line 196675
    if-ne v1, v2, :cond_2

    .line 196676
    .line 196677
    goto :goto_1

    .line 196678
    :cond_2
    const/4 v2, 0x0

    .line 196679
    :goto_1
    if-eqz v2, :cond_4

    .line 196680
    .line 196681
    const-string v1, "isContainerBuilder"

    .line 196682
    .line 196683
    invoke-virtual {p0, v1}, Lxq9/a;->k(Ljava/lang/String;)V

    .line 196684
    .line 196685
    .line 196686
    sget-object v1, Lcs9/g;->o:Lcs9/g$a;

    .line 196687
    .line 196688
    invoke-virtual {p0}, Lxq9/a;->i()Lcom/kwai/kcube/TabIdentifier;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v2

    .line 196692
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v2

    .line 196696
    invoke-virtual {v1, v2}, Lcs9/g$a;->a(Ljava/lang/String;)Lcs9/g;

    .line 196697
    .line 196698
    .line 196699
    move-result-object v1

    .line 196700
    invoke-virtual {p0}, Lxq9/a;->i()Lcom/kwai/kcube/TabIdentifier;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v2

    .line 196704
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 196705
    .line 196706
    .line 196707
    move-result-object v2

    .line 196708
    if-eqz v2, :cond_3

    .line 196709
    .line 196710
    invoke-virtual {v1, v2}, Lcs9/g;->l(Ljava/lang/String;)Lcs9/g;

    .line 196711
    .line 196712
    .line 196713
    :cond_3
    invoke-virtual {p0}, Lxq9/a;->h()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 196714
    .line 196715
    .line 196716
    move-result-object v2

    .line 196717
    invoke-virtual {v1, v2}, Lcs9/g;->c(Ljava/lang/Object;)Lcs9/g;

    .line 196718
    .line 196719
    .line 196720
    invoke-virtual {p0, v1}, Lxq9/a;->e(Lcs9/g;)V

    .line 196721
    .line 196722
    .line 196723
    iget v2, p0, Lxq9/e;->k:I

    .line 196724
    .line 196725
    invoke-static {v0, v2, v1}, Lwq9/a;->a(Lcs9/g;ILcs9/g;)Z

    .line 196726
    .line 196727
    .line 196728
    move-result v0

    .line 196729
    return v0

    .line 196730
    :cond_4
    return v3
.end method
