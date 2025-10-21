.class public final Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic b:Lcom/kwai/component/social/mvi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/component/social/mvi/b<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/social/mvi/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/social/mvi/b<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1$a;->b:Lcom/kwai/component/social/mvi/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1$a;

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
    if-eqz p1, :cond_1

    .line 33816590
    .line 33816591
    iget-object p2, p0, Lcom/kwai/component/social/mvi/MviComponent$observeUiState$1$a;->b:Lcom/kwai/component/social/mvi/b;

    .line 33816592
    .line 33816593
    invoke-virtual {p2, p1}, Lcom/kwai/component/social/mvi/b;->H1(Ljava/lang/Object;)V

    .line 33816594
    .line 33816595
    .line 33816596
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33816597
    .line 33816598
    return-object p1
.end method
