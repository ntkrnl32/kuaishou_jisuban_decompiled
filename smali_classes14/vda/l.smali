.class public Lvda/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvda/l;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lvda/l;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    iget-object p1, p0, Lvda/l;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777225
    .line 16777226
    const/4 v0, 0x0

    .line 16777227
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 16777228
    .line 16777229
    .line 16777230
    :cond_0
    return-void
.end method
