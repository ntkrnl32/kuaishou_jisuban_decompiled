.class public final synthetic Lgd8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lrr9/d;

.field public final synthetic b:Lcom/kwai/kcube/TabIdentifier;


# direct methods
.method public synthetic constructor <init>(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd8/e;->a:Lrr9/d;

    iput-object p2, p0, Lgd8/e;->b:Lcom/kwai/kcube/TabIdentifier;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lgd8/e;->a:Lrr9/d;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lgd8/e;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17104899
    .line 17104900
    check-cast p1, Ltq9/s;

    .line 17104901
    .line 17104902
    invoke-virtual {v0, v1}, Lrr9/d;->e(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    sget-object v1, Ldc8/a;->v:Ltq9/q;

    .line 17104909
    .line 17104910
    const-string v2, "KEY_TAB_NAME_DEST"

    .line 17104911
    .line 17104912
    invoke-interface {v0, v2}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    check-cast v0, Lvb8/b;

    .line 17104917
    .line 17104918
    invoke-interface {p1, v1, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17104919
    .line 17104920
    .line 17104921
    :cond_0
    return-void
.end method
