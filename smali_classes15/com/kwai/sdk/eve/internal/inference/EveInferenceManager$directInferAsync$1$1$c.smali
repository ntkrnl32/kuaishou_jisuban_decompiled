.class public final Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$c;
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
        "Ljava/lang/Throwable;",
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


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$c;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17563648
    move-object v5, p1

    .line 17563649
    check-cast v5, Ljava/lang/Throwable;

    .line 17563650
    .line 17563651
    const-class p1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$c;

    .line 17563652
    .line 17563653
    const-string v0, "1"

    .line 17563654
    .line 17563655
    invoke-static {v5, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object p1

    .line 17563659
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563660
    .line 17563661
    if-eq p1, v0, :cond_0

    .line 17563662
    .line 17563663
    check-cast p1, Lkotlin/Pair;

    .line 17563664
    .line 17563665
    goto :goto_0

    .line 17563666
    :cond_0
    const-string p1, "it"

    .line 17563667
    .line 17563668
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563672
    .line 17563673
    new-instance v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$unused$3$1;

    .line 17563674
    .line 17563675
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$unused$3$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$c;)V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563679
    .line 17563680
    .line 17563681
    new-instance v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$unused$3$2;

    .line 17563682
    .line 17563683
    invoke-direct {v0, p0, v5}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$unused$3$2;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$c;Ljava/lang/Throwable;)V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563687
    .line 17563688
    .line 17563689
    new-instance p1, Lkotlin/Pair;

    .line 17563690
    .line 17563691
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$c;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    .line 17563692
    .line 17563693
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 17563694
    .line 17563695
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 17563696
    .line 17563697
    iget-object v2, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563698
    .line 17563699
    iget-object v3, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->e:Ljava/lang/String;

    .line 17563700
    .line 17563701
    iget-object v4, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->d:Ljava/lang/String;

    .line 17563702
    .line 17563703
    iget-object v6, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->g:Lr88/b;

    .line 17563704
    .line 17563705
    move-object v0, v1

    .line 17563706
    move-object v1, v2

    .line 17563707
    move-object v2, v3

    .line 17563708
    move-object v3, v4

    .line 17563709
    move-object v4, v6

    .line 17563710
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->g(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;)Lkgb/j0;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    const/4 v1, 0x0

    .line 17563715
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563716
    .line 17563717
    .line 17563718
    :goto_0
    return-object p1
.end method
