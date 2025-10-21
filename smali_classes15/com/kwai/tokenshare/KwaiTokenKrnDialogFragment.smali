.class public Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;
.super Lcom/kwai/kds/krn/api/page/KwaiRnFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic O:I


# instance fields
.field public final M:Landroidx/fragment/app/FragmentActivity;

.field public N:Lnjf/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;->M:Landroidx/fragment/app/FragmentActivity;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public static uo(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68550656
    const-class v5, Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;

    .line 68550657
    .line 68550658
    const/4 v4, 0x0

    .line 68550659
    const-string v6, "3"

    .line 68550660
    .line 68550661
    move-object v0, p0

    .line 68550662
    move-object v1, p1

    .line 68550663
    move-object v2, p2

    .line 68550664
    move-object v3, p3

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550666
    .line 68550667
    .line 68550668
    move-result v0

    .line 68550669
    if-eqz v0, :cond_0

    .line 68550670
    .line 68550671
    return-void

    .line 68550672
    :cond_0
    new-instance v0, Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;

    .line 68550673
    .line 68550674
    invoke-direct {v0, p0}, Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 68550675
    .line 68550676
    .line 68550677
    const-class v5, Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;

    .line 68550678
    .line 68550679
    const/4 v4, 0x0

    .line 68550680
    const-string v6, "4"

    .line 68550681
    .line 68550682
    move-object v1, p1

    .line 68550683
    move-object v2, p2

    .line 68550684
    move-object v3, p3

    .line 68550685
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550686
    .line 68550687
    .line 68550688
    move-result-object v1

    .line 68550689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 68550690
    .line 68550691
    const-string v3, "KwaiTokenKrnDialogFragment"

    .line 68550692
    .line 68550693
    if-eq v1, v2, :cond_1

    .line 68550694
    .line 68550695
    check-cast v1, Landroid/os/Bundle;

    .line 68550696
    .line 68550697
    goto :goto_0

    .line 68550698
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 68550699
    .line 68550700
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 68550701
    .line 68550702
    .line 68550703
    new-instance v2, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 68550704
    .line 68550705
    invoke-direct {v2}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 68550706
    .line 68550707
    .line 68550708
    const/4 v4, 0x0

    .line 68550709
    const-string v5, "enableBackBtnHandler"

    .line 68550710
    .line 68550711
    invoke-virtual {v2, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 68550712
    .line 68550713
    .line 68550714
    move-result-object v2

    .line 68550715
    invoke-virtual {v2, p2}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 68550716
    .line 68550717
    .line 68550718
    invoke-virtual {v2, p3}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 68550719
    .line 68550720
    .line 68550721
    instance-of p2, p1, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 68550722
    .line 68550723
    if-eqz p2, :cond_2

    .line 68550724
    .line 68550725
    move-object p2, p1

    .line 68550726
    check-cast p2, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 68550727
    .line 68550728
    iget-object p2, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 68550729
    .line 68550730
    const-string p3, "shareId"

    .line 68550731
    .line 68550732
    invoke-virtual {v2, p3, p2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 68550733
    .line 68550734
    .line 68550735
    :cond_2
    iget-object p2, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareMessage:Ljava/lang/String;

    .line 68550736
    .line 68550737
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68550738
    .line 68550739
    .line 68550740
    move-result p2

    .line 68550741
    if-nez p2, :cond_3

    .line 68550742
    .line 68550743
    iget-object p2, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareMessage:Ljava/lang/String;

    .line 68550744
    .line 68550745
    const-string p3, "originToken"

    .line 68550746
    .line 68550747
    invoke-virtual {v2, p3, p2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 68550748
    .line 68550749
    .line 68550750
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 68550751
    .line 68550752
    if-eqz p1, :cond_4

    .line 68550753
    .line 68550754
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68550755
    .line 68550756
    .line 68550757
    move-result-object p1

    .line 68550758
    const-string p2, "extParams"

    .line 68550759
    .line 68550760
    invoke-virtual {v2, p2, p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 68550761
    .line 68550762
    .line 68550763
    :cond_4
    const-string p1, "containerSource"

    .line 68550764
    .line 68550765
    invoke-virtual {v2, p1, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 68550766
    .line 68550767
    .line 68550768
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 68550769
    .line 68550770
    .line 68550771
    move-result-object p1

    .line 68550772
    const-string p2, "rn_launch_model"

    .line 68550773
    .line 68550774
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 68550775
    .line 68550776
    .line 68550777
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 68550778
    .line 68550779
    .line 68550780
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 68550781
    .line 68550782
    .line 68550783
    move-result-object p0

    .line 68550784
    invoke-virtual {p0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 68550785
    .line 68550786
    .line 68550787
    move-result-object p0

    .line 68550788
    const p1, 0x1020002

    .line 68550789
    .line 68550790
    .line 68550791
    invoke-virtual {p0, p1, v0, v3}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 68550792
    .line 68550793
    .line 68550794
    invoke-virtual {p0}, Landroidx/fragment/app/e;->o()V

    .line 68550795
    .line 68550796
    .line 68550797
    return-void
.end method


# virtual methods
.method public onDestroyView()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onDestroyView()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;->M:Landroidx/fragment/app/FragmentActivity;

    .line 327695
    .line 327696
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327697
    .line 327698
    if-eqz v1, :cond_1

    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;->N:Lnjf/a;

    .line 327701
    .line 327702
    if-eqz v1, :cond_1

    .line 327703
    .line 327704
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 327707
    .line 327708
    .line 327709
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34078732
    .line 34078733
    .line 34078734
    new-instance p1, Ljob/h0;

    .line 34078735
    .line 34078736
    invoke-direct {p1, p0}, Ljob/h0;-><init>(Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;)V

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setCloseHandler(Lld1/a;)V

    .line 34078740
    .line 34078741
    .line 34078742
    iget-object p1, p0, Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;->M:Landroidx/fragment/app/FragmentActivity;

    .line 34078743
    .line 34078744
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34078745
    .line 34078746
    if-eqz p2, :cond_1

    .line 34078747
    .line 34078748
    iget-object p2, p0, Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;->N:Lnjf/a;

    .line 34078749
    .line 34078750
    if-nez p2, :cond_1

    .line 34078751
    .line 34078752
    new-instance p2, Ljob/i0;

    .line 34078753
    .line 34078754
    invoke-direct {p2, p0}, Ljob/i0;-><init>(Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;)V

    .line 34078755
    .line 34078756
    .line 34078757
    iput-object p2, p0, Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;->N:Lnjf/a;

    .line 34078758
    .line 34078759
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34078760
    .line 34078761
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 34078762
    .line 34078763
    .line 34078764
    :cond_1
    return-void
.end method

.method public final to()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;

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
    new-instance v0, Ljob/j0;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Ljob/j0;-><init>(Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method
