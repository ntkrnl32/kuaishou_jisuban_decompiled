.class public Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$f;->b:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$f;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 1179664
    .line 1179665
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179666
    .line 1179667
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179668
    .line 1179669
    .line 1179670
    const-string v3, "handleContentHeightChange try\u6536\u8d77\u952e\u76d8  "

    .line 1179671
    .line 1179672
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179673
    .line 1179674
    .line 1179675
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$f;->b:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 1179676
    .line 1179677
    iget-object v3, v3, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1179678
    .line 1179679
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 1179680
    .line 1179681
    .line 1179682
    move-result v3

    .line 1179683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179684
    .line 1179685
    .line 1179686
    const-string v3, "  mLastShowKeyboard = "

    .line 1179687
    .line 1179688
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179689
    .line 1179690
    .line 1179691
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$f;->b:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 1179692
    .line 1179693
    iget-boolean v3, v3, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->o:Z

    .line 1179694
    .line 1179695
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179696
    .line 1179697
    .line 1179698
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v2

    .line 1179702
    const/4 v3, 0x0

    .line 1179703
    new-array v4, v3, [Ljava/lang/Object;

    .line 1179704
    .line 1179705
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179706
    .line 1179707
    .line 1179708
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$f;->b:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 1179709
    .line 1179710
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->g:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 1179711
    .line 1179712
    if-eqz v1, :cond_2

    .line 1179713
    .line 1179714
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1179715
    .line 1179716
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 1179717
    .line 1179718
    .line 1179719
    move-result v0

    .line 1179720
    if-eqz v0, :cond_2

    .line 1179721
    .line 1179722
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$f;->b:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 1179723
    .line 1179724
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->q:Z

    .line 1179725
    .line 1179726
    if-eqz v1, :cond_2

    .line 1179727
    .line 1179728
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->g()Z

    .line 1179729
    .line 1179730
    .line 1179731
    move-result v0

    .line 1179732
    if-eqz v0, :cond_2

    .line 1179733
    .line 1179734
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$f;->b:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 1179735
    .line 1179736
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->d()Z

    .line 1179737
    .line 1179738
    .line 1179739
    move-result v0

    .line 1179740
    if-eqz v0, :cond_2

    .line 1179741
    .line 1179742
    const/4 v0, 0x2

    .line 1179743
    new-array v0, v0, [I

    .line 1179744
    .line 1179745
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$f;->b:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 1179746
    .line 1179747
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->g:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 1179748
    .line 1179749
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 1179750
    .line 1179751
    .line 1179752
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v1

    .line 1179756
    sget-object v2, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 1179757
    .line 1179758
    new-array v3, v3, [Ljava/lang/Object;

    .line 1179759
    .line 1179760
    const-string v4, "handleContentHeightChange \u53bb\u6536\u8d77\u952e\u76d8  "

    .line 1179761
    .line 1179762
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179763
    .line 1179764
    .line 1179765
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$f;->b:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 1179766
    .line 1179767
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 1179768
    .line 1179769
    if-eqz v1, :cond_1

    .line 1179770
    .line 1179771
    invoke-interface {v1, v0}, Llij/z0;->l([I)V

    .line 1179772
    .line 1179773
    .line 1179774
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$f;->b:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 1179775
    .line 1179776
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 1179777
    .line 1179778
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179779
    .line 1179780
    .line 1179781
    move-result-object v1

    .line 1179782
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179783
    .line 1179784
    .line 1179785
    move-result v2

    .line 1179786
    if-eqz v2, :cond_2

    .line 1179787
    .line 1179788
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179789
    .line 1179790
    .line 1179791
    move-result-object v2

    .line 1179792
    check-cast v2, Llij/z0;

    .line 1179793
    .line 1179794
    invoke-interface {v2, v0}, Llij/z0;->l([I)V

    .line 1179795
    .line 1179796
    .line 1179797
    goto :goto_0

    .line 1179798
    :cond_2
    return-void
.end method
