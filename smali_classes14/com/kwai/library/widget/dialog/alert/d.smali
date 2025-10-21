.class public Lcom/kwai/library/widget/dialog/alert/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/dialog/alert/a;

.field public final synthetic c:Lcom/kwai/library/widget/dialog/alert/a$b;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/dialog/alert/a$b;Lcom/kwai/library/widget/dialog/alert/a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/library/widget/dialog/alert/d;->c:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/library/widget/dialog/alert/d;->b:Lcom/kwai/library/widget/dialog/alert/a;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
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
    iget-object p1, p0, Lcom/kwai/library/widget/dialog/alert/d;->c:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 67764225
    .line 67764226
    iget-object p1, p1, Lcom/kwai/library/widget/dialog/alert/a$b;->G:Landroid/content/DialogInterface$OnClickListener;

    .line 67764227
    .line 67764228
    iget-object p2, p0, Lcom/kwai/library/widget/dialog/alert/d;->b:Lcom/kwai/library/widget/dialog/alert/a;

    .line 67764229
    .line 67764230
    iget-object p2, p2, Lcom/kwai/library/widget/dialog/alert/a;->a:Landroid/app/Dialog;

    .line 67764231
    .line 67764232
    invoke-interface {p1, p2, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 67764233
    .line 67764234
    .line 67764235
    iget-object p1, p0, Lcom/kwai/library/widget/dialog/alert/d;->c:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 67764236
    .line 67764237
    iget-boolean p1, p1, Lcom/kwai/library/widget/dialog/alert/a$b;->r:Z

    .line 67764238
    .line 67764239
    if-nez p1, :cond_0

    .line 67764240
    .line 67764241
    iget-object p1, p0, Lcom/kwai/library/widget/dialog/alert/d;->b:Lcom/kwai/library/widget/dialog/alert/a;

    .line 67764242
    .line 67764243
    iget-object p1, p1, Lcom/kwai/library/widget/dialog/alert/a;->a:Landroid/app/Dialog;

    .line 67764244
    .line 67764245
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 67764246
    .line 67764247
    .line 67764248
    :cond_0
    return-void
.end method
