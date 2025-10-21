.class public final synthetic Lkea/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkea/i;


# direct methods
.method public synthetic constructor <init>(Lkea/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkea/g;->b:Lkea/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lkea/g;->b:Lkea/i;

    .line 262145
    .line 262146
    iget-object v1, v0, Lkea/i;->a:Lkea/i$b;

    .line 262147
    .line 262148
    iget-object v1, v1, Lkea/i$b;->s:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    iget-object v2, v0, Lkea/i;->c:Landroid/view/View;

    .line 262153
    .line 262154
    new-instance v3, Lkea/l;

    .line 262155
    .line 262156
    invoke-direct {v3, v0}, Lkea/l;-><init>(Lkea/i;)V

    .line 262157
    .line 262158
    .line 262159
    invoke-interface {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/PopupInterface$c;->a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    .line 262160
    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    invoke-virtual {v0}, Lkea/i;->x()V

    .line 262164
    .line 262165
    .line 262166
    :goto_0
    return-void
.end method
