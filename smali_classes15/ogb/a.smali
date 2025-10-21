.class public final Logb/a;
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
        "Lhek/g<",
        "Lkgb/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Logb/a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    check-cast p1, Lkgb/j0;

    .line 17563649
    .line 17563650
    const-class v0, Logb/a;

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
    goto/16 :goto_0

    .line 17563661
    .line 17563662
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->e:Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 17563663
    .line 17563664
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->a(Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;)Ljava/util/Map;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v1

    .line 17563668
    iget-object v2, p0, Logb/a;->b:Ljava/lang/String;

    .line 17563669
    .line 17563670
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v1

    .line 17563674
    check-cast v1, Logb/b;

    .line 17563675
    .line 17563676
    if-eqz v1, :cond_1

    .line 17563677
    .line 17563678
    iget-boolean v1, v1, Logb/b;->saveInferenceId:Z

    .line 17563679
    .line 17563680
    if-eqz v1, :cond_1

    .line 17563681
    .line 17563682
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563683
    .line 17563684
    new-instance v2, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$3$1;

    .line 17563685
    .line 17563686
    invoke-direct {v2, p0, p1}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$3$1;-><init>(Logb/a;Lkgb/j0;)V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v3

    .line 17563696
    const-string v1, "_"

    .line 17563697
    .line 17563698
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v4

    .line 17563702
    const/4 v5, 0x0

    .line 17563703
    const/4 v6, 0x0

    .line 17563704
    const/4 v7, 0x6

    .line 17563705
    const/4 v8, 0x0

    .line 17563706
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v2

    .line 17563714
    const/4 v3, 0x2

    .line 17563715
    if-ne v2, v3, :cond_1

    .line 17563716
    .line 17563717
    const/4 v2, 0x1

    .line 17563718
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v1

    .line 17563722
    check-cast v1, Ljava/lang/String;

    .line 17563723
    .line 17563724
    const/4 v4, 0x6

    .line 17563725
    new-array v4, v4, [Lkotlin/Pair;

    .line 17563726
    .line 17563727
    iget-object v5, p0, Logb/a;->b:Ljava/lang/String;

    .line 17563728
    .line 17563729
    const-string v6, "taskId"

    .line 17563730
    .line 17563731
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v5

    .line 17563735
    const/4 v6, 0x0

    .line 17563736
    aput-object v5, v4, v6

    .line 17563737
    .line 17563738
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-wide v7

    .line 17563742
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    const-string v5, "timestamp"

    .line 17563747
    .line 17563748
    invoke-static {v5, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v1

    .line 17563752
    aput-object v1, v4, v2

    .line 17563753
    .line 17563754
    sget-object v1, Lcom/kwai/sdk/eve/internal/capsule/TaskEvent$Action;->Inference:Lcom/kwai/sdk/eve/internal/capsule/TaskEvent$Action;

    .line 17563755
    .line 17563756
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v1

    .line 17563760
    const-string v2, "action"

    .line 17563761
    .line 17563762
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v1

    .line 17563766
    aput-object v1, v4, v3

    .line 17563767
    .line 17563768
    const/4 v1, 0x3

    .line 17563769
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v2

    .line 17563773
    const-string v3, "id"

    .line 17563774
    .line 17563775
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v2

    .line 17563779
    aput-object v2, v4, v1

    .line 17563780
    .line 17563781
    const/4 v1, 0x4

    .line 17563782
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    const-string v2, "pipeline"

    .line 17563787
    .line 17563788
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object p1

    .line 17563792
    aput-object p1, v4, v1

    .line 17563793
    .line 17563794
    const/4 p1, 0x5

    .line 17563795
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v1

    .line 17563799
    const-string v2, "labeled"

    .line 17563800
    .line 17563801
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v1

    .line 17563805
    aput-object v1, v4, p1

    .line 17563806
    .line 17563807
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object p1

    .line 17563811
    sget-object v1, Lcom/kwai/sdk/eve/internal/capsule/ProcessAction;->SAVE:Lcom/kwai/sdk/eve/internal/capsule/ProcessAction;

    .line 17563812
    .line 17563813
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v1

    .line 17563817
    const-string v2, "TASK"

    .line 17563818
    .line 17563819
    invoke-virtual {v0, p1, v2, v1}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563820
    .line 17563821
    .line 17563822
    :cond_1
    :goto_0
    return-void
.end method
