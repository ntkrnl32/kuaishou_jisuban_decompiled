.class public Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;
.super Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment$a;
    }
.end annotation


# static fields
.field public static final A:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment$a;


# instance fields
.field public z:Lgt9/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;->A:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Jo(Lgt9/i;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "listener"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;->z:Lgt9/i;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-super {p0, p1, p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 33947668
    .line 33947669
    if-eqz p2, :cond_1

    .line 33947670
    .line 33947671
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->f()I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    const/4 v0, 0x0

    .line 33947677
    :goto_0
    instance-of v1, p1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 33947678
    .line 33947679
    if-eqz v1, :cond_2

    .line 33947680
    .line 33947681
    check-cast p1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 33947682
    .line 33947683
    int-to-float v0, v0

    .line 33947684
    invoke-virtual {p1, v0}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setCornerRadius(F)V

    .line 33947685
    .line 33947686
    .line 33947687
    :cond_2
    if-eqz p2, :cond_3

    .line 33947688
    .line 33947689
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    if-eqz p1, :cond_3

    .line 33947694
    .line 33947695
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    if-eqz p1, :cond_3

    .line 33947700
    .line 33947701
    const-string v0, "containerSource"

    .line 33947702
    .line 33947703
    const-string v1, "rn_dialog_fragment"

    .line 33947704
    .line 33947705
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    :cond_3
    sget-object p1, Lat9/d;->a:Lat9/d;

    .line 33947709
    .line 33947710
    invoke-virtual {p1}, Lat9/d;->e()Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result p1

    .line 33947714
    if-eqz p1, :cond_4

    .line 33947715
    .line 33947716
    if-eqz p2, :cond_4

    .line 33947717
    .line 33947718
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p1

    .line 33947722
    if-eqz p1, :cond_4

    .line 33947723
    .line 33947724
    const/16 v0, 0x9

    .line 33947725
    .line 33947726
    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/model/LaunchModel;->a(I)V

    .line 33947727
    .line 33947728
    .line 33947729
    :cond_4
    sget-object p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->L:Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;

    .line 33947730
    .line 33947731
    const/4 v0, 0x0

    .line 33947732
    if-eqz p2, :cond_5

    .line 33947733
    .line 33947734
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p2

    .line 33947738
    goto :goto_1

    .line 33947739
    :cond_5
    move-object p2, v0

    .line 33947740
    :goto_1
    invoke-virtual {p1, p2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;->a(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object p1

    .line 33947744
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->v:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947745
    .line 33947746
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p2

    .line 33947750
    if-eqz p2, :cond_6

    .line 33947751
    .line 33947752
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object v0

    .line 33947756
    :cond_6
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setAttachedWindow(Landroid/view/Window;)V

    .line 33947757
    .line 33947758
    .line 33947759
    invoke-virtual {p1, p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setCloseHandler(Lld1/a;)V

    .line 33947760
    .line 33947761
    .line 33947762
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object p2

    .line 33947766
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object p2

    .line 33947770
    const v0, 0x7f09195b

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-virtual {p2, v0, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 33947774
    .line 33947775
    .line 33947776
    invoke-virtual {p2}, Landroidx/fragment/app/e;->m()I

    .line 33947777
    .line 33947778
    .line 33947779
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;->z:Lgt9/i;

    .line 33947780
    .line 33947781
    if-eqz p2, :cond_7

    .line 33947782
    .line 33947783
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947784
    .line 33947785
    .line 33947786
    invoke-virtual {p1, p2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->oo(Lgt9/i;)V

    .line 33947787
    .line 33947788
    .line 33947789
    :cond_7
    return-void
.end method
