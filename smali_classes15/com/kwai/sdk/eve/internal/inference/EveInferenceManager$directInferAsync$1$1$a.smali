.class public final Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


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
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lfek/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

.field public final synthetic c:Lcom/kwai/sdk/eve/internal/inference/EveInference;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$a;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$a;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17563648
    check-cast p1, Lfek/b;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$a;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-eqz p1, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_0

    .line 17563661
    :cond_0
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$a;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17563662
    .line 17563663
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object p1

    .line 17563667
    invoke-virtual {p1}, Lxgb/w;->f()V

    .line 17563668
    .line 17563669
    .line 17563670
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$a;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    .line 17563671
    .line 17563672
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 17563673
    .line 17563674
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 17563675
    .line 17563676
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->g:Lthb/c;

    .line 17563677
    .line 17563678
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$a;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17563679
    .line 17563680
    invoke-interface {p1, v0}, Lthb/b;->d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 17563681
    .line 17563682
    .line 17563683
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$a;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17563684
    .line 17563685
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    const-string v0, "EVE_SDK_APP"

    .line 17563690
    .line 17563691
    const-string v1, "t_monitor_onStart"

    .line 17563692
    .line 17563693
    invoke-virtual {p1, v0, v1}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17563694
    .line 17563695
    .line 17563696
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563697
    .line 17563698
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$unused$1$1;

    .line 17563699
    .line 17563700
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$unused$1$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$a;)V

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {p1, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563704
    .line 17563705
    .line 17563706
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$a;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    .line 17563707
    .line 17563708
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 17563709
    .line 17563710
    iget-object v1, p1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 17563711
    .line 17563712
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563713
    .line 17563714
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$a;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17563715
    .line 17563716
    invoke-virtual {v1, p1, v2}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->j(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 17563717
    .line 17563718
    .line 17563719
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$a;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17563720
    .line 17563721
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    const-string v1, "t_retainTask"

    .line 17563726
    .line 17563727
    invoke-virtual {p1, v0, v1}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17563728
    .line 17563729
    .line 17563730
    :goto_0
    return-void
.end method
