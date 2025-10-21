.class public final Llle/s;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic g:Llle/e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Llle/e;I)V
    .locals 0

    .line 100859904
    iput-object p1, p0, Llle/s;->c:Landroid/app/Activity;

    .line 100859905
    .line 100859906
    iput-object p2, p0, Llle/s;->d:Ljava/lang/String;

    .line 100859907
    .line 100859908
    iput-object p3, p0, Llle/s;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 100859909
    .line 100859910
    iput-object p4, p0, Llle/s;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 100859911
    .line 100859912
    iput-object p5, p0, Llle/s;->g:Llle/e;

    .line 100859913
    .line 100859914
    invoke-direct {p0, p6}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 100859915
    .line 100859916
    .line 100859917
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 7

    .line 33947648
    const-class v0, Llle/s;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "popup"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "view"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 33947674
    .line 33947675
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33947679
    .line 33947680
    iget-object v0, p0, Llle/s;->c:Landroid/app/Activity;

    .line 33947681
    .line 33947682
    invoke-static {v0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v0

    .line 33947686
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 33947687
    .line 33947688
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947689
    .line 33947690
    .line 33947691
    new-instance p1, Llle/s$a;

    .line 33947692
    .line 33947693
    iget-object v2, p0, Llle/s;->d:Ljava/lang/String;

    .line 33947694
    .line 33947695
    iget-object v3, p0, Llle/s;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947696
    .line 33947697
    iget-object v4, p0, Llle/s;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947698
    .line 33947699
    iget-object v5, p0, Llle/s;->g:Llle/e;

    .line 33947700
    .line 33947701
    iget-object v6, p0, Llle/s;->c:Landroid/app/Activity;

    .line 33947702
    .line 33947703
    move-object v1, p1

    .line 33947704
    invoke-direct/range {v1 .. v6}, Llle/s$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Llle/e;Landroid/app/Activity;)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33947708
    .line 33947709
    .line 33947710
    return-void
.end method
