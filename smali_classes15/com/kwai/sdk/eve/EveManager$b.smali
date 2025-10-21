.class public final Lcom/kwai/sdk/eve/EveManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/EveManager;->i(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;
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
        "Leek/v<",
        "+",
        "Lkgb/j0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/EveManager$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/sdk/eve/EveManager$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/sdk/eve/EveManager$b;->d:Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17563648
    check-cast p1, Ljava/lang/Throwable;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/sdk/eve/EveManager$b;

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
    check-cast v0, Leek/v;

    .line 17563663
    .line 17563664
    goto :goto_2

    .line 17563665
    :cond_0
    const-string v0, "throwable"

    .line 17563666
    .line 17563667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563668
    .line 17563669
    .line 17563670
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 17563671
    .line 17563672
    if-eqz v0, :cond_2

    .line 17563673
    .line 17563674
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 17563675
    .line 17563676
    iget-object v1, p0, Lcom/kwai/sdk/eve/EveManager$b;->b:Ljava/lang/String;

    .line 17563677
    .line 17563678
    iget-object v2, p0, Lcom/kwai/sdk/eve/EveManager$b;->c:Ljava/lang/String;

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/eve/EveManager;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    iget-object v0, p0, Lcom/kwai/sdk/eve/EveManager$b;->d:Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;

    .line 17563684
    .line 17563685
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->CANCEL:Lcom/kwai/sdk/eve/InferenceState;

    .line 17563686
    .line 17563687
    new-instance v2, Lcom/kwai/sdk/eve/EveTimeoutException;

    .line 17563688
    .line 17563689
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    if-eqz p1, :cond_1

    .line 17563694
    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_1
    const-string p1, ""

    .line 17563697
    .line 17563698
    :goto_0
    invoke-direct {v2, p1}, Lcom/kwai/sdk/eve/EveTimeoutException;-><init>(Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;->invoke(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/Throwable;)Lkgb/j0;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object p1

    .line 17563709
    goto :goto_1

    .line 17563710
    :cond_2
    iget-object v0, p0, Lcom/kwai/sdk/eve/EveManager$b;->d:Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;

    .line 17563711
    .line 17563712
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v1, p1}, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$1;->invoke(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/Throwable;)Lkgb/j0;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1

    .line 17563718
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p1

    .line 17563722
    :goto_1
    move-object v0, p1

    .line 17563723
    :goto_2
    return-object v0
.end method
