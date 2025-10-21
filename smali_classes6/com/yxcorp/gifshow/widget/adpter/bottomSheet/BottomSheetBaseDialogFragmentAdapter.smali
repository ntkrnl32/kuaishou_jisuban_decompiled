.class public abstract Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$d;


# instance fields
.field public q:Z

.field public r:Z

.field public s:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->q:Z

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public abstract Go(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public Ho(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->q:Z

    .line 17235980
    .line 17235981
    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public d2()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->r:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 327696
    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 327700
    .line 327701
    .line 327702
    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->r:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->s:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->a()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x1

    .line 327692
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->r:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->s:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->a()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public l7()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->isCancelable()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->q:Z

    .line 327698
    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->dismiss()V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->s:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 17235993
    .line 17235994
    const/4 v1, 0x0

    .line 17235995
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->n:Z

    .line 17235996
    .line 17235997
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->o:Z

    .line 17235998
    .line 17235999
    const v0, 0x7f1201c3

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17236003
    .line 17236004
    .line 17236005
    const v0, 0x3e99999a    # 0.3f

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->Go(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object p2

    .line 52035607
    new-instance p3, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 52035608
    .line 52035609
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object p1

    .line 52035613
    invoke-direct {p3, p1, p2}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 52035614
    .line 52035615
    .line 52035616
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->s:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 52035617
    .line 52035618
    invoke-virtual {p3, p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->d(Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$d;)V

    .line 52035619
    .line 52035620
    .line 52035621
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->s:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 52035622
    .line 52035623
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->c()Landroid/view/View;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p1

    .line 52035627
    invoke-static {p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->b(Landroid/view/View;)Landroid/view/View;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object p1

    .line 52035631
    check-cast p1, Landroid/widget/FrameLayout;

    .line 52035632
    .line 52035633
    const p2, 0x7f060057

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 52035637
    .line 52035638
    .line 52035639
    move-result p2

    .line 52035640
    const/4 p3, 0x0

    .line 52035641
    invoke-virtual {p1, p3, p3, p3, p2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 52035642
    .line 52035643
    .line 52035644
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->s:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 52035645
    .line 52035646
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->c()Landroid/view/View;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p1

    .line 52035650
    return-object p1
.end method

.method public onPause()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onPause()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    const v1, 0x7f1201d8

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    return-void
.end method
