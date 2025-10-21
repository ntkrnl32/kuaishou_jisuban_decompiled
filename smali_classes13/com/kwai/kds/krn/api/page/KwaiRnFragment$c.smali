.class public final Lcom/kwai/kds/krn/api/page/KwaiRnFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$c;->a:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onSizeChanged(IIII)V
    .locals 8

    .line 67829760
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$c;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v1

    .line 67829772
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v2

    .line 67829776
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829777
    .line 67829778
    .line 67829779
    move-result-object v3

    .line 67829780
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829781
    .line 67829782
    .line 67829783
    move-result-object v4

    .line 67829784
    const-class v6, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$c;

    .line 67829785
    .line 67829786
    const-string v7, "1"

    .line 67829787
    .line 67829788
    move-object v5, p0

    .line 67829789
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829790
    .line 67829791
    .line 67829792
    move-result v0

    .line 67829793
    if-eqz v0, :cond_0

    .line 67829794
    .line 67829795
    return-void

    .line 67829796
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$c;->a:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 67829797
    .line 67829798
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->ko()Z

    .line 67829799
    .line 67829800
    .line 67829801
    move-result v0

    .line 67829802
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$c;->a:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 67829803
    .line 67829804
    iget-boolean v2, v1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->G:Z

    .line 67829805
    .line 67829806
    if-eq v2, v0, :cond_6

    .line 67829807
    .line 67829808
    iput-boolean v0, v1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->G:Z

    .line 67829809
    .line 67829810
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829811
    .line 67829812
    .line 67829813
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 67829814
    .line 67829815
    const-string v2, "64"

    .line 67829816
    .line 67829817
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829818
    .line 67829819
    .line 67829820
    move-result-object v0

    .line 67829821
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 67829822
    .line 67829823
    if-eq v0, v2, :cond_1

    .line 67829824
    .line 67829825
    check-cast v0, Ljava/lang/Boolean;

    .line 67829826
    .line 67829827
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67829828
    .line 67829829
    .line 67829830
    move-result v0

    .line 67829831
    goto :goto_1

    .line 67829832
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 67829833
    .line 67829834
    .line 67829835
    move-result-object v0

    .line 67829836
    instance-of v0, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 67829837
    .line 67829838
    if-nez v0, :cond_3

    .line 67829839
    .line 67829840
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 67829841
    .line 67829842
    .line 67829843
    move-result-object v0

    .line 67829844
    instance-of v0, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;

    .line 67829845
    .line 67829846
    if-eqz v0, :cond_2

    .line 67829847
    .line 67829848
    goto :goto_0

    .line 67829849
    :cond_2
    const/4 v0, 0x0

    .line 67829850
    goto :goto_1

    .line 67829851
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 67829852
    :goto_1
    if-eqz v0, :cond_5

    .line 67829853
    .line 67829854
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$c;->a:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 67829855
    .line 67829856
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 67829857
    .line 67829858
    .line 67829859
    move-result-object p1

    .line 67829860
    instance-of p1, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 67829861
    .line 67829862
    if-eqz p1, :cond_4

    .line 67829863
    .line 67829864
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$c;->a:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 67829865
    .line 67829866
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67829867
    .line 67829868
    .line 67829869
    move-result-object p1

    .line 67829870
    instance-of p1, p1, Lgt9/b;

    .line 67829871
    .line 67829872
    if-eqz p1, :cond_4

    .line 67829873
    .line 67829874
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$c;->a:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 67829875
    .line 67829876
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67829877
    .line 67829878
    .line 67829879
    move-result-object p1

    .line 67829880
    const-string p2, "null cannot be cast to non-null type com.kwai.kds.krn.api.page.IKrnReload"

    .line 67829881
    .line 67829882
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829883
    .line 67829884
    .line 67829885
    check-cast p1, Lgt9/b;

    .line 67829886
    .line 67829887
    invoke-interface {p1}, Lgt9/b;->reload()V

    .line 67829888
    .line 67829889
    .line 67829890
    :cond_4
    return-void

    .line 67829891
    :cond_5
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$c;->a:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 67829892
    .line 67829893
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67829894
    .line 67829895
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829896
    .line 67829897
    .line 67829898
    const-string v2, "\u5c4f\u5e55\u53d1\u751f\u53d8\u5316\uff0c\u6267\u884c\u91cd\u5efa\uff0cw:"

    .line 67829899
    .line 67829900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829901
    .line 67829902
    .line 67829903
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829904
    .line 67829905
    .line 67829906
    const-string p1, ",h:"

    .line 67829907
    .line 67829908
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829909
    .line 67829910
    .line 67829911
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829912
    .line 67829913
    .line 67829914
    const-string p1, ",oldw:"

    .line 67829915
    .line 67829916
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829917
    .line 67829918
    .line 67829919
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829920
    .line 67829921
    .line 67829922
    const-string p1, ",oldh:"

    .line 67829923
    .line 67829924
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829925
    .line 67829926
    .line 67829927
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829928
    .line 67829929
    .line 67829930
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$c;->a:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 67829931
    .line 67829932
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 67829933
    .line 67829934
    .line 67829935
    move-result-object p1

    .line 67829936
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829937
    .line 67829938
    .line 67829939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829940
    .line 67829941
    .line 67829942
    move-result-object p1

    .line 67829943
    invoke-virtual {v0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 67829944
    .line 67829945
    .line 67829946
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$c;->a:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 67829947
    .line 67829948
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->h0()V

    .line 67829949
    .line 67829950
    .line 67829951
    :cond_6
    return-void
.end method
