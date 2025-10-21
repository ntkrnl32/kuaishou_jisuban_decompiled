.class public final synthetic Lzqe/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lzqe/s;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lzqe/s;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqe/j;->b:Lzqe/s;

    iput-object p2, p0, Lzqe/j;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 33947648
    iget-object p1, p0, Lzqe/j;->b:Lzqe/s;

    .line 33947649
    .line 33947650
    iget-object v0, p0, Lzqe/j;->c:Landroid/view/View;

    .line 33947651
    .line 33947652
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    const v1, 0x7f110646

    .line 33947656
    .line 33947657
    .line 33947658
    if-ne p2, v1, :cond_0

    .line 33947659
    .line 33947660
    :try_start_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p2

    .line 33947664
    const-string v1, "clipboard"

    .line 33947665
    .line 33947666
    invoke-virtual {p2, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    check-cast p2, Landroid/text/ClipboardManager;

    .line 33947671
    .line 33947672
    invoke-virtual {p1, v0}, Lzqe/s;->Je(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    invoke-virtual {p2, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 33947677
    .line 33947678
    .line 33947679
    const p2, 0x7f120625

    .line 33947680
    .line 33947681
    .line 33947682
    const v1, 0x7f11064e

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-static {p2, v1}, Lkea/i;->b(II)Lkea/i;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {p1, v0}, Lzqe/s;->Je(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p2

    .line 33947692
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p2

    .line 33947696
    iget-object v0, p1, Lzqe/s;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947697
    .line 33947698
    iget-object p1, p1, Lzqe/s;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947699
    .line 33947700
    invoke-static {p2, v0, p1}, Lwwd/d;->i(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947701
    .line 33947702
    .line 33947703
    goto :goto_0

    .line 33947704
    :catchall_0
    move-exception p1

    .line 33947705
    sget p2, Lhjd/b;->a:I

    .line 33947706
    .line 33947707
    if-eqz p2, :cond_0

    .line 33947708
    .line 33947709
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_0
    :goto_0
    return-void
.end method
