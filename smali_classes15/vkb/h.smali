.class public final synthetic Lvkb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/slide/play/detail/model/MoreOperationItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;Ljava/lang/String;ILcom/kwai/slide/play/detail/model/MoreOperationItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkb/h;->b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    iput-object p2, p0, Lvkb/h;->c:Ljava/lang/String;

    iput p3, p0, Lvkb/h;->d:I

    iput-object p4, p0, Lvkb/h;->e:Lcom/kwai/slide/play/detail/model/MoreOperationItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 24969216
    iget-object v0, p0, Lvkb/h;->b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    .line 24969217
    .line 24969218
    iget-object v1, p0, Lvkb/h;->c:Ljava/lang/String;

    .line 24969219
    .line 24969220
    iget v2, p0, Lvkb/h;->d:I

    .line 24969221
    .line 24969222
    iget-object v3, p0, Lvkb/h;->e:Lcom/kwai/slide/play/detail/model/MoreOperationItem;

    .line 24969223
    .line 24969224
    invoke-virtual {v0, v1, v2}, Lcom/kwai/slide/play/detail/common/feedback/content/f;->j0(Ljava/lang/String;I)V

    .line 24969225
    .line 24969226
    .line 24969227
    iget-boolean v1, v3, Lcom/kwai/slide/play/detail/model/MoreOperationItem;->enableFeedbackDetail:Z

    .line 24969228
    .line 24969229
    if-eqz v1, :cond_0

    .line 24969230
    .line 24969231
    iget-object p1, v0, Lgkb/r;->k:Lgkb/q;

    .line 24969232
    .line 24969233
    sget-object v0, Lcom/kwai/slide/play/detail/common/feedback/content/f;->x:Lgkb/a0;

    .line 24969234
    .line 24969235
    iget-object v1, v3, Lcom/kwai/slide/play/detail/model/MoreOperationItem;->id:Ljava/lang/String;

    .line 24969236
    .line 24969237
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24969238
    .line 24969239
    .line 24969240
    goto :goto_0

    .line 24969241
    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/feedback/content/f;->p0(Landroid/view/View;)V

    .line 24969242
    .line 24969243
    .line 24969244
    :goto_0
    return-void
.end method
