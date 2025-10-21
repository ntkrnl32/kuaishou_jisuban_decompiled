.class public final synthetic Lvda/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvda/m;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lvda/m;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$b;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$b;->a(Landroid/view/View;)Landroid/animation/Animator;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1

    .line 33882118
    if-eqz p1, :cond_0

    .line 33882119
    .line 33882120
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33882124
    .line 33882125
    .line 33882126
    :cond_0
    return-void
.end method
