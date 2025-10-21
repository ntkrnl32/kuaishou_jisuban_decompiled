.class public final synthetic Lrda/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public final synthetic c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble;Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrda/a;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    iput-object p2, p0, Lrda/a;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lrda/a;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lrda/a;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777219
    .line 16777220
    sget v2, Lcom/kwai/library/widget/popup/bubble/Bubble;->q:I

    .line 16777221
    .line 16777222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    iget-boolean v2, v1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->d0:Z

    .line 16777226
    .line 16777227
    if-eqz v2, :cond_0

    .line 16777228
    .line 16777229
    const/4 v2, 0x4

    .line 16777230
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 16777231
    .line 16777232
    .line 16777233
    :cond_0
    iget-object v1, v1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->V:Lrda/h;

    .line 16777234
    .line 16777235
    invoke-interface {v1, v0, p1}, Lrda/h;->a(Lcom/kwai/library/widget/popup/bubble/Bubble;Landroid/view/View;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method
