.class public Lcom/kwai/library/widget/popup/dialog/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;Lcom/kwai/library/widget/popup/dialog/KSDialog$a;ZLandroid/view/View;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h;->e:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/kwai/library/widget/popup/dialog/h;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764227
    .line 67764228
    iput-boolean p3, p0, Lcom/kwai/library/widget/popup/dialog/h;->c:Z

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcom/kwai/library/widget/popup/dialog/h;->d:Landroid/view/View;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 67764224
    iget-object p2, p0, Lcom/kwai/library/widget/popup/dialog/h;->e:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 67764225
    .line 67764226
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->k0(Ljava/lang/CharSequence;)V

    .line 67764227
    .line 67764228
    .line 67764229
    iget-object p2, p0, Lcom/kwai/library/widget/popup/dialog/h;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764230
    .line 67764231
    iget-boolean p3, p2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->q0:Z

    .line 67764232
    .line 67764233
    if-eqz p3, :cond_0

    .line 67764234
    .line 67764235
    iget-object p2, p2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0:Lbea/m;

    .line 67764236
    .line 67764237
    iget-object p3, p0, Lcom/kwai/library/widget/popup/dialog/h;->e:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 67764238
    .line 67764239
    iget-object p4, p3, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 67764240
    .line 67764241
    invoke-interface {p2, p3, p4, p1}, Lbea/m;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 67764242
    .line 67764243
    .line 67764244
    :cond_0
    iget-boolean p2, p0, Lcom/kwai/library/widget/popup/dialog/h;->c:Z

    .line 67764245
    .line 67764246
    if-eqz p2, :cond_2

    .line 67764247
    .line 67764248
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67764249
    .line 67764250
    .line 67764251
    move-result p1

    .line 67764252
    if-eqz p1, :cond_1

    .line 67764253
    .line 67764254
    iget-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h;->d:Landroid/view/View;

    .line 67764255
    .line 67764256
    const/16 p2, 0x8

    .line 67764257
    .line 67764258
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 67764259
    .line 67764260
    .line 67764261
    goto :goto_0

    .line 67764262
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h;->d:Landroid/view/View;

    .line 67764263
    .line 67764264
    const/4 p2, 0x0

    .line 67764265
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 67764266
    .line 67764267
    .line 67764268
    :cond_2
    :goto_0
    return-void
.end method
