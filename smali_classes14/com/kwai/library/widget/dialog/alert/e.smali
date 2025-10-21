.class public Lcom/kwai/library/widget/dialog/alert/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Landroid/widget/ListView;

.field public final synthetic c:Lcom/kwai/library/widget/dialog/alert/a;

.field public final synthetic d:Lcom/kwai/library/widget/dialog/alert/a$b;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/dialog/alert/a$b;Landroid/widget/ListView;Lcom/kwai/library/widget/dialog/alert/a;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lcom/kwai/library/widget/dialog/alert/e;->d:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lcom/kwai/library/widget/dialog/alert/e;->b:Landroid/widget/ListView;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lcom/kwai/library/widget/dialog/alert/e;->c:Lcom/kwai/library/widget/dialog/alert/a;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 67764224
    iget-object p1, p0, Lcom/kwai/library/widget/dialog/alert/e;->d:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 67764225
    .line 67764226
    iget-object p1, p1, Lcom/kwai/library/widget/dialog/alert/a$b;->t:[Z

    .line 67764227
    .line 67764228
    if-eqz p1, :cond_0

    .line 67764229
    .line 67764230
    iget-object p2, p0, Lcom/kwai/library/widget/dialog/alert/e;->b:Landroid/widget/ListView;

    .line 67764231
    .line 67764232
    invoke-virtual {p2, p3}, Landroid/widget/ListView;->isItemChecked(I)Z

    .line 67764233
    .line 67764234
    .line 67764235
    move-result p2

    .line 67764236
    aput-boolean p2, p1, p3

    .line 67764237
    .line 67764238
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/dialog/alert/e;->d:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 67764239
    .line 67764240
    iget-object p1, p1, Lcom/kwai/library/widget/dialog/alert/a$b;->L:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 67764241
    .line 67764242
    iget-object p2, p0, Lcom/kwai/library/widget/dialog/alert/e;->c:Lcom/kwai/library/widget/dialog/alert/a;

    .line 67764243
    .line 67764244
    iget-object p2, p2, Lcom/kwai/library/widget/dialog/alert/a;->a:Landroid/app/Dialog;

    .line 67764245
    .line 67764246
    iget-object p4, p0, Lcom/kwai/library/widget/dialog/alert/e;->b:Landroid/widget/ListView;

    .line 67764247
    .line 67764248
    invoke-virtual {p4, p3}, Landroid/widget/ListView;->isItemChecked(I)Z

    .line 67764249
    .line 67764250
    .line 67764251
    move-result p4

    .line 67764252
    invoke-interface {p1, p2, p3, p4}, Landroid/content/DialogInterface$OnMultiChoiceClickListener;->onClick(Landroid/content/DialogInterface;IZ)V

    .line 67764253
    .line 67764254
    .line 67764255
    return-void
.end method
