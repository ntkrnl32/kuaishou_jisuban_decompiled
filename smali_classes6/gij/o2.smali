.class public final Lgij/o2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Llij/e;

.field public v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

.field public w:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lgij/o2;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const-string v0, "EmotionEditorFoldScreenPre"

    .line 851983
    .line 851984
    iput-object v0, p0, Lgij/o2;->t:Ljava/lang/String;

    .line 851985
    .line 851986
    invoke-static {}, Lsvi/s3;->g()Z

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    if-eqz v0, :cond_1

    .line 851991
    .line 851992
    invoke-static {}, Lsvi/s3;->k()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    if-eqz v0, :cond_1

    .line 851997
    .line 851998
    const/4 v0, 0x1

    .line 851999
    goto :goto_0

    .line 852000
    :cond_1
    const/4 v0, 0x0

    .line 852001
    :goto_0
    iput-boolean v0, p0, Lgij/o2;->y:Z

    .line 852002
    .line 852003
    invoke-virtual {p0}, Lgij/o2;->C7()Z

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    iput-boolean v0, p0, Lgij/o2;->z:Z

    .line 852008
    .line 852009
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Lgij/o2;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    const v1, -0x5eea1e82    # -5.07816E-19f

    .line 327698
    .line 327699
    .line 327700
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    check-cast v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;

    .line 327705
    .line 327706
    invoke-interface {v1, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;->X4(Landroid/app/Activity;)V

    .line 327707
    .line 327708
    .line 327709
    :cond_1
    return-void
.end method

.method public final C7()Z
    .locals 4

    .line 917504
    const-class v0, Lgij/o2;

    .line 917505
    .line 917506
    const-string v1, "6"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    const/4 v1, 0x1

    .line 917528
    const/4 v2, 0x0

    .line 917529
    if-eqz v0, :cond_1

    .line 917530
    .line 917531
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v3

    .line 917535
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 917536
    .line 917537
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v0

    .line 917541
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 917542
    .line 917543
    if-lt v3, v0, :cond_1

    .line 917544
    .line 917545
    const/4 v0, 0x1

    .line 917546
    goto :goto_0

    .line 917547
    :cond_1
    const/4 v0, 0x0

    .line 917548
    :goto_0
    if-nez v0, :cond_3

    .line 917549
    .line 917550
    invoke-static {}, Lsvi/j2;->a()Z

    .line 917551
    .line 917552
    .line 917553
    move-result v0

    .line 917554
    if-eqz v0, :cond_2

    .line 917555
    .line 917556
    goto :goto_1

    .line 917557
    :cond_2
    const/4 v1, 0x0

    .line 917558
    :cond_3
    :goto_1
    return v1
.end method

.method public final Je()V
    .locals 4

    .line 1179648
    const-class v0, Lgij/o2;

    .line 1179649
    .line 1179650
    const-string v1, "4"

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
    iget-object v0, p0, Lgij/o2;->u:Llij/e;

    .line 1179660
    .line 1179661
    const-string v1, "mFloatEditorFragment"

    .line 1179662
    .line 1179663
    const/4 v2, 0x0

    .line 1179664
    if-nez v0, :cond_1

    .line 1179665
    .line 1179666
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179667
    .line 1179668
    .line 1179669
    move-object v0, v2

    .line 1179670
    :cond_1
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v0

    .line 1179674
    const-string v3, "EmotionFloatEditorFragmentV2"

    .line 1179675
    .line 1179676
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179677
    .line 1179678
    .line 1179679
    move-result v0

    .line 1179680
    if-eqz v0, :cond_4

    .line 1179681
    .line 1179682
    iget-object v0, p0, Lgij/o2;->u:Llij/e;

    .line 1179683
    .line 1179684
    if-nez v0, :cond_2

    .line 1179685
    .line 1179686
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179687
    .line 1179688
    .line 1179689
    move-object v0, v2

    .line 1179690
    :cond_2
    instance-of v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179691
    .line 1179692
    if-eqz v1, :cond_3

    .line 1179693
    .line 1179694
    move-object v2, v0

    .line 1179695
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179696
    .line 1179697
    :cond_3
    if-eqz v2, :cond_b

    .line 1179698
    .line 1179699
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->cancel()V

    .line 1179700
    .line 1179701
    .line 1179702
    goto :goto_0

    .line 1179703
    :cond_4
    iget-object v0, p0, Lgij/o2;->u:Llij/e;

    .line 1179704
    .line 1179705
    if-nez v0, :cond_5

    .line 1179706
    .line 1179707
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179708
    .line 1179709
    .line 1179710
    move-object v0, v2

    .line 1179711
    :cond_5
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v0

    .line 1179715
    const-string v3, "EmotionFloatEditorFragmentV3"

    .line 1179716
    .line 1179717
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179718
    .line 1179719
    .line 1179720
    move-result v0

    .line 1179721
    if-eqz v0, :cond_8

    .line 1179722
    .line 1179723
    iget-object v0, p0, Lgij/o2;->u:Llij/e;

    .line 1179724
    .line 1179725
    if-nez v0, :cond_6

    .line 1179726
    .line 1179727
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179728
    .line 1179729
    .line 1179730
    move-object v0, v2

    .line 1179731
    :cond_6
    instance-of v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179732
    .line 1179733
    if-eqz v1, :cond_7

    .line 1179734
    .line 1179735
    move-object v2, v0

    .line 1179736
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179737
    .line 1179738
    :cond_7
    if-eqz v2, :cond_b

    .line 1179739
    .line 1179740
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->cancel()V

    .line 1179741
    .line 1179742
    .line 1179743
    goto :goto_0

    .line 1179744
    :cond_8
    iget-object v0, p0, Lgij/o2;->u:Llij/e;

    .line 1179745
    .line 1179746
    if-nez v0, :cond_9

    .line 1179747
    .line 1179748
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179749
    .line 1179750
    .line 1179751
    move-object v0, v2

    .line 1179752
    :cond_9
    instance-of v1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1179753
    .line 1179754
    if-eqz v1, :cond_a

    .line 1179755
    .line 1179756
    move-object v2, v0

    .line 1179757
    check-cast v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1179758
    .line 1179759
    :cond_a
    if-eqz v2, :cond_b

    .line 1179760
    .line 1179761
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->cancel()V

    .line 1179762
    .line 1179763
    .line 1179764
    :cond_b
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lgij/o2;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const-string v0, "floateditor"

    .line 1114124
    .line 1114125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    const-string v1, "inject(EmotionFloatEdito\u2026allerContext.FLOATEDITOR)"

    .line 1114130
    .line 1114131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114132
    .line 1114133
    .line 1114134
    check-cast v0, Llij/e;

    .line 1114135
    .line 1114136
    iput-object v0, p0, Lgij/o2;->u:Llij/e;

    .line 1114137
    .line 1114138
    const-string v0, "emotion_edit_float_config"

    .line 1114139
    .line 1114140
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1114145
    .line 1114146
    iput-object v0, p0, Lgij/o2;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1114147
    .line 1114148
    const-string v0, "EDITOR_CONFIGURATION_CHANGED"

    .line 1114149
    .line 1114150
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    const-string v1, "inject(EmotionFloatEdito\u2026OR_CONFIGURATION_CHANGED)"

    .line 1114155
    .line 1114156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114157
    .line 1114158
    .line 1114159
    check-cast v0, Lpek/c;

    .line 1114160
    .line 1114161
    iput-object v0, p0, Lgij/o2;->w:Lpek/c;

    .line 1114162
    .line 1114163
    const-string v0, "args"

    .line 1114164
    .line 1114165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    const-string v1, "inject(EmotionFloatEdito\u2026orCallerContext.ARGUMNTS)"

    .line 1114170
    .line 1114171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114172
    .line 1114173
    .line 1114174
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114175
    .line 1114176
    iput-object v0, p0, Lgij/o2;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114177
    .line 1114178
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1179648
    const-class v0, Lgij/o2;

    .line 1179649
    .line 1179650
    const-string v1, "3"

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
    iget-object v0, p0, Lgij/o2;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179660
    .line 1179661
    const/4 v1, 0x0

    .line 1179662
    if-nez v0, :cond_1

    .line 1179663
    .line 1179664
    const-string v0, "mArgs"

    .line 1179665
    .line 1179666
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179667
    .line 1179668
    .line 1179669
    move-object v0, v1

    .line 1179670
    :cond_1
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableFoldScreenAdapt:Z

    .line 1179671
    .line 1179672
    if-nez v0, :cond_2

    .line 1179673
    .line 1179674
    return-void

    .line 1179675
    :cond_2
    invoke-static {}, Lsvi/s3;->g()Z

    .line 1179676
    .line 1179677
    .line 1179678
    move-result v0

    .line 1179679
    const/4 v2, 0x0

    .line 1179680
    if-eqz v0, :cond_3

    .line 1179681
    .line 1179682
    invoke-static {}, Lsvi/s3;->k()Z

    .line 1179683
    .line 1179684
    .line 1179685
    move-result v0

    .line 1179686
    if-eqz v0, :cond_3

    .line 1179687
    .line 1179688
    const/4 v0, 0x1

    .line 1179689
    goto :goto_0

    .line 1179690
    :cond_3
    const/4 v0, 0x0

    .line 1179691
    :goto_0
    iput-boolean v0, p0, Lgij/o2;->y:Z

    .line 1179692
    .line 1179693
    invoke-virtual {p0}, Lgij/o2;->C7()Z

    .line 1179694
    .line 1179695
    .line 1179696
    move-result v0

    .line 1179697
    iput-boolean v0, p0, Lgij/o2;->z:Z

    .line 1179698
    .line 1179699
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v0

    .line 1179703
    iget-object v3, p0, Lgij/o2;->t:Ljava/lang/String;

    .line 1179704
    .line 1179705
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179706
    .line 1179707
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179708
    .line 1179709
    .line 1179710
    const-string v5, "onBind  isUnfold = "

    .line 1179711
    .line 1179712
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179713
    .line 1179714
    .line 1179715
    iget-boolean v5, p0, Lgij/o2;->y:Z

    .line 1179716
    .line 1179717
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179718
    .line 1179719
    .line 1179720
    const-string v5, " isLandscape = "

    .line 1179721
    .line 1179722
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179723
    .line 1179724
    .line 1179725
    iget-boolean v5, p0, Lgij/o2;->z:Z

    .line 1179726
    .line 1179727
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179728
    .line 1179729
    .line 1179730
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v4

    .line 1179734
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179735
    .line 1179736
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179737
    .line 1179738
    .line 1179739
    iget-object v0, p0, Lgij/o2;->w:Lpek/c;

    .line 1179740
    .line 1179741
    if-nez v0, :cond_4

    .line 1179742
    .line 1179743
    const-string v0, "mEditorConfigurationChangedSubject"

    .line 1179744
    .line 1179745
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179746
    .line 1179747
    .line 1179748
    goto :goto_1

    .line 1179749
    :cond_4
    move-object v1, v0

    .line 1179750
    :goto_1
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 1179751
    .line 1179752
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v0

    .line 1179756
    new-instance v1, Lgij/o2$a;

    .line 1179757
    .line 1179758
    invoke-direct {v1, p0}, Lgij/o2$a;-><init>(Lgij/o2;)V

    .line 1179759
    .line 1179760
    .line 1179761
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v0

    .line 1179765
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179766
    .line 1179767
    .line 1179768
    return-void
.end method
