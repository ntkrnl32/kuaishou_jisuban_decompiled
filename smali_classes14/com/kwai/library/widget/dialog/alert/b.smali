.class public Lcom/kwai/library/widget/dialog/alert/b;
.super Landroid/widget/ArrayAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/ListView;

.field public final synthetic c:Lcom/kwai/library/widget/dialog/alert/a$b;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/dialog/alert/a$b;Landroid/content/Context;II[Ljava/lang/CharSequence;Landroid/widget/ListView;)V
    .locals 0

    .line 101908480
    iput-object p1, p0, Lcom/kwai/library/widget/dialog/alert/b;->c:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 101908481
    .line 101908482
    iput-object p6, p0, Lcom/kwai/library/widget/dialog/alert/b;->b:Landroid/widget/ListView;

    .line 101908483
    .line 101908484
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 101908485
    .line 101908486
    .line 101908487
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 51052544
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p2

    .line 51052548
    iget-object p3, p0, Lcom/kwai/library/widget/dialog/alert/b;->c:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 51052549
    .line 51052550
    iget-object p3, p3, Lcom/kwai/library/widget/dialog/alert/a$b;->t:[Z

    .line 51052551
    .line 51052552
    if-eqz p3, :cond_0

    .line 51052553
    .line 51052554
    aget-boolean p3, p3, p1

    .line 51052555
    .line 51052556
    if-eqz p3, :cond_0

    .line 51052557
    .line 51052558
    iget-object p3, p0, Lcom/kwai/library/widget/dialog/alert/b;->b:Landroid/widget/ListView;

    .line 51052559
    .line 51052560
    const/4 v0, 0x1

    .line 51052561
    invoke-virtual {p3, p1, v0}, Landroid/widget/ListView;->setItemChecked(IZ)V

    .line 51052562
    .line 51052563
    .line 51052564
    :cond_0
    return-object p2
.end method
