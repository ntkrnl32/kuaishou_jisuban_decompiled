.class public Lsca/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsca/b;->c()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/dialog/KwaiDialog;

.field public final synthetic c:Lsca/b;


# direct methods
.method public constructor <init>(Lsca/b;Lcom/kwai/library/widget/dialog/KwaiDialog;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lsca/b$a;->c:Lsca/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lsca/b$a;->b:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16777216
    iget-object p1, p0, Lsca/b$a;->b:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->dismiss()V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object p1, p0, Lsca/b$a;->c:Lsca/b;

    .line 16777222
    .line 16777223
    iget-object v0, p1, Lsca/b;->n:Landroid/content/DialogInterface$OnCancelListener;

    .line 16777224
    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    iget-object p1, p0, Lsca/b$a;->b:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 16777230
    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    iget-object p1, p1, Lsca/b;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 16777234
    .line 16777235
    if-eqz p1, :cond_1

    .line 16777236
    .line 16777237
    iget-object v0, p0, Lsca/b$a;->b:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 16777238
    .line 16777239
    const v1, 0x7f113cd2

    .line 16777240
    .line 16777241
    .line 16777242
    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 16777243
    .line 16777244
    .line 16777245
    :cond_1
    :goto_0
    return-void
.end method
