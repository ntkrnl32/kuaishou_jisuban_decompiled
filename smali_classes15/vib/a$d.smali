.class public final Lvib/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrib/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvib/a;-><init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/MethodItem;Lrib/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvib/a;


# direct methods
.method public constructor <init>(Lvib/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lvib/a$d;->a:Lvib/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 3

    .line 34078720
    const-string v0, "errorMsg"

    .line 34078721
    .line 34078722
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    iget-object v0, p0, Lvib/a$d;->a:Lvib/a;

    .line 34078726
    .line 34078727
    const/4 v1, 0x0

    .line 34078728
    iput-boolean v1, v0, Lvib/a;->d:Z

    .line 34078729
    .line 34078730
    iput p1, v0, Lvib/a;->e:I

    .line 34078731
    .line 34078732
    iput-object p2, v0, Lvib/a;->f:Ljava/lang/String;

    .line 34078733
    .line 34078734
    sget-object p1, Lajb/h;->a:Lajb/h;

    .line 34078735
    .line 34078736
    const/4 p2, 0x0

    .line 34078737
    const/4 v1, 0x2

    .line 34078738
    const-string v2, "METHOD_EXECUTE_FAIL_ACTION_FLOW"

    .line 34078739
    .line 34078740
    invoke-static {p1, v2, p2, v1, p2}, Lajb/h;->b(Lajb/h;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 34078741
    .line 34078742
    .line 34078743
    new-instance p1, Luib/a;

    .line 34078744
    .line 34078745
    invoke-virtual {v0}, Lrib/c;->d()Lrib/i;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p2

    .line 34078749
    invoke-virtual {v0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v1

    .line 34078753
    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getOnFailActions()Ljava/util/List;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v1

    .line 34078757
    iget-object v0, v0, Lvib/a;->k:Lvib/a$f;

    .line 34078758
    .line 34078759
    invoke-direct {p1, p2, v1, v0}, Luib/a;-><init>(Lrib/i;Ljava/util/List;Lrib/e;)V

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {p1}, Luib/a;->a()V

    .line 34078763
    .line 34078764
    .line 34078765
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-string v0, "token"

    .line 17563649
    .line 17563650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563651
    .line 17563652
    .line 17563653
    iget-object v1, p0, Lvib/a$d;->a:Lvib/a;

    .line 17563654
    .line 17563655
    const/4 v2, 0x1

    .line 17563656
    iput-boolean v2, v1, Lvib/a;->d:Z

    .line 17563657
    .line 17563658
    sget-object v3, Lajb/h;->a:Lajb/h;

    .line 17563659
    .line 17563660
    const/4 v4, 0x2

    .line 17563661
    new-array v5, v4, [Lkotlin/Pair;

    .line 17563662
    .line 17563663
    invoke-virtual {v1}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v6

    .line 17563667
    invoke-virtual {v6}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getMethodCode()Ljava/lang/String;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v6

    .line 17563671
    const-string v7, "methodCode"

    .line 17563672
    .line 17563673
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v6

    .line 17563677
    const/4 v8, 0x0

    .line 17563678
    aput-object v6, v5, v8

    .line 17563679
    .line 17563680
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v6

    .line 17563684
    aput-object v6, v5, v2

    .line 17563685
    .line 17563686
    invoke-static {v5}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v5

    .line 17563690
    const-string v6, "METHOD_UPDATE_CONTEXT_TOKEN"

    .line 17563691
    .line 17563692
    invoke-virtual {v3, v6, v5}, Lajb/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v1}, Lrib/c;->d()Lrib/i;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v5

    .line 17563699
    invoke-virtual {v1}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v6

    .line 17563703
    invoke-virtual {v6}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getMethodCode()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v6

    .line 17563707
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    iget-object v9, v5, Lrib/i;->e:Ljava/util/Map;

    .line 17563717
    .line 17563718
    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v9

    .line 17563722
    if-eqz v9, :cond_0

    .line 17563723
    .line 17563724
    sget-object v9, Lajb/m;->a:Lajb/m;

    .line 17563725
    .line 17563726
    const/4 v10, 0x3

    .line 17563727
    new-array v10, v10, [Lkotlin/Pair;

    .line 17563728
    .line 17563729
    const-string v11, "methodToken"

    .line 17563730
    .line 17563731
    invoke-static {v11, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v11

    .line 17563735
    aput-object v11, v10, v8

    .line 17563736
    .line 17563737
    iget-object v11, v5, Lrib/i;->e:Ljava/util/Map;

    .line 17563738
    .line 17563739
    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v11

    .line 17563743
    const-string v12, "oldToken"

    .line 17563744
    .line 17563745
    invoke-static {v12, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v11

    .line 17563749
    aput-object v11, v10, v2

    .line 17563750
    .line 17563751
    const-string v11, "newToken"

    .line 17563752
    .line 17563753
    invoke-static {v11, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v11

    .line 17563757
    aput-object v11, v10, v4

    .line 17563758
    .line 17563759
    invoke-static {v10}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v10

    .line 17563763
    const-string v11, "VerifyContext"

    .line 17563764
    .line 17563765
    const-string/jumbo v12, "\u91cd\u590d\u7684\u65b9\u6cd5\u9a8c\u8bc1token\u66f4\u65b0"

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-virtual {v9, v11, v12, v10}, Lajb/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_0
    sget-object v9, Lajb/n;->a:Lajb/n;

    .line 17563772
    .line 17563773
    new-array v10, v4, [Lkotlin/Pair;

    .line 17563774
    .line 17563775
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v7

    .line 17563779
    aput-object v7, v10, v8

    .line 17563780
    .line 17563781
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v0

    .line 17563785
    aput-object v0, v10, v2

    .line 17563786
    .line 17563787
    invoke-static {v10}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v0

    .line 17563791
    const-string v2, "UpdateMethodToken"

    .line 17563792
    .line 17563793
    invoke-virtual {v9, v2, v0}, Lajb/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 17563794
    .line 17563795
    .line 17563796
    iget-object v0, v5, Lrib/i;->e:Ljava/util/Map;

    .line 17563797
    .line 17563798
    invoke-interface {v0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563799
    .line 17563800
    .line 17563801
    const/4 p1, 0x0

    .line 17563802
    const-string v0, "METHOD_EXECUTE_SUCCESS_ACTION_FLOW"

    .line 17563803
    .line 17563804
    invoke-static {v3, v0, p1, v4, p1}, Lajb/h;->b(Lajb/h;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 17563805
    .line 17563806
    .line 17563807
    new-instance p1, Luib/a;

    .line 17563808
    .line 17563809
    invoke-virtual {v1}, Lrib/c;->d()Lrib/i;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v0

    .line 17563813
    invoke-virtual {v1}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v2

    .line 17563817
    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getOnSuccessActions()Ljava/util/List;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v2

    .line 17563821
    iget-object v1, v1, Lvib/a;->j:Lvib/a$g;

    .line 17563822
    .line 17563823
    invoke-direct {p1, v0, v2, v1}, Luib/a;-><init>(Lrib/i;Ljava/util/List;Lrib/e;)V

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-virtual {p1}, Luib/a;->a()V

    .line 17563827
    .line 17563828
    .line 17563829
    return-void
.end method
