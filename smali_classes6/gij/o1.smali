.class public final Lgij/o1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

.field public B:Landroid/view/View;

.field public t:Llij/e;

.field public u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 1310720
    const-class v0, Lgij/o1;

    .line 1310721
    .line 1310722
    const-string v1, "4"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310725
    .line 1310726
    .line 1310727
    move-result v0

    .line 1310728
    if-eqz v0, :cond_0

    .line 1310729
    .line 1310730
    return-void

    .line 1310731
    :cond_0
    iget-object v0, p0, Lgij/o1;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1310732
    .line 1310733
    const/4 v1, 0x0

    .line 1310734
    if-eqz v0, :cond_1

    .line 1310735
    .line 1310736
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 1310737
    .line 1310738
    .line 1310739
    move-result v0

    .line 1310740
    const/4 v2, 0x4

    .line 1310741
    if-ne v0, v2, :cond_1

    .line 1310742
    .line 1310743
    const/4 v1, 0x1

    .line 1310744
    :cond_1
    if-eqz v1, :cond_d

    .line 1310745
    .line 1310746
    iget-object v0, p0, Lgij/o1;->w:Landroid/view/View;

    .line 1310747
    .line 1310748
    if-eqz v0, :cond_d

    .line 1310749
    .line 1310750
    iget-object v0, p0, Lgij/o1;->B:Landroid/view/View;

    .line 1310751
    .line 1310752
    instance-of v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1310753
    .line 1310754
    const/4 v2, 0x0

    .line 1310755
    if-eqz v1, :cond_2

    .line 1310756
    .line 1310757
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1310758
    .line 1310759
    goto :goto_0

    .line 1310760
    :cond_2
    move-object v0, v2

    .line 1310761
    :goto_0
    if-eqz v0, :cond_3

    .line 1310762
    .line 1310763
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->EMOJI:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 1310764
    .line 1310765
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->c(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)Lmij/b;

    .line 1310766
    .line 1310767
    .line 1310768
    move-result-object v0

    .line 1310769
    goto :goto_1

    .line 1310770
    :cond_3
    move-object v0, v2

    .line 1310771
    :goto_1
    iget-object v1, p0, Lgij/o1;->t:Llij/e;

    .line 1310772
    .line 1310773
    const-string v3, "mFloatEditorFragmentInterface"

    .line 1310774
    .line 1310775
    if-nez v1, :cond_4

    .line 1310776
    .line 1310777
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310778
    .line 1310779
    .line 1310780
    move-object v1, v2

    .line 1310781
    :cond_4
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 1310782
    .line 1310783
    .line 1310784
    move-result-object v1

    .line 1310785
    const-string v4, "EmotionFloatEditorFragmentV2"

    .line 1310786
    .line 1310787
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1310788
    .line 1310789
    .line 1310790
    move-result v1

    .line 1310791
    const v4, 0x7f051f74

    .line 1310792
    .line 1310793
    .line 1310794
    if-eqz v1, :cond_7

    .line 1310795
    .line 1310796
    instance-of v1, v0, Landroid/view/View;

    .line 1310797
    .line 1310798
    if-eqz v1, :cond_5

    .line 1310799
    .line 1310800
    check-cast v0, Landroid/view/View;

    .line 1310801
    .line 1310802
    goto :goto_2

    .line 1310803
    :cond_5
    move-object v0, v2

    .line 1310804
    :goto_2
    if-eqz v0, :cond_d

    .line 1310805
    .line 1310806
    iget-object v1, p0, Lgij/o1;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 1310807
    .line 1310808
    if-eqz v1, :cond_6

    .line 1310809
    .line 1310810
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 1310811
    .line 1310812
    .line 1310813
    move-result-object v1

    .line 1310814
    if-eqz v1, :cond_6

    .line 1310815
    .line 1310816
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1310817
    .line 1310818
    .line 1310819
    move-result-object v2

    .line 1310820
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1310821
    .line 1310822
    .line 1310823
    move-result-object v0

    .line 1310824
    invoke-static {v0, v4}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1310825
    .line 1310826
    .line 1310827
    move-result v0

    .line 1310828
    invoke-static {v2, v0}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 1310829
    .line 1310830
    .line 1310831
    goto :goto_4

    .line 1310832
    :cond_7
    iget-object v1, p0, Lgij/o1;->t:Llij/e;

    .line 1310833
    .line 1310834
    if-nez v1, :cond_8

    .line 1310835
    .line 1310836
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310837
    .line 1310838
    .line 1310839
    move-object v1, v2

    .line 1310840
    :cond_8
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 1310841
    .line 1310842
    .line 1310843
    move-result-object v1

    .line 1310844
    const-string v3, "EmotionFloatEditorFragmentV3"

    .line 1310845
    .line 1310846
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1310847
    .line 1310848
    .line 1310849
    move-result v1

    .line 1310850
    if-eqz v1, :cond_b

    .line 1310851
    .line 1310852
    instance-of v1, v0, Landroid/view/View;

    .line 1310853
    .line 1310854
    if-eqz v1, :cond_9

    .line 1310855
    .line 1310856
    check-cast v0, Landroid/view/View;

    .line 1310857
    .line 1310858
    goto :goto_3

    .line 1310859
    :cond_9
    move-object v0, v2

    .line 1310860
    :goto_3
    if-eqz v0, :cond_d

    .line 1310861
    .line 1310862
    iget-object v1, p0, Lgij/o1;->A:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 1310863
    .line 1310864
    if-eqz v1, :cond_a

    .line 1310865
    .line 1310866
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1310867
    .line 1310868
    .line 1310869
    move-result-object v1

    .line 1310870
    if-eqz v1, :cond_a

    .line 1310871
    .line 1310872
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1310873
    .line 1310874
    .line 1310875
    move-result-object v2

    .line 1310876
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1310877
    .line 1310878
    .line 1310879
    move-result-object v0

    .line 1310880
    invoke-static {v0, v4}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1310881
    .line 1310882
    .line 1310883
    move-result v0

    .line 1310884
    invoke-static {v2, v0}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 1310885
    .line 1310886
    .line 1310887
    goto :goto_4

    .line 1310888
    :cond_b
    iget-object v0, p0, Lgij/o1;->w:Landroid/view/View;

    .line 1310889
    .line 1310890
    if-eqz v0, :cond_d

    .line 1310891
    .line 1310892
    iget-object v1, p0, Lgij/o1;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 1310893
    .line 1310894
    if-eqz v1, :cond_c

    .line 1310895
    .line 1310896
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 1310897
    .line 1310898
    .line 1310899
    move-result-object v1

    .line 1310900
    if-eqz v1, :cond_c

    .line 1310901
    .line 1310902
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1310903
    .line 1310904
    .line 1310905
    move-result-object v2

    .line 1310906
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1310907
    .line 1310908
    .line 1310909
    move-result-object v0

    .line 1310910
    invoke-static {v0, v4}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1310911
    .line 1310912
    .line 1310913
    move-result v0

    .line 1310914
    invoke-static {v2, v0}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 1310915
    .line 1310916
    .line 1310917
    :cond_d
    :goto_4
    return-void
.end method

.method public be()V
    .locals 4

    .line 1179648
    const-class v0, Lgij/o1;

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
    const-string v0, "floateditor"

    .line 1179660
    .line 1179661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    const-string v1, "inject(EmotionFloatEdito\u2026allerContext.FLOATEDITOR)"

    .line 1179666
    .line 1179667
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179668
    .line 1179669
    .line 1179670
    check-cast v0, Llij/e;

    .line 1179671
    .line 1179672
    iput-object v0, p0, Lgij/o1;->t:Llij/e;

    .line 1179673
    .line 1179674
    const-string v0, "args"

    .line 1179675
    .line 1179676
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v0

    .line 1179680
    const-string v1, "inject(EmotionFloatEdito\u2026orCallerContext.ARGUMNTS)"

    .line 1179681
    .line 1179682
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179683
    .line 1179684
    .line 1179685
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179686
    .line 1179687
    iput-object v0, p0, Lgij/o1;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179688
    .line 1179689
    const-string v0, "EMOTION_SHOW_LISTEN"

    .line 1179690
    .line 1179691
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v0

    .line 1179695
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179696
    .line 1179697
    iput-object v0, p0, Lgij/o1;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1179698
    .line 1179699
    const-string v0, "emotion_edit_float_config"

    .line 1179700
    .line 1179701
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v0

    .line 1179705
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1179706
    .line 1179707
    iput-object v0, p0, Lgij/o1;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1179708
    .line 1179709
    iget-object v0, p0, Lgij/o1;->t:Llij/e;

    .line 1179710
    .line 1179711
    const/4 v1, 0x0

    .line 1179712
    const-string v2, "mFloatEditorFragmentInterface"

    .line 1179713
    .line 1179714
    if-nez v0, :cond_1

    .line 1179715
    .line 1179716
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179717
    .line 1179718
    .line 1179719
    move-object v0, v1

    .line 1179720
    :cond_1
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v0

    .line 1179724
    const-string v3, "EmotionFloatEditorFragmentV2"

    .line 1179725
    .line 1179726
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179727
    .line 1179728
    .line 1179729
    move-result v0

    .line 1179730
    if-eqz v0, :cond_3

    .line 1179731
    .line 1179732
    iget-object v0, p0, Lgij/o1;->t:Llij/e;

    .line 1179733
    .line 1179734
    if-nez v0, :cond_2

    .line 1179735
    .line 1179736
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179737
    .line 1179738
    .line 1179739
    goto :goto_0

    .line 1179740
    :cond_2
    move-object v1, v0

    .line 1179741
    :goto_0
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179742
    .line 1179743
    iput-object v1, p0, Lgij/o1;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 1179744
    .line 1179745
    goto :goto_3

    .line 1179746
    :cond_3
    iget-object v0, p0, Lgij/o1;->t:Llij/e;

    .line 1179747
    .line 1179748
    if-nez v0, :cond_4

    .line 1179749
    .line 1179750
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179751
    .line 1179752
    .line 1179753
    move-object v0, v1

    .line 1179754
    :cond_4
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179755
    .line 1179756
    .line 1179757
    move-result-object v0

    .line 1179758
    const-string v3, "EmotionFloatEditorFragmentV3"

    .line 1179759
    .line 1179760
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179761
    .line 1179762
    .line 1179763
    move-result v0

    .line 1179764
    if-eqz v0, :cond_6

    .line 1179765
    .line 1179766
    iget-object v0, p0, Lgij/o1;->t:Llij/e;

    .line 1179767
    .line 1179768
    if-nez v0, :cond_5

    .line 1179769
    .line 1179770
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179771
    .line 1179772
    .line 1179773
    goto :goto_1

    .line 1179774
    :cond_5
    move-object v1, v0

    .line 1179775
    :goto_1
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179776
    .line 1179777
    iput-object v1, p0, Lgij/o1;->A:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 1179778
    .line 1179779
    goto :goto_3

    .line 1179780
    :cond_6
    iget-object v0, p0, Lgij/o1;->t:Llij/e;

    .line 1179781
    .line 1179782
    if-nez v0, :cond_7

    .line 1179783
    .line 1179784
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179785
    .line 1179786
    .line 1179787
    goto :goto_2

    .line 1179788
    :cond_7
    move-object v1, v0

    .line 1179789
    :goto_2
    check-cast v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1179790
    .line 1179791
    iput-object v1, p0, Lgij/o1;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 1179792
    .line 1179793
    :goto_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lgij/o1;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 17235980
    if-eqz p1, :cond_1

    .line 17235981
    .line 17235982
    const v1, 0x7f0904a4

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    move-object v1, v0

    .line 17235991
    :goto_0
    iput-object v1, p0, Lgij/o1;->w:Landroid/view/View;

    .line 17235992
    .line 17235993
    if-eqz p1, :cond_2

    .line 17235994
    .line 17235995
    const v1, 0x7f0908ee

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    goto :goto_1

    .line 17236003
    :cond_2
    move-object v1, v0

    .line 17236004
    :goto_1
    iput-object v1, p0, Lgij/o1;->x:Landroid/view/View;

    .line 17236005
    .line 17236006
    if-eqz p1, :cond_3

    .line 17236007
    .line 17236008
    const v0, 0x7f0904bc

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    :cond_3
    iput-object v0, p0, Lgij/o1;->B:Landroid/view/View;

    .line 17236016
    .line 17236017
    return-void
.end method

.method public xe()V
    .locals 3

    .line 917504
    const-class v0, Lgij/o1;

    .line 917505
    .line 917506
    const-string v1, "3"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lgij/o1;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 917516
    .line 917517
    if-eqz v0, :cond_3

    .line 917518
    .line 917519
    const/4 v1, 0x0

    .line 917520
    if-eqz v0, :cond_1

    .line 917521
    .line 917522
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 917523
    .line 917524
    .line 917525
    move-result v0

    .line 917526
    const/4 v2, 0x4

    .line 917527
    if-ne v0, v2, :cond_1

    .line 917528
    .line 917529
    const/4 v1, 0x1

    .line 917530
    :cond_1
    if-eqz v1, :cond_3

    .line 917531
    .line 917532
    invoke-static {}, Lf3k/c;->d()Z

    .line 917533
    .line 917534
    .line 917535
    move-result v0

    .line 917536
    if-nez v0, :cond_2

    .line 917537
    .line 917538
    goto :goto_0

    .line 917539
    :cond_2
    iget-object v0, p0, Lgij/o1;->y:Lio/reactivex/subjects/PublishSubject;

    .line 917540
    .line 917541
    if-eqz v0, :cond_3

    .line 917542
    .line 917543
    new-instance v1, Lgij/o1$a;

    .line 917544
    .line 917545
    invoke-direct {v1, p0}, Lgij/o1$a;-><init>(Lgij/o1;)V

    .line 917546
    .line 917547
    .line 917548
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v0

    .line 917552
    if-eqz v0, :cond_3

    .line 917553
    .line 917554
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 917555
    .line 917556
    .line 917557
    :cond_3
    :goto_0
    return-void
.end method
