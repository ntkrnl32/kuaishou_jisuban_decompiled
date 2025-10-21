.class public Lgij/x0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll78/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgij/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgij/x0;


# direct methods
.method public constructor <init>(Lgij/x0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lgij/x0$a;->a:Lgij/x0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/emotionsdk/bean/EmotionInfo;ILandroid/view/View;)V
    .locals 8

    .line 67829760
    const-class v0, Lgij/x0$a;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v3

    .line 67829772
    const-class v6, Lgij/x0$a;

    .line 67829773
    .line 67829774
    const-string v7, "1"

    .line 67829775
    .line 67829776
    move-object v1, p1

    .line 67829777
    move-object v2, p2

    .line 67829778
    move-object v4, p4

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result p1

    .line 67829784
    if-eqz p1, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    iget-object p1, p0, Lgij/x0$a;->a:Lgij/x0;

    .line 67829788
    .line 67829789
    iget-object p1, p1, Lgij/x0;->u:Llij/e;

    .line 67829790
    .line 67829791
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 67829792
    .line 67829793
    .line 67829794
    move-result-object p1

    .line 67829795
    const-string p3, "EmotionFloatEditorFragmentV3"

    .line 67829796
    .line 67829797
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67829798
    .line 67829799
    .line 67829800
    move-result p1

    .line 67829801
    if-nez p1, :cond_3

    .line 67829802
    .line 67829803
    iget-object p1, p0, Lgij/x0$a;->a:Lgij/x0;

    .line 67829804
    .line 67829805
    iget-object p1, p1, Lgij/x0;->u:Llij/e;

    .line 67829806
    .line 67829807
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 67829808
    .line 67829809
    .line 67829810
    move-result-object p1

    .line 67829811
    const-string p3, "EmotionFloatEditorFragmentV2"

    .line 67829812
    .line 67829813
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67829814
    .line 67829815
    .line 67829816
    move-result p1

    .line 67829817
    if-eqz p1, :cond_1

    .line 67829818
    .line 67829819
    iget-object p1, p0, Lgij/x0$a;->a:Lgij/x0;

    .line 67829820
    .line 67829821
    iget-object p1, p1, Lgij/x0;->u:Llij/e;

    .line 67829822
    .line 67829823
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 67829824
    .line 67829825
    goto :goto_0

    .line 67829826
    :cond_1
    iget-object p1, p0, Lgij/x0$a;->a:Lgij/x0;

    .line 67829827
    .line 67829828
    iget-object p1, p1, Lgij/x0;->u:Llij/e;

    .line 67829829
    .line 67829830
    check-cast p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 67829831
    .line 67829832
    :goto_0
    iget-object p3, p0, Lgij/x0$a;->a:Lgij/x0;

    .line 67829833
    .line 67829834
    iget-object p3, p3, Lgij/x0;->w:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 67829835
    .line 67829836
    invoke-virtual {p3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableClickPreview()Z

    .line 67829837
    .line 67829838
    .line 67829839
    move-result p3

    .line 67829840
    if-eqz p3, :cond_2

    .line 67829841
    .line 67829842
    iget-object p3, p0, Lgij/x0$a;->a:Lgij/x0;

    .line 67829843
    .line 67829844
    iget-object p3, p3, Lgij/x0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 67829845
    .line 67829846
    if-eqz p3, :cond_2

    .line 67829847
    .line 67829848
    new-instance p1, Landroid/util/Pair;

    .line 67829849
    .line 67829850
    invoke-direct {p1, p4, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67829851
    .line 67829852
    .line 67829853
    invoke-virtual {p3, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 67829854
    .line 67829855
    .line 67829856
    goto :goto_1

    .line 67829857
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->ep()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$f;

    .line 67829858
    .line 67829859
    .line 67829860
    move-result-object p3

    .line 67829861
    if-eqz p3, :cond_4

    .line 67829862
    .line 67829863
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->ep()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$f;

    .line 67829864
    .line 67829865
    .line 67829866
    move-result-object p1

    .line 67829867
    invoke-interface {p1, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$f;->b(Lcom/kwai/emotionsdk/bean/EmotionInfo;)V

    .line 67829868
    .line 67829869
    .line 67829870
    goto :goto_1

    .line 67829871
    :cond_3
    iget-object p1, p0, Lgij/x0$a;->a:Lgij/x0;

    .line 67829872
    .line 67829873
    iget-object p1, p1, Lgij/x0;->w:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 67829874
    .line 67829875
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableClickPreview()Z

    .line 67829876
    .line 67829877
    .line 67829878
    move-result p1

    .line 67829879
    if-eqz p1, :cond_4

    .line 67829880
    .line 67829881
    iget-object p1, p0, Lgij/x0$a;->a:Lgij/x0;

    .line 67829882
    .line 67829883
    iget-object p1, p1, Lgij/x0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 67829884
    .line 67829885
    if-eqz p1, :cond_4

    .line 67829886
    .line 67829887
    new-instance p3, Landroid/util/Pair;

    .line 67829888
    .line 67829889
    invoke-direct {p3, p4, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67829890
    .line 67829891
    .line 67829892
    invoke-virtual {p1, p3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 67829893
    .line 67829894
    .line 67829895
    :cond_4
    :goto_1
    iget-object p1, p0, Lgij/x0$a;->a:Lgij/x0;

    .line 67829896
    .line 67829897
    iget-object p1, p1, Lgij/x0;->x:Landroid/widget/EditText;

    .line 67829898
    .line 67829899
    const-string p2, ""

    .line 67829900
    .line 67829901
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 67829902
    .line 67829903
    .line 67829904
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
