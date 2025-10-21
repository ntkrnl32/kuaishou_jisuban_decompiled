.class public Lbea/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvda/e$a;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbea/j;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public V(I)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lbea/j;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 16777219
    .line 16777220
    const/4 v0, 0x0

    .line 16777221
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbea/j;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 16777219
    .line 16777220
    shr-int/lit8 p1, p1, 0x1

    .line 16777221
    .line 16777222
    neg-int p1, p1

    .line 16777223
    int-to-float p1, p1

    .line 16777224
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
