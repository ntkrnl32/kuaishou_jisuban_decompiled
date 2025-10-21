.class public final Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final accessibilityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
    .annotation runtime Lxs/c;
        value = "accessibility_element"
    .end annotation
.end field

.field public final danmakuElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
    .annotation runtime Lxs/c;
        value = "danmaku_element"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final mirrorElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
    .annotation runtime Lxs/c;
        value = "mirror_element"
    .end annotation
.end field

.field public final qualityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
    .annotation runtime Lxs/c;
        value = "quality_element"
    .end annotation
.end field

.field public saveTrafficConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;
    .annotation runtime Lxs/c;
        value = "dataSaveMode_element"
    .end annotation
.end field

.field public smallWindowConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;
    .annotation runtime Lxs/c;
        value = "smallWindowPlayer_element"
    .end annotation
.end field

.field public smallWindowExperimentConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;
    .annotation runtime Lxs/c;
        value = "force_open_small_window_switch"
    .end annotation
.end field

.field public final soundEffectElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
    .annotation runtime Lxs/c;
        value = "soundEffect_element"
    .end annotation
.end field

.field public final speedElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;
    .annotation runtime Lxs/c;
        value = "speed_element"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;)V
    .locals 3

    .line 170655744
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170655745
    .line 170655746
    .line 170655747
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 170655748
    .line 170655749
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170655750
    .line 170655751
    .line 170655752
    move-result v0

    .line 170655753
    if-eqz v0, :cond_0

    .line 170655754
    .line 170655755
    const/16 v0, 0xa

    .line 170655756
    .line 170655757
    new-array v0, v0, [Ljava/lang/Object;

    .line 170655758
    .line 170655759
    const/4 v1, 0x0

    .line 170655760
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170655761
    .line 170655762
    .line 170655763
    move-result-object v2

    .line 170655764
    aput-object v2, v0, v1

    .line 170655765
    .line 170655766
    const/4 v1, 0x1

    .line 170655767
    aput-object p2, v0, v1

    .line 170655768
    .line 170655769
    const/4 v1, 0x2

    .line 170655770
    aput-object p3, v0, v1

    .line 170655771
    .line 170655772
    const/4 v1, 0x3

    .line 170655773
    aput-object p4, v0, v1

    .line 170655774
    .line 170655775
    const/4 v1, 0x4

    .line 170655776
    aput-object p5, v0, v1

    .line 170655777
    .line 170655778
    const/4 v1, 0x5

    .line 170655779
    aput-object p6, v0, v1

    .line 170655780
    .line 170655781
    const/4 v1, 0x6

    .line 170655782
    aput-object p7, v0, v1

    .line 170655783
    .line 170655784
    const/4 v1, 0x7

    .line 170655785
    aput-object p8, v0, v1

    .line 170655786
    .line 170655787
    const/16 v1, 0x8

    .line 170655788
    .line 170655789
    aput-object p9, v0, v1

    .line 170655790
    .line 170655791
    const/16 v1, 0x9

    .line 170655792
    .line 170655793
    aput-object p10, v0, v1

    .line 170655794
    .line 170655795
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 170655796
    .line 170655797
    const-string v2, "1"

    .line 170655798
    .line 170655799
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170655800
    .line 170655801
    .line 170655802
    move-result v0

    .line 170655803
    if-eqz v0, :cond_0

    .line 170655804
    .line 170655805
    return-void

    .line 170655806
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->enable:Z

    .line 170655807
    .line 170655808
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->danmakuElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    .line 170655809
    .line 170655810
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->mirrorElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    .line 170655811
    .line 170655812
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->accessibilityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    .line 170655813
    .line 170655814
    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->qualityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    .line 170655815
    .line 170655816
    iput-object p6, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->speedElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;

    .line 170655817
    .line 170655818
    iput-object p7, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->soundEffectElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    .line 170655819
    .line 170655820
    iput-object p8, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->saveTrafficConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;

    .line 170655821
    .line 170655822
    iput-object p9, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;

    .line 170655823
    .line 170655824
    iput-object p10, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowExperimentConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;

    .line 170655825
    .line 170655826
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;ILrfk/u;)V
    .locals 10

    .line 204275712
    move/from16 v0, p11

    .line 204275713
    .line 204275714
    and-int/lit8 v1, v0, 0x2

    .line 204275715
    .line 204275716
    const/4 v2, 0x0

    .line 204275717
    if-eqz v1, :cond_0

    .line 204275718
    .line 204275719
    move-object v1, v2

    .line 204275720
    goto :goto_0

    .line 204275721
    :cond_0
    move-object v1, p2

    .line 204275722
    :goto_0
    and-int/lit8 v3, v0, 0x4

    .line 204275723
    .line 204275724
    if-eqz v3, :cond_1

    .line 204275725
    .line 204275726
    move-object v3, v2

    .line 204275727
    goto :goto_1

    .line 204275728
    :cond_1
    move-object v3, p3

    .line 204275729
    :goto_1
    and-int/lit8 v4, v0, 0x8

    .line 204275730
    .line 204275731
    if-eqz v4, :cond_2

    .line 204275732
    .line 204275733
    move-object v4, v2

    .line 204275734
    goto :goto_2

    .line 204275735
    :cond_2
    move-object v4, p4

    .line 204275736
    :goto_2
    and-int/lit8 v5, v0, 0x10

    .line 204275737
    .line 204275738
    if-eqz v5, :cond_3

    .line 204275739
    .line 204275740
    move-object v5, v2

    .line 204275741
    goto :goto_3

    .line 204275742
    :cond_3
    move-object v5, p5

    .line 204275743
    :goto_3
    and-int/lit8 v6, v0, 0x20

    .line 204275744
    .line 204275745
    if-eqz v6, :cond_4

    .line 204275746
    .line 204275747
    move-object v6, v2

    .line 204275748
    goto :goto_4

    .line 204275749
    :cond_4
    move-object/from16 v6, p6

    .line 204275750
    .line 204275751
    :goto_4
    and-int/lit8 v7, v0, 0x40

    .line 204275752
    .line 204275753
    if-eqz v7, :cond_5

    .line 204275754
    .line 204275755
    move-object v7, v2

    .line 204275756
    goto :goto_5

    .line 204275757
    :cond_5
    move-object/from16 v7, p7

    .line 204275758
    .line 204275759
    :goto_5
    and-int/lit16 v8, v0, 0x80

    .line 204275760
    .line 204275761
    if-eqz v8, :cond_6

    .line 204275762
    .line 204275763
    move-object v8, v2

    .line 204275764
    goto :goto_6

    .line 204275765
    :cond_6
    move-object/from16 v8, p8

    .line 204275766
    .line 204275767
    :goto_6
    and-int/lit16 v9, v0, 0x100

    .line 204275768
    .line 204275769
    if-eqz v9, :cond_7

    .line 204275770
    .line 204275771
    move-object v9, v2

    .line 204275772
    goto :goto_7

    .line 204275773
    :cond_7
    move-object/from16 v9, p9

    .line 204275774
    .line 204275775
    :goto_7
    and-int/lit16 v0, v0, 0x200

    .line 204275776
    .line 204275777
    if-eqz v0, :cond_8

    .line 204275778
    .line 204275779
    goto :goto_8

    .line 204275780
    :cond_8
    move-object/from16 v2, p10

    .line 204275781
    .line 204275782
    :goto_8
    move-object p2, p0

    .line 204275783
    move p3, p1

    .line 204275784
    move-object p4, v1

    .line 204275785
    move-object p5, v3

    .line 204275786
    move-object/from16 p6, v4

    .line 204275787
    .line 204275788
    move-object/from16 p7, v5

    .line 204275789
    .line 204275790
    move-object/from16 p8, v6

    .line 204275791
    .line 204275792
    move-object/from16 p9, v7

    .line 204275793
    .line 204275794
    move-object/from16 p10, v8

    .line 204275795
    .line 204275796
    move-object/from16 p11, v9

    .line 204275797
    .line 204275798
    move-object/from16 p12, v2

    .line 204275799
    .line 204275800
    invoke-direct/range {p2 .. p12}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;-><init>(ZLcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;)V

    .line 204275801
    .line 204275802
    .line 204275803
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;ZLcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;ILjava/lang/Object;)Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    const-class v2, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xd

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    const-string v5, "12"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->enable:Z

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->danmakuElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->mirrorElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->accessibilityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->qualityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->speedElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->soundEffectElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->saveTrafficConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowExperimentConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;

    goto :goto_9

    :cond_a
    move-object/from16 v1, p10

    :goto_9
    move p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->copy(ZLcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;)Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->enable:Z

    return v0
.end method

.method public final component10()Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowExperimentConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;

    return-object v0
.end method

.method public final component2()Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->danmakuElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    return-object v0
.end method

.method public final component3()Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->mirrorElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    return-object v0
.end method

.method public final component4()Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->accessibilityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    return-object v0
.end method

.method public final component5()Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->qualityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    return-object v0
.end method

.method public final component6()Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->speedElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;

    return-object v0
.end method

.method public final component7()Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->soundEffectElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    return-object v0
.end method

.method public final component8()Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->saveTrafficConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;

    return-object v0
.end method

.method public final component9()Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;

    return-object v0
.end method

.method public final copy(ZLcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;)Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;
    .locals 14

    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    const-string v2, "11"

    move-object v13, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    return-object v0

    :cond_0
    move-object v13, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    move-object v2, v0

    move v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v2 .. v12}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;-><init>(ZLcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    const-string v1, "15"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->enable:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->danmakuElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->danmakuElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->mirrorElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->mirrorElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->accessibilityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->accessibilityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->qualityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->qualityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->speedElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->speedElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->soundEffectElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->soundEffectElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->saveTrafficConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->saveTrafficConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowExperimentConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;

    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowExperimentConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAccessibilityElementConfig()Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->accessibilityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDanmakuElementConfig()Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->danmakuElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMirrorElementConfig()Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->mirrorElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getQualityElementConfig()Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->qualityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSaveTrafficConfig()Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->saveTrafficConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSmallWindowConfig()Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSmallWindowExperimentConfig()Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowExperimentConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSoundEffectElementConfig()Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->soundEffectElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSpeedElementConfig()Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->speedElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    const-string v1, "14"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->danmakuElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->mirrorElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->accessibilityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->qualityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->speedElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->soundEffectElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->saveTrafficConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowExperimentConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    return v0
.end method

.method public final isAccessibilityEnable()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isPanelEnable()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    const/4 v2, 0x0

    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->accessibilityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    .line 786460
    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->getEnable()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-ne v0, v1, :cond_1

    .line 786468
    .line 786469
    const/4 v0, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    :goto_0
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    goto :goto_1

    .line 786475
    :cond_2
    const/4 v1, 0x0

    .line 786476
    :goto_1
    return v1
.end method

.method public final isDanmakuEnable()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isPanelEnable()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    const/4 v2, 0x0

    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->danmakuElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    .line 786460
    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->getEnable()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-ne v0, v1, :cond_1

    .line 786468
    .line 786469
    const/4 v0, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    :goto_0
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    sget-object v0, Lv98/m;->a:Lv98/m;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Lv98/m;->a()I

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-lez v0, :cond_2

    .line 786481
    .line 786482
    invoke-static {}, Lz18/g;->c()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    if-nez v0, :cond_2

    .line 786487
    .line 786488
    goto :goto_1

    .line 786489
    :cond_2
    const/4 v1, 0x0

    .line 786490
    :goto_1
    return v1
.end method

.method public final isEnable()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isPanelEnable()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isDanmakuEnable()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isMirrorEnable()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-nez v0, :cond_1

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isAccessibilityEnable()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-nez v0, :cond_1

    .line 786474
    .line 786475
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isQualityEnable()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-nez v0, :cond_1

    .line 786480
    .line 786481
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSpeedEnable()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    if-eqz v0, :cond_2

    .line 786486
    .line 786487
    :cond_1
    const/4 v0, 0x1

    .line 786488
    goto :goto_0

    .line 786489
    :cond_2
    const/4 v0, 0x0

    .line 786490
    :goto_0
    return v0
.end method

.method public final isMirrorEnable()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isPanelEnable()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    const/4 v2, 0x0

    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->mirrorElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    .line 786460
    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->getEnable()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-ne v0, v1, :cond_1

    .line 786468
    .line 786469
    const/4 v0, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    :goto_0
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    goto :goto_1

    .line 786475
    :cond_2
    const/4 v1, 0x0

    .line 786476
    :goto_1
    return v1
.end method

.method public final isPanelEnable()Z
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x15

    .line 65539
    .line 65540
    if-le v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->enable:Z

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public final isQualityEnable()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isPanelEnable()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->qualityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->getEnable()Z

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    const/4 v0, 0x0

    .line 786465
    return v0
.end method

.method public final isSaveTrafficEnable()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isPanelEnable()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    const/4 v2, 0x0

    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->saveTrafficConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;

    .line 786460
    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;->a()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-ne v0, v1, :cond_1

    .line 786468
    .line 786469
    const/4 v0, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    :goto_0
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    goto :goto_1

    .line 786475
    :cond_2
    const/4 v1, 0x0

    .line 786476
    :goto_1
    return v1
.end method

.method public final isSmallWindowEnable()Z
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isPanelEnable()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    const/4 v1, 0x1

    .line 1376280
    const/4 v2, 0x0

    .line 1376281
    if-eqz v0, :cond_3

    .line 1376282
    .line 1376283
    sget-object v0, Lure/i0;->a:Lure/i0;

    .line 1376284
    .line 1376285
    invoke-virtual {v0}, Lure/i0;->l()Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v0

    .line 1376289
    if-eqz v0, :cond_3

    .line 1376290
    .line 1376291
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;

    .line 1376292
    .line 1376293
    if-eqz v0, :cond_1

    .line 1376294
    .line 1376295
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;->enable:Z

    .line 1376296
    .line 1376297
    if-ne v0, v1, :cond_1

    .line 1376298
    .line 1376299
    const/4 v0, 0x1

    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    const/4 v0, 0x0

    .line 1376302
    :goto_0
    if-nez v0, :cond_2

    .line 1376303
    .line 1376304
    const-string v0, "KEY_ENABLE_PLAYER_PANEL_SMALL_WINDOW"

    .line 1376305
    .line 1376306
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v0

    .line 1376310
    if-eqz v0, :cond_3

    .line 1376311
    .line 1376312
    :cond_2
    const v0, -0x3564f2b9    # -5080739.5f

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    check-cast v0, Lbnb/j;

    .line 1376320
    .line 1376321
    invoke-interface {v0}, Lbnb/j;->Y7()Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v0

    .line 1376325
    if-eqz v0, :cond_3

    .line 1376326
    .line 1376327
    goto :goto_1

    .line 1376328
    :cond_3
    const/4 v1, 0x0

    .line 1376329
    :goto_1
    return v1
.end method

.method public final isSoundEffectEnable()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isPanelEnable()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    const/4 v2, 0x0

    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->soundEffectElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    .line 786460
    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;->getEnable()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-ne v0, v1, :cond_1

    .line 786468
    .line 786469
    const/4 v0, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    :goto_0
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    goto :goto_1

    .line 786475
    :cond_2
    const/4 v1, 0x0

    .line 786476
    :goto_1
    return v1
.end method

.method public final isSpeedEnable()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 1048577
    .line 1048578
    const-string v1, "10"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isPanelEnable()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    const/4 v1, 0x1

    .line 1048600
    const/4 v2, 0x0

    .line 1048601
    if-eqz v0, :cond_5

    .line 1048602
    .line 1048603
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->speedElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;

    .line 1048604
    .line 1048605
    if-eqz v0, :cond_4

    .line 1048606
    .line 1048607
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;->getEnable()Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v3

    .line 1048611
    if-eqz v3, :cond_3

    .line 1048612
    .line 1048613
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;->getSpeedConfigs()Ljava/util/List;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    if-eqz v0, :cond_2

    .line 1048618
    .line 1048619
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v0

    .line 1048623
    if-eqz v0, :cond_1

    .line 1048624
    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_1
    const/4 v0, 0x0

    .line 1048627
    goto :goto_1

    .line 1048628
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 1048629
    :goto_1
    if-nez v0, :cond_3

    .line 1048630
    .line 1048631
    const/4 v0, 0x1

    .line 1048632
    goto :goto_2

    .line 1048633
    :cond_3
    const/4 v0, 0x0

    .line 1048634
    :goto_2
    if-ne v0, v1, :cond_4

    .line 1048635
    .line 1048636
    const/4 v0, 0x1

    .line 1048637
    goto :goto_3

    .line 1048638
    :cond_4
    const/4 v0, 0x0

    .line 1048639
    :goto_3
    if-eqz v0, :cond_5

    .line 1048640
    .line 1048641
    goto :goto_4

    .line 1048642
    :cond_5
    const/4 v1, 0x0

    .line 1048643
    :goto_4
    return v1
.end method

.method public final setSaveTrafficConfig(Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->saveTrafficConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSmallWindowConfig(Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSmallWindowExperimentConfig(Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowExperimentConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    const-string v1, "13"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SlidePlayerPanelConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", danmakuElementConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->danmakuElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mirrorElementConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->mirrorElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accessibilityElementConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->accessibilityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", qualityElementConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->qualityElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedElementConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->speedElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", soundEffectElementConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->soundEffectElementConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SimplePlayerPanelElementConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", saveTrafficConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->saveTrafficConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SaveTrafficElementConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", smallWindowConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowElementConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", smallWindowExperimentConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->smallWindowExperimentConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
