.class public Ldea/m;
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
.method public apply(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    if-nez p1, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const v0, 0x7f091e6d

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p1

    .line 16777232
    check-cast p1, Landroid/widget/TextView;

    .line 16777233
    .line 16777234
    if-eqz p1, :cond_1

    .line 16777235
    .line 16777236
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    const/4 v0, 0x1

    .line 16777241
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_1
    :goto_0
    return-void
.end method
