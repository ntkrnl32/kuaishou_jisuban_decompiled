.class public Ldea/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldea/l<",
        "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/dialog/KSDialog;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/dialog/KSDialog;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->r0()Ljava/lang/CharSequence;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v1

    .line 16777224
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v1

    .line 16777228
    if-eqz v1, :cond_0

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->p0()Ljava/lang/CharSequence;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    move-result v0

    .line 16777238
    if-nez v0, :cond_1

    .line 16777239
    .line 16777240
    :cond_0
    const/4 v0, 0x0

    .line 16777241
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->e0(Z)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_1
    return-void
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Ldea/o;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
