.class public final Lgij/k2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lgij/h2;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lgij/h2;Landroid/view/ViewGroup;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lgij/k2;->a:Lgij/h2;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lgij/k2;->b:Landroid/view/ViewGroup;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 17825792
    const-class v0, Lgij/k2;

    .line 17825793
    .line 17825794
    const-string v1, "2"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result p1

    .line 17825800
    if-eqz p1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object p1, p0, Lgij/k2;->b:Landroid/view/ViewGroup;

    .line 17825804
    .line 17825805
    const/16 v0, 0x8

    .line 17825806
    .line 17825807
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17825808
    .line 17825809
    .line 17825810
    iget-object p1, p0, Lgij/k2;->a:Lgij/h2;

    .line 17825811
    .line 17825812
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 17825813
    .line 17825814
    const/4 v0, 0x0

    .line 17825815
    const-string v1, "mFloatEditorFragment"

    .line 17825816
    .line 17825817
    if-nez p1, :cond_1

    .line 17825818
    .line 17825819
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825820
    .line 17825821
    .line 17825822
    move-object p1, v0

    .line 17825823
    :cond_1
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object p1

    .line 17825827
    const-string v2, "EmotionFloatEditorFragmentV2"

    .line 17825828
    .line 17825829
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825830
    .line 17825831
    .line 17825832
    move-result p1

    .line 17825833
    const/4 v2, 0x0

    .line 17825834
    if-eqz p1, :cond_3

    .line 17825835
    .line 17825836
    iget-object p1, p0, Lgij/k2;->a:Lgij/h2;

    .line 17825837
    .line 17825838
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 17825839
    .line 17825840
    if-nez p1, :cond_2

    .line 17825841
    .line 17825842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825843
    .line 17825844
    .line 17825845
    goto :goto_0

    .line 17825846
    :cond_2
    move-object v0, p1

    .line 17825847
    :goto_0
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825848
    .line 17825849
    invoke-virtual {v0, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->zq(Z)V

    .line 17825850
    .line 17825851
    .line 17825852
    goto :goto_3

    .line 17825853
    :cond_3
    iget-object p1, p0, Lgij/k2;->a:Lgij/h2;

    .line 17825854
    .line 17825855
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 17825856
    .line 17825857
    if-nez p1, :cond_4

    .line 17825858
    .line 17825859
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825860
    .line 17825861
    .line 17825862
    move-object p1, v0

    .line 17825863
    :cond_4
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object p1

    .line 17825867
    const-string v3, "EmotionFloatEditorFragmentV3"

    .line 17825868
    .line 17825869
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825870
    .line 17825871
    .line 17825872
    move-result p1

    .line 17825873
    if-eqz p1, :cond_6

    .line 17825874
    .line 17825875
    iget-object p1, p0, Lgij/k2;->a:Lgij/h2;

    .line 17825876
    .line 17825877
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 17825878
    .line 17825879
    if-nez p1, :cond_5

    .line 17825880
    .line 17825881
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825882
    .line 17825883
    .line 17825884
    goto :goto_1

    .line 17825885
    :cond_5
    move-object v0, p1

    .line 17825886
    :goto_1
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825887
    .line 17825888
    invoke-virtual {v0, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Np(Z)V

    .line 17825889
    .line 17825890
    .line 17825891
    goto :goto_3

    .line 17825892
    :cond_6
    iget-object p1, p0, Lgij/k2;->a:Lgij/h2;

    .line 17825893
    .line 17825894
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 17825895
    .line 17825896
    if-nez p1, :cond_7

    .line 17825897
    .line 17825898
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825899
    .line 17825900
    .line 17825901
    goto :goto_2

    .line 17825902
    :cond_7
    move-object v0, p1

    .line 17825903
    :goto_2
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17825904
    .line 17825905
    invoke-virtual {v0, v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Mq(Z)V

    .line 17825906
    .line 17825907
    .line 17825908
    :goto_3
    iget-object p1, p0, Lgij/k2;->a:Lgij/h2;

    .line 17825909
    .line 17825910
    iput-boolean v2, p1, Lgij/h2;->H:Z

    .line 17825911
    .line 17825912
    invoke-virtual {p1}, Lgij/h2;->Ye()V

    .line 17825913
    .line 17825914
    .line 17825915
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lgij/k2;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lgij/k2;->a:Lgij/h2;

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    invoke-virtual {p1, v0}, Lgij/h2;->af(Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
