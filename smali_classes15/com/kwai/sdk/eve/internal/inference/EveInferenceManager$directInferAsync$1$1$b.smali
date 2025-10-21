.class public final Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/kwai/sdk/eve/internal/inference/EveInference$a;",
        "Lkotlin/Pair<",
        "+",
        "Lkgb/j0;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

.field public final synthetic c:Lcom/kwai/sdk/eve/internal/inference/EveInference;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$b;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$b;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17563648
    check-cast p1, Lcom/kwai/sdk/eve/internal/inference/EveInference$a;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$b;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v0

    .line 17563658
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_0

    .line 17563661
    .line 17563662
    check-cast v0, Lkotlin/Pair;

    .line 17563663
    .line 17563664
    goto :goto_0

    .line 17563665
    :cond_0
    const-string v0, "it"

    .line 17563666
    .line 17563667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563668
    .line 17563669
    .line 17563670
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563671
    .line 17563672
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$unused$2$1;

    .line 17563673
    .line 17563674
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$unused$2$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$b;)V

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563678
    .line 17563679
    .line 17563680
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$unused$2$2;

    .line 17563681
    .line 17563682
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$unused$2$2;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$b;)V

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563686
    .line 17563687
    .line 17563688
    new-instance v7, Lkotlin/Pair;

    .line 17563689
    .line 17563690
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$b;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    .line 17563691
    .line 17563692
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 17563693
    .line 17563694
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 17563695
    .line 17563696
    iget-object v2, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563697
    .line 17563698
    iget-object v3, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->e:Ljava/lang/String;

    .line 17563699
    .line 17563700
    iget-object v4, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->d:Ljava/lang/String;

    .line 17563701
    .line 17563702
    iget-object v5, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->g:Lr88/b;

    .line 17563703
    .line 17563704
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$b;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17563705
    .line 17563706
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/n;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v0

    .line 17563710
    invoke-virtual {v0}, Lthb/n;->a()Ljava/util/Map;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v6

    .line 17563714
    move-object v0, v1

    .line 17563715
    move-object v1, v2

    .line 17563716
    move-object v2, v3

    .line 17563717
    move-object v3, v4

    .line 17563718
    move-object v4, v5

    .line 17563719
    move-object v5, p1

    .line 17563720
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->h(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;Lcom/kwai/sdk/eve/internal/inference/EveInference$a;Ljava/util/Map;)Lkgb/j0;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v0

    .line 17563724
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference$a;->a()Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    invoke-direct {v7, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563729
    .line 17563730
    .line 17563731
    move-object v0, v7

    .line 17563732
    :goto_0
    return-object v0
.end method
