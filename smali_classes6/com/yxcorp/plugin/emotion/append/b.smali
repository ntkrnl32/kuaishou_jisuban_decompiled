.class public Lcom/yxcorp/plugin/emotion/append/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/append/b$a;,
        Lcom/yxcorp/plugin/emotion/append/b$b;
    }
.end annotation


# instance fields
.field public A:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;"
        }
    .end annotation
.end field

.field public B:I

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/plugin/emotion/append/b$b;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget$b;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            "Lcom/yxcorp/plugin/emotion/append/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Llij/e;

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/emotion/append/b;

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
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->w:Ljava/util/Map;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 10

    .line 1310720
    const-class v0, Lcom/yxcorp/plugin/emotion/append/b;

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->t:Ljava/util/List;

    .line 1310732
    .line 1310733
    if-nez v0, :cond_1

    .line 1310734
    .line 1310735
    return-void

    .line 1310736
    :cond_1
    invoke-static {}, Lf3k/b0;->f()Z

    .line 1310737
    .line 1310738
    .line 1310739
    move-result v0

    .line 1310740
    if-eqz v0, :cond_a

    .line 1310741
    .line 1310742
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->t:Ljava/util/List;

    .line 1310743
    .line 1310744
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1310745
    .line 1310746
    .line 1310747
    move-result-object v0

    .line 1310748
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1310749
    .line 1310750
    .line 1310751
    move-result v1

    .line 1310752
    if-eqz v1, :cond_a

    .line 1310753
    .line 1310754
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310755
    .line 1310756
    .line 1310757
    move-result-object v1

    .line 1310758
    check-cast v1, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 1310759
    .line 1310760
    if-nez v1, :cond_3

    .line 1310761
    .line 1310762
    goto :goto_0

    .line 1310763
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/append/b;->u:Lcom/yxcorp/plugin/emotion/append/b$b;

    .line 1310764
    .line 1310765
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310766
    .line 1310767
    .line 1310768
    const-class v3, Lcom/yxcorp/plugin/emotion/append/b$b;

    .line 1310769
    .line 1310770
    const-string v4, "12"

    .line 1310771
    .line 1310772
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310773
    .line 1310774
    .line 1310775
    move-result v3

    .line 1310776
    if-eqz v3, :cond_4

    .line 1310777
    .line 1310778
    goto :goto_0

    .line 1310779
    :cond_4
    iget-object v3, v2, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 1310780
    .line 1310781
    iget-object v3, v3, Lcom/yxcorp/plugin/emotion/append/b;->w:Ljava/util/Map;

    .line 1310782
    .line 1310783
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310784
    .line 1310785
    .line 1310786
    move-result-object v3

    .line 1310787
    check-cast v3, Lcom/yxcorp/plugin/emotion/append/b$a;

    .line 1310788
    .line 1310789
    if-nez v3, :cond_5

    .line 1310790
    .line 1310791
    goto :goto_0

    .line 1310792
    :cond_5
    iget-object v8, v3, Lcom/yxcorp/plugin/emotion/append/b$a;->d:Landroid/view/View;

    .line 1310793
    .line 1310794
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 1310795
    .line 1310796
    iget-object v9, v2, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 1310797
    .line 1310798
    const-class v6, Lcom/yxcorp/plugin/emotion/append/a;

    .line 1310799
    .line 1310800
    const/4 v5, 0x0

    .line 1310801
    const-string v7, "1"

    .line 1310802
    .line 1310803
    move-object v2, v1

    .line 1310804
    move-object v3, v8

    .line 1310805
    move-object v4, v9

    .line 1310806
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310807
    .line 1310808
    .line 1310809
    move-result v2

    .line 1310810
    if-eqz v2, :cond_6

    .line 1310811
    .line 1310812
    goto :goto_0

    .line 1310813
    :cond_6
    invoke-interface {v9}, Llij/e;->Hj()Ljava/lang/String;

    .line 1310814
    .line 1310815
    .line 1310816
    move-result-object v2

    .line 1310817
    const-string v3, "EmotionFloatEditorFragmentV2"

    .line 1310818
    .line 1310819
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1310820
    .line 1310821
    .line 1310822
    move-result v2

    .line 1310823
    if-eqz v2, :cond_7

    .line 1310824
    .line 1310825
    check-cast v9, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1310826
    .line 1310827
    invoke-virtual {v9}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->bq()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1310828
    .line 1310829
    .line 1310830
    move-result-object v2

    .line 1310831
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 1310832
    .line 1310833
    .line 1310834
    move-result v2

    .line 1310835
    invoke-interface {v1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->a3()Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 1310836
    .line 1310837
    .line 1310838
    move-result-object v1

    .line 1310839
    iget-object v3, v9, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->j0:Landroid/view/View;

    .line 1310840
    .line 1310841
    invoke-static {v2, v1, v3}, Lcom/yxcorp/plugin/emotion/append/a;->b(ILcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 1310842
    .line 1310843
    .line 1310844
    move-result-object v1

    .line 1310845
    goto :goto_1

    .line 1310846
    :cond_7
    invoke-interface {v9}, Llij/e;->Hj()Ljava/lang/String;

    .line 1310847
    .line 1310848
    .line 1310849
    move-result-object v2

    .line 1310850
    const-string v3, "EmotionFloatEditorFragmentV3"

    .line 1310851
    .line 1310852
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1310853
    .line 1310854
    .line 1310855
    move-result v2

    .line 1310856
    if-eqz v2, :cond_8

    .line 1310857
    .line 1310858
    check-cast v9, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1310859
    .line 1310860
    invoke-virtual {v9}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->vp()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1310861
    .line 1310862
    .line 1310863
    move-result-object v2

    .line 1310864
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 1310865
    .line 1310866
    .line 1310867
    move-result v2

    .line 1310868
    invoke-interface {v1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->a3()Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 1310869
    .line 1310870
    .line 1310871
    move-result-object v1

    .line 1310872
    iget-object v3, v9, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->D:Landroid/view/View;

    .line 1310873
    .line 1310874
    invoke-static {v2, v1, v3}, Lcom/yxcorp/plugin/emotion/append/a;->b(ILcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 1310875
    .line 1310876
    .line 1310877
    move-result-object v1

    .line 1310878
    goto :goto_1

    .line 1310879
    :cond_8
    check-cast v9, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1310880
    .line 1310881
    invoke-virtual {v9}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->iq()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1310882
    .line 1310883
    .line 1310884
    move-result-object v2

    .line 1310885
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 1310886
    .line 1310887
    .line 1310888
    move-result v2

    .line 1310889
    invoke-interface {v1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->a3()Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 1310890
    .line 1310891
    .line 1310892
    move-result-object v1

    .line 1310893
    iget-object v3, v9, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->j0:Landroid/view/View;

    .line 1310894
    .line 1310895
    invoke-static {v2, v1, v3}, Lcom/yxcorp/plugin/emotion/append/a;->b(ILcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 1310896
    .line 1310897
    .line 1310898
    move-result-object v1

    .line 1310899
    :goto_1
    if-nez v1, :cond_9

    .line 1310900
    .line 1310901
    goto/16 :goto_0

    .line 1310902
    .line 1310903
    :cond_9
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1310904
    .line 1310905
    .line 1310906
    move-result v2

    .line 1310907
    const/4 v3, -0x1

    .line 1310908
    if-eq v2, v3, :cond_2

    .line 1310909
    .line 1310910
    invoke-static {v1, v8}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1310911
    .line 1310912
    .line 1310913
    goto/16 :goto_0

    .line 1310914
    .line 1310915
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->u:Lcom/yxcorp/plugin/emotion/append/b$b;

    .line 1310916
    .line 1310917
    sget-object v1, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;->DYNAMIC_OPERATION_BUTTONS_CONTAINER:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 1310918
    .line 1310919
    const/4 v2, 0x0

    .line 1310920
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/plugin/emotion/append/b$b;->g(Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Z)V

    .line 1310921
    .line 1310922
    .line 1310923
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->u:Lcom/yxcorp/plugin/emotion/append/b$b;

    .line 1310924
    .line 1310925
    sget-object v1, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;->BOTTOM_OF_EMOJI_BAR_CONTAINER:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 1310926
    .line 1310927
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/plugin/emotion/append/b$b;->g(Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Z)V

    .line 1310928
    .line 1310929
    .line 1310930
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->u:Lcom/yxcorp/plugin/emotion/append/b$b;

    .line 1310931
    .line 1310932
    sget-object v1, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;->TOP_OF_EMOJI_BAR_CONTAINER:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 1310933
    .line 1310934
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/plugin/emotion/append/b$b;->g(Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Z)V

    .line 1310935
    .line 1310936
    .line 1310937
    const/4 v0, 0x0

    .line 1310938
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->u:Lcom/yxcorp/plugin/emotion/append/b$b;

    .line 1310939
    .line 1310940
    return-void
.end method

.method public Je(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)Lcom/yxcorp/plugin/emotion/append/b$a;
    .locals 6

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Lcom/yxcorp/plugin/emotion/append/b;

    .line 17825795
    .line 17825796
    const-string v2, "5"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v1

    .line 17825802
    if-eq v1, v0, :cond_0

    .line 17825803
    .line 17825804
    check-cast v1, Lcom/yxcorp/plugin/emotion/append/b$a;

    .line 17825805
    .line 17825806
    return-object v1

    .line 17825807
    :cond_0
    new-instance v1, Lcom/yxcorp/plugin/emotion/append/b$a;

    .line 17825808
    .line 17825809
    invoke-direct {v1, p1}, Lcom/yxcorp/plugin/emotion/append/b$a;-><init>(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)V

    .line 17825810
    .line 17825811
    .line 17825812
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 17825813
    .line 17825814
    const-class v3, Lcom/yxcorp/plugin/emotion/append/a;

    .line 17825815
    .line 17825816
    const/4 v4, 0x0

    .line 17825817
    const-string v5, "4"

    .line 17825818
    .line 17825819
    invoke-static {p1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v3

    .line 17825823
    if-eq v3, v0, :cond_1

    .line 17825824
    .line 17825825
    move-object v4, v3

    .line 17825826
    check-cast v4, Landroid/view/View;

    .line 17825827
    .line 17825828
    goto :goto_1

    .line 17825829
    :cond_1
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v0

    .line 17825833
    const-string v3, "EmotionFloatEditorFragmentV2"

    .line 17825834
    .line 17825835
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825836
    .line 17825837
    .line 17825838
    move-result v0

    .line 17825839
    if-eqz v0, :cond_2

    .line 17825840
    .line 17825841
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825842
    .line 17825843
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->bq()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v0

    .line 17825847
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 17825848
    .line 17825849
    .line 17825850
    move-result v0

    .line 17825851
    invoke-interface {p1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->a3()Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v3

    .line 17825855
    iget-object v5, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->j0:Landroid/view/View;

    .line 17825856
    .line 17825857
    invoke-static {v0, v3, v5}, Lcom/yxcorp/plugin/emotion/append/a;->b(ILcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v0

    .line 17825861
    goto :goto_0

    .line 17825862
    :cond_2
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object v0

    .line 17825866
    const-string v3, "EmotionFloatEditorFragmentV3"

    .line 17825867
    .line 17825868
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825869
    .line 17825870
    .line 17825871
    move-result v0

    .line 17825872
    if-eqz v0, :cond_3

    .line 17825873
    .line 17825874
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825875
    .line 17825876
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->vp()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v0

    .line 17825880
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 17825881
    .line 17825882
    .line 17825883
    move-result v0

    .line 17825884
    invoke-interface {p1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->a3()Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object v3

    .line 17825888
    iget-object v5, v2, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->D:Landroid/view/View;

    .line 17825889
    .line 17825890
    invoke-static {v0, v3, v5}, Lcom/yxcorp/plugin/emotion/append/a;->b(ILcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object v0

    .line 17825894
    goto :goto_0

    .line 17825895
    :cond_3
    check-cast v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17825896
    .line 17825897
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->iq()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v0

    .line 17825901
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 17825902
    .line 17825903
    .line 17825904
    move-result v0

    .line 17825905
    invoke-interface {p1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->a3()Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object v3

    .line 17825909
    iget-object v5, v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->j0:Landroid/view/View;

    .line 17825910
    .line 17825911
    invoke-static {v0, v3, v5}, Lcom/yxcorp/plugin/emotion/append/a;->b(ILcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 17825912
    .line 17825913
    .line 17825914
    move-result-object v0

    .line 17825915
    :goto_0
    if-nez v0, :cond_4

    .line 17825916
    .line 17825917
    goto :goto_1

    .line 17825918
    :cond_4
    invoke-interface {p1, v0, v2}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->X2(Landroid/view/ViewGroup;Llij/e;)Landroid/view/View;

    .line 17825919
    .line 17825920
    .line 17825921
    move-result-object v4

    .line 17825922
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17825923
    .line 17825924
    .line 17825925
    move-result-object v2

    .line 17825926
    if-nez v2, :cond_5

    .line 17825927
    .line 17825928
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17825929
    .line 17825930
    .line 17825931
    :cond_5
    :goto_1
    iput-object v4, v1, Lcom/yxcorp/plugin/emotion/append/b$a;->d:Landroid/view/View;

    .line 17825932
    .line 17825933
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->w:Ljava/util/Map;

    .line 17825934
    .line 17825935
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825936
    .line 17825937
    .line 17825938
    invoke-interface {p1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->Z2()Z

    .line 17825939
    .line 17825940
    .line 17825941
    move-result v0

    .line 17825942
    if-nez v0, :cond_6

    .line 17825943
    .line 17825944
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->y:Lpek/c;

    .line 17825945
    .line 17825946
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825947
    .line 17825948
    .line 17825949
    :cond_6
    return-object v1
.end method

.method public be()V
    .locals 2

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/append/b;

    .line 1179649
    .line 1179650
    const-string v1, "2"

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
    const-string v0, "APPEND_WIDGET_LIST_KEY"

    .line 1179660
    .line 1179661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    check-cast v0, Ljava/util/List;

    .line 1179666
    .line 1179667
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->t:Ljava/util/List;

    .line 1179668
    .line 1179669
    const-string v0, "APPEND_WIDGET_CONTROLLER"

    .line 1179670
    .line 1179671
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v0

    .line 1179675
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->v:Leqc/f;

    .line 1179676
    .line 1179677
    const-string v0, "floateditor"

    .line 1179678
    .line 1179679
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v0

    .line 1179683
    check-cast v0, Llij/e;

    .line 1179684
    .line 1179685
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 1179686
    .line 1179687
    const-string v0, "APPEND_WIDGET_ACTIVE"

    .line 1179688
    .line 1179689
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v0

    .line 1179693
    check-cast v0, Lpek/c;

    .line 1179694
    .line 1179695
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->y:Lpek/c;

    .line 1179696
    .line 1179697
    const-string v0, "APPEND_WIDGET_SHOW"

    .line 1179698
    .line 1179699
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v0

    .line 1179703
    check-cast v0, Lpek/c;

    .line 1179704
    .line 1179705
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->z:Lpek/c;

    .line 1179706
    .line 1179707
    const-string v0, "APPEND_WIDGET_SHOW_EVENT"

    .line 1179708
    .line 1179709
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v0

    .line 1179713
    check-cast v0, Lpek/c;

    .line 1179714
    .line 1179715
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->A:Lpek/c;

    .line 1179716
    .line 1179717
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 1179718
    .line 1179719
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v0

    .line 1179723
    const-string v1, "EmotionFloatEditorFragmentV2"

    .line 1179724
    .line 1179725
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179726
    .line 1179727
    .line 1179728
    move-result v0

    .line 1179729
    if-eqz v0, :cond_1

    .line 1179730
    .line 1179731
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 1179732
    .line 1179733
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179734
    .line 1179735
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->bq()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v0

    .line 1179739
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 1179740
    .line 1179741
    .line 1179742
    move-result v0

    .line 1179743
    iput v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->B:I

    .line 1179744
    .line 1179745
    goto :goto_0

    .line 1179746
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 1179747
    .line 1179748
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v0

    .line 1179752
    const-string v1, "EmotionFloatEditorFragmentV3"

    .line 1179753
    .line 1179754
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179755
    .line 1179756
    .line 1179757
    move-result v0

    .line 1179758
    if-eqz v0, :cond_2

    .line 1179759
    .line 1179760
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 1179761
    .line 1179762
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179763
    .line 1179764
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->vp()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1179765
    .line 1179766
    .line 1179767
    move-result-object v0

    .line 1179768
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 1179769
    .line 1179770
    .line 1179771
    move-result v0

    .line 1179772
    iput v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->B:I

    .line 1179773
    .line 1179774
    goto :goto_0

    .line 1179775
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 1179776
    .line 1179777
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1179778
    .line 1179779
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->iq()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1179780
    .line 1179781
    .line 1179782
    move-result-object v0

    .line 1179783
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 1179784
    .line 1179785
    .line 1179786
    move-result v0

    .line 1179787
    iput v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->B:I

    .line 1179788
    .line 1179789
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/append/b;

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->t:Ljava/util/List;

    .line 1179660
    .line 1179661
    if-nez v0, :cond_1

    .line 1179662
    .line 1179663
    return-void

    .line 1179664
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 1179665
    .line 1179666
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179667
    .line 1179668
    .line 1179669
    move-result-object v0

    .line 1179670
    const-string v1, "EmotionFloatEditorFragmentV2"

    .line 1179671
    .line 1179672
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179673
    .line 1179674
    .line 1179675
    move-result v0

    .line 1179676
    if-eqz v0, :cond_2

    .line 1179677
    .line 1179678
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 1179679
    .line 1179680
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179681
    .line 1179682
    goto :goto_0

    .line 1179683
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 1179684
    .line 1179685
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v0

    .line 1179689
    const-string v1, "EmotionFloatEditorFragmentV3"

    .line 1179690
    .line 1179691
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v0

    .line 1179695
    if-eqz v0, :cond_3

    .line 1179696
    .line 1179697
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 1179698
    .line 1179699
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179700
    .line 1179701
    goto :goto_0

    .line 1179702
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 1179703
    .line 1179704
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1179705
    .line 1179706
    :goto_0
    new-instance v1, Lcom/yxcorp/plugin/emotion/append/b$b;

    .line 1179707
    .line 1179708
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/plugin/emotion/append/b$b;-><init>(Lcom/yxcorp/plugin/emotion/append/b;Llij/e;)V

    .line 1179709
    .line 1179710
    .line 1179711
    iput-object v1, p0, Lcom/yxcorp/plugin/emotion/append/b;->u:Lcom/yxcorp/plugin/emotion/append/b$b;

    .line 1179712
    .line 1179713
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->v:Leqc/f;

    .line 1179714
    .line 1179715
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1179716
    .line 1179717
    .line 1179718
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b;->t:Ljava/util/List;

    .line 1179719
    .line 1179720
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v0

    .line 1179724
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179725
    .line 1179726
    .line 1179727
    move-result v1

    .line 1179728
    if-eqz v1, :cond_5

    .line 1179729
    .line 1179730
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v1

    .line 1179734
    check-cast v1, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 1179735
    .line 1179736
    invoke-interface {v1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->Z2()Z

    .line 1179737
    .line 1179738
    .line 1179739
    move-result v2

    .line 1179740
    if-eqz v2, :cond_4

    .line 1179741
    .line 1179742
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/append/b;->u:Lcom/yxcorp/plugin/emotion/append/b$b;

    .line 1179743
    .line 1179744
    const/4 v3, 0x1

    .line 1179745
    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/plugin/emotion/append/b$b;->e(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;Z)V

    .line 1179746
    .line 1179747
    .line 1179748
    goto :goto_1

    .line 1179749
    :cond_5
    return-void
.end method
