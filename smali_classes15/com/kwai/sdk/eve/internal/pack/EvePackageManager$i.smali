.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->v(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

.field public final synthetic c:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Ljava/util/Collection;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$i;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$i;->c:Ljava/util/Collection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17563648
    check-cast p1, Ljava/lang/Throwable;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$i;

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
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "error"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    const/4 v0, 0x0

    .line 17563668
    const/4 v1, 0x4

    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    const-string v3, "EPM#requestKeepServerPackage : onError = "

    .line 17563671
    .line 17563672
    invoke-static {v3, p1, v0, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 17563673
    .line 17563674
    .line 17563675
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563676
    .line 17563677
    new-instance v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$4$1;

    .line 17563678
    .line 17563679
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$4$1;-><init>(Ljava/lang/Throwable;)V

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563683
    .line 17563684
    .line 17563685
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$i;->c:Ljava/util/Collection;

    .line 17563686
    .line 17563687
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v1

    .line 17563695
    if-eqz v1, :cond_2

    .line 17563696
    .line 17563697
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v1

    .line 17563701
    check-cast v1, Lqhb/a;

    .line 17563702
    .line 17563703
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$i;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17563704
    .line 17563705
    invoke-static {v2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->d(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)Luhb/b;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v2

    .line 17563709
    iget-object v9, v1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 17563710
    .line 17563711
    iget-object v1, v1, Lqhb/a;->version:Ljava/lang/String;

    .line 17563712
    .line 17563713
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v10

    .line 17563717
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    const-class v7, Luhb/b;

    .line 17563721
    .line 17563722
    const-string v8, "3"

    .line 17563723
    .line 17563724
    move-object v3, v9

    .line 17563725
    move-object v4, v1

    .line 17563726
    move-object v5, v10

    .line 17563727
    move-object v6, v2

    .line 17563728
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v3

    .line 17563732
    if-eqz v3, :cond_1

    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_1
    const-string v3, "taskId"

    .line 17563736
    .line 17563737
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    const-string/jumbo v3, "version"

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    const-string v3, "errorMsg"

    .line 17563747
    .line 17563748
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    const-wide/16 v6, 0x0

    .line 17563752
    .line 17563753
    sget-object v3, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskRequestFailed:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    .line 17563754
    .line 17563755
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v8

    .line 17563759
    move-object v3, v2

    .line 17563760
    move-object v4, v9

    .line 17563761
    move-object v5, v1

    .line 17563762
    move-object v9, v10

    .line 17563763
    invoke-virtual/range {v3 .. v9}, Luhb/b;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    goto :goto_0

    .line 17563767
    :cond_2
    :goto_1
    return-void
.end method
