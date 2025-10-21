.class public final synthetic Lcea/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcea/c;

.field public final synthetic c:Lcea/a;


# direct methods
.method public synthetic constructor <init>(Lcea/c;Lcea/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcea/b;->b:Lcea/c;

    iput-object p2, p0, Lcea/b;->c:Lcea/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16777216
    iget-object v0, p0, Lcea/b;->b:Lcea/c;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lcea/b;->c:Lcea/a;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v1

    .line 16777227
    iget-object v2, v0, Lcea/c;->e:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16777228
    .line 16777229
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v2

    .line 16777233
    iget-object v3, v0, Lcea/c;->e:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16777234
    .line 16777235
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->X0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16777236
    .line 16777237
    .line 16777238
    iget-object v0, v0, Lcea/c;->e:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16777239
    .line 16777240
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->l0()Lbea/n;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v0

    .line 16777244
    invoke-interface {v0, v2, p1, v1}, Lbea/n;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;I)V

    .line 16777245
    .line 16777246
    .line 16777247
    const/4 p1, 0x4

    .line 16777248
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 16777249
    .line 16777250
    .line 16777251
    return-void
.end method
