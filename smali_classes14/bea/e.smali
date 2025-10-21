.class public final synthetic Lbea/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbea/e;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16777216
    iget-object p1, p0, Lbea/e;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16777217
    .line 16777218
    iget-object v0, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 16777219
    .line 16777220
    const-string v1, ""

    .line 16777221
    .line 16777222
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16777223
    .line 16777224
    .line 16777225
    iget-object v0, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 16777226
    .line 16777227
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object p1, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 16777231
    .line 16777232
    const-wide/16 v0, 0x0

    .line 16777233
    .line 16777234
    invoke-static {p1, v0, v1}, Lcom/kwai/library/widget/popup/common/e;->H(Landroid/widget/EditText;J)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method
