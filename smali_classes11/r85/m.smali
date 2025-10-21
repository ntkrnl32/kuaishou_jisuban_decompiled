.class public final Lr85/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/backflow/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/backflow/c;)V
    .locals 0

    iput-object p1, p0, Lr85/m;->b:Lcom/kuaishou/live/preview/item/backflow/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Lr85/m;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lr85/m;->b:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/kuaishou/live/preview/item/backflow/c;

    .line 17
    .line 18
    const-string v2, "11"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/backflow/c;->p:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/preview/item/backflow/c;->W4(Z)Landroid/animation/Animator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 45
    .line 46
    .line 47
    new-instance v3, Lr85/n;

    .line 48
    .line 49
    invoke-direct {v3, v0}, Lr85/n;-><init>(Lcom/kuaishou/live/preview/item/backflow/c;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/backflow/c;->p:Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 61
    .line 62
    invoke-interface {v0, v2}, Lcom/kuaishou/live/preview/item/backflow/c$a;->c(Z)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
