.class public final Lcom/kwai/library/feedback/FeedbackDialogFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/feedback/FeedbackDialogFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/feedback/FeedbackDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/library/feedback/FeedbackDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment$d;->b:Lcom/kwai/library/feedback/FeedbackDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/feedback/FeedbackDialogFragment$d;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p1, p3, :cond_0

    .line 51052559
    .line 51052560
    check-cast p1, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    const/4 p1, 0x4

    .line 51052568
    if-ne p2, p1, :cond_1

    .line 51052569
    .line 51052570
    iget-object p1, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment$d;->b:Lcom/kwai/library/feedback/FeedbackDialogFragment;

    .line 51052571
    .line 51052572
    iget-object p1, p1, Lcom/kwai/library/feedback/FeedbackDialogFragment;->r:Li6a/g;

    .line 51052573
    .line 51052574
    if-eqz p1, :cond_1

    .line 51052575
    .line 51052576
    const/4 p2, 0x2

    .line 51052577
    invoke-interface {p1, p2}, Li6a/g;->b(I)V

    .line 51052578
    .line 51052579
    .line 51052580
    :cond_1
    const/4 p1, 0x0

    .line 51052581
    return p1
.end method
