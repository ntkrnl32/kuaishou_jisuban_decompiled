.class public final synthetic Lsda/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lsda/b;

.field public final synthetic c:Lsda/c;


# direct methods
.method public synthetic constructor <init>(Lsda/b;Lsda/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsda/a;->b:Lsda/b;

    iput-object p2, p0, Lsda/a;->c:Lsda/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lsda/a;->b:Lsda/b;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lsda/a;->c:Lsda/c;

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
    iget-object v2, v0, Lsda/b;->e:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777228
    .line 16777229
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->n0()Lrda/i;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v2

    .line 16777233
    iget-object v0, v0, Lsda/b;->e:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777234
    .line 16777235
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v0

    .line 16777239
    invoke-interface {v2, v0, p1, v1}, Lrda/i;->a(Lcom/kwai/library/widget/popup/bubble/Bubble;Landroid/view/View;I)V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method
