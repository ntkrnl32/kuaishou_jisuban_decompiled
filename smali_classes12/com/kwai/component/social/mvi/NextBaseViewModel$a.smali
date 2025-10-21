.class public final Lcom/kwai/component/social/mvi/NextBaseViewModel$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/social/mvi/NextBaseViewModel;->U0(Lqfk/p;Ldfk/c;)Ljava/lang/Object;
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
        "Lrgk/f;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TUiState;TUiState;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/component/social/mvi/NextBaseViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/component/social/mvi/NextBaseViewModel<",
            "TUiState;TIntent;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/p;Lcom/kwai/component/social/mvi/NextBaseViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-TUiState;-TUiState;",
            "Ltek/q1;",
            ">;",
            "Lcom/kwai/component/social/mvi/NextBaseViewModel<",
            "TUiState;TIntent;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/social/mvi/NextBaseViewModel$a;->b:Lqfk/p;

    iput-object p2, p0, Lcom/kwai/component/social/mvi/NextBaseViewModel$a;->c:Lcom/kwai/component/social/mvi/NextBaseViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUiState;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/social/mvi/NextBaseViewModel$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    return-object p2

    .line 33816589
    :cond_0
    iget-object p2, p0, Lcom/kwai/component/social/mvi/NextBaseViewModel$a;->b:Lqfk/p;

    .line 33816590
    .line 33816591
    iget-object v0, p0, Lcom/kwai/component/social/mvi/NextBaseViewModel$a;->c:Lcom/kwai/component/social/mvi/NextBaseViewModel;

    .line 33816592
    .line 33816593
    invoke-virtual {v0}, Lcom/kwai/component/social/mvi/NextBaseViewModel;->S0()Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    invoke-interface {p2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    iget-object p2, p0, Lcom/kwai/component/social/mvi/NextBaseViewModel$a;->c:Lcom/kwai/component/social/mvi/NextBaseViewModel;

    .line 33816601
    .line 33816602
    iput-object p1, p2, Lcom/kwai/component/social/mvi/NextBaseViewModel;->f:Ljava/lang/Object;

    .line 33816603
    .line 33816604
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33816605
    .line 33816606
    return-object p1
.end method
