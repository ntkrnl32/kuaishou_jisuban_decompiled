.class public final Lxze/j;
.super Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxze/j;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$c;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 3

    .line 35061760
    const-class v0, Lxze/j;

    .line 35061761
    .line 35061762
    const-string v1, "2"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    const-string v0, "bottomSheet"

    .line 35061772
    .line 35061773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061774
    .line 35061775
    .line 35061776
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35061777
    .line 35061778
    .line 35061779
    move-result-object p1

    .line 35061780
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35061781
    .line 35061782
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061783
    .line 35061784
    .line 35061785
    const-string v1, "setBottomSheetCallback -> onSlide:"

    .line 35061786
    .line 35061787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061788
    .line 35061789
    .line 35061790
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35061791
    .line 35061792
    .line 35061793
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061794
    .line 35061795
    .line 35061796
    move-result-object v0

    .line 35061797
    const/4 v1, 0x0

    .line 35061798
    new-array v1, v1, [Ljava/lang/Object;

    .line 35061799
    .line 35061800
    const-string v2, "SerialPanelAnimationOptHelper"

    .line 35061801
    .line 35061802
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35061803
    .line 35061804
    .line 35061805
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 35061806
    .line 35061807
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061808
    .line 35061809
    .line 35061810
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 35061811
    .line 35061812
    const-string v1, "5"

    .line 35061813
    .line 35061814
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061815
    .line 35061816
    .line 35061817
    move-result p1

    .line 35061818
    if-eqz p1, :cond_1

    .line 35061819
    .line 35061820
    goto :goto_0

    .line 35061821
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->c:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 35061822
    .line 35061823
    if-eqz p1, :cond_2

    .line 35061824
    .line 35061825
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 35061826
    .line 35061827
    .line 35061828
    move-result-object p1

    .line 35061829
    if-eqz p1, :cond_2

    .line 35061830
    .line 35061831
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 35061832
    .line 35061833
    .line 35061834
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 35061835
    const/16 v0, 0x20e

    .line 35061836
    .line 35061837
    cmpl-float p1, p2, p1

    .line 35061838
    .line 35061839
    if-lez p1, :cond_3

    .line 35061840
    .line 35061841
    iget-object p1, p0, Lxze/j;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35061842
    .line 35061843
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061844
    .line 35061845
    if-eqz p1, :cond_4

    .line 35061846
    .line 35061847
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 35061848
    .line 35061849
    .line 35061850
    move-result-object p2

    .line 35061851
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 35061852
    .line 35061853
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 35061854
    .line 35061855
    invoke-direct {v1, p1, v2, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 35061856
    .line 35061857
    .line 35061858
    invoke-virtual {p2, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 35061859
    .line 35061860
    .line 35061861
    goto :goto_1

    .line 35061862
    :cond_3
    iget-object p1, p0, Lxze/j;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35061863
    .line 35061864
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->kp()Lyze/l;

    .line 35061865
    .line 35061866
    .line 35061867
    move-result-object p1

    .line 35061868
    iget-object v1, p0, Lxze/j;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35061869
    .line 35061870
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->hp()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 35061871
    .line 35061872
    .line 35061873
    move-result-object v1

    .line 35061874
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35061875
    .line 35061876
    .line 35061877
    move-result-object p2

    .line 35061878
    invoke-virtual {p1, v1, p2}, Lyze/l;->d(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;Ljava/lang/Float;)V

    .line 35061879
    .line 35061880
    .line 35061881
    iget-object p1, p0, Lxze/j;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35061882
    .line 35061883
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061884
    .line 35061885
    if-eqz p1, :cond_4

    .line 35061886
    .line 35061887
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 35061888
    .line 35061889
    .line 35061890
    move-result-object p2

    .line 35061891
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 35061892
    .line 35061893
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 35061894
    .line 35061895
    invoke-direct {v1, p1, v2, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 35061896
    .line 35061897
    .line 35061898
    invoke-virtual {p2, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 35061899
    .line 35061900
    .line 35061901
    :cond_4
    :goto_1
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 2

    .line 34209792
    const-class v0, Lxze/j;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "bottomSheet"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 p1, 0x5

    .line 34209809
    if-ne p2, p1, :cond_1

    .line 34209810
    .line 34209811
    iget-object v0, p0, Lxze/j;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 34209812
    .line 34209813
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->W()V

    .line 34209814
    .line 34209815
    .line 34209816
    :cond_1
    if-ne p2, p1, :cond_2

    .line 34209817
    .line 34209818
    iget-object p1, p0, Lxze/j;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 34209819
    .line 34209820
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->kp()Lyze/l;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    const/4 v0, 0x0

    .line 34209825
    invoke-virtual {p1, v0}, Lyze/l;->b(Z)V

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_2
    const/4 p1, 0x4

    .line 34209829
    if-ne p2, p1, :cond_3

    .line 34209830
    .line 34209831
    iget-object p1, p0, Lxze/j;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 34209832
    .line 34209833
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->kp()Lyze/l;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    const/4 p2, 0x1

    .line 34209838
    invoke-virtual {p1, p2}, Lyze/l;->b(Z)V

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_3
    return-void
.end method
