.class public final Lhnf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lhnf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhnf/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhnf/b;

    invoke-direct {v0}, Lhnf/b;-><init>()V

    sput-object v0, Lhnf/b;->b:Lhnf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Lkgb/j0;

    .line 17563649
    .line 17563650
    const-class v0, Lhnf/b;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "GrowthInsertCardEveHelper"

    .line 17563663
    .line 17563664
    const-string v1, "onInferResult"

    .line 17563665
    .line 17563666
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v1

    .line 17563673
    sget-object v2, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 17563674
    .line 17563675
    if-eq v1, v2, :cond_1

    .line 17563676
    .line 17563677
    const-string p1, "onInferResult not success"

    .line 17563678
    .line 17563679
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563680
    .line 17563681
    .line 17563682
    goto :goto_3

    .line 17563683
    :cond_1
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    const/4 v1, 0x0

    .line 17563688
    if-eqz p1, :cond_2

    .line 17563689
    .line 17563690
    invoke-virtual {p1}, Lr88/b;->j()Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object p1

    .line 17563694
    goto :goto_0

    .line 17563695
    :cond_2
    move-object p1, v1

    .line 17563696
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v3, "onInferResult resultJsonString="

    .line 17563702
    .line 17563703
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v2

    .line 17563713
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    if-nez p1, :cond_3

    .line 17563717
    .line 17563718
    goto :goto_3

    .line 17563719
    :cond_3
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563720
    .line 17563721
    const-class v3, Lcom/yxcorp/gifshow/growth/card/eve/GrowthInsertCardEveResult;

    .line 17563722
    .line 17563723
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    check-cast p1, Lcom/yxcorp/gifshow/growth/card/eve/GrowthInsertCardEveResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563728
    .line 17563729
    move-object v1, p1

    .line 17563730
    goto :goto_1

    .line 17563731
    :catchall_0
    move-exception p1

    .line 17563732
    const-string v2, "onInferResult result fromJson error"

    .line 17563733
    .line 17563734
    invoke-static {v0, v2, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563735
    .line 17563736
    .line 17563737
    :goto_1
    if-nez v1, :cond_4

    .line 17563738
    .line 17563739
    goto :goto_3

    .line 17563740
    :cond_4
    sget-object p1, Lhnf/a;->d:Ljava/util/List;

    .line 17563741
    .line 17563742
    new-instance v0, Ljava/util/ArrayList;

    .line 17563743
    .line 17563744
    const/16 v2, 0xa

    .line 17563745
    .line 17563746
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v2

    .line 17563750
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p1

    .line 17563757
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v2

    .line 17563761
    if-eqz v2, :cond_5

    .line 17563762
    .line 17563763
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v2

    .line 17563767
    check-cast v2, Lhnf/a$a;

    .line 17563768
    .line 17563769
    invoke-interface {v2, v1}, Lhnf/a$a;->b(Lcom/yxcorp/gifshow/growth/card/eve/GrowthInsertCardEveResult;)V

    .line 17563770
    .line 17563771
    .line 17563772
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17563773
    .line 17563774
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563775
    .line 17563776
    .line 17563777
    goto :goto_2

    .line 17563778
    :cond_5
    :goto_3
    return-void
.end method
