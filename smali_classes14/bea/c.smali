.class public final synthetic Lbea/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbea/c;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 67764224
    iget-object p1, p0, Lbea/c;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764225
    .line 67764226
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->t0()Ljava/lang/CharSequence;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object p4

    .line 67764230
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67764231
    .line 67764232
    .line 67764233
    move-result p4

    .line 67764234
    if-nez p4, :cond_0

    .line 67764235
    .line 67764236
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->s0()I

    .line 67764237
    .line 67764238
    .line 67764239
    move-result p1

    .line 67764240
    if-eqz p1, :cond_0

    .line 67764241
    .line 67764242
    const p1, 0x7f0c0255

    .line 67764243
    .line 67764244
    .line 67764245
    goto :goto_0

    .line 67764246
    :cond_0
    const p1, 0x7f0c0254

    .line 67764247
    .line 67764248
    .line 67764249
    :goto_0
    const/4 p4, 0x0

    .line 67764250
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object p1

    .line 67764254
    return-object p1
.end method
