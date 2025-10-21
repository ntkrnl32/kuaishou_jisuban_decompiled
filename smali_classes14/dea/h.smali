.class public Ldea/h;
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
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    instance-of v0, p1, Lcom/kwai/library/widget/popup/common/PopupLayout;

    .line 16777221
    .line 16777222
    if-nez v0, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const v0, 0x7f0921de

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    if-nez v0, :cond_1

    .line 16777233
    .line 16777234
    goto :goto_0

    .line 16777235
    :cond_1
    new-instance v1, Ldea/g;

    .line 16777236
    .line 16777237
    invoke-direct {v1, p1, v0}, Ldea/g;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-static {p1, v1}, Lcom/kwai/library/widget/popup/common/e;->F(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 16777241
    .line 16777242
    .line 16777243
    :goto_0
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
    invoke-virtual {p0, p1}, Ldea/h;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
