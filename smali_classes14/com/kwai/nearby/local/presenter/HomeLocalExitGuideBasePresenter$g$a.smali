.class public final Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Labb/f;

.field public final synthetic c:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Labb/f;Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;->b:Labb/f;

    iput-object p2, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;->c:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    iput-object p3, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p1

    .line 16973831
    .line 16973832
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;->b:Labb/f;

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    invoke-static {v1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973851
    .line 16973852
    const-string v4, "HomeLocalExitGuideBasePresenter"

    .line 16973853
    .line 16973854
    const-string v5, "bubble click"

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v10, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;->c:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973860
    .line 16973861
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;->d:Ljava/lang/String;

    .line 16973862
    .line 16973863
    iget-object v3, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;->e:Ljava/lang/String;

    .line 16973864
    .line 16973865
    iget-object v4, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;->f:Ljava/lang/String;

    .line 16973866
    .line 16973867
    iget-object v5, v10, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->y:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 16973868
    .line 16973869
    if-nez v5, :cond_1

    .line 16973870
    .line 16973871
    const-string v5, "mFragment"

    .line 16973872
    .line 16973873
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    move-object v2, v5

    .line 16973878
    :goto_0
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    const-class v11, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973882
    .line 16973883
    const-string v12, "19"

    .line 16973884
    .line 16973885
    move-object v6, v1

    .line 16973886
    move-object v7, v3

    .line 16973887
    move-object v8, v4

    .line 16973888
    move-object v9, v2

    .line 16973889
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v5

    .line 16973893
    if-eqz v5, :cond_2

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_2
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973897
    .line 16973898
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v6, "NEARBY_REDPOINT"

    .line 16973902
    .line 16973903
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v6

    .line 16973909
    const-string v7, "nearby_click_type"

    .line 16973910
    .line 16973911
    const-string v8, "CLICK"

    .line 16973912
    .line 16973913
    invoke-virtual {v6, v7, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v7, "redpoint_text"

    .line 16973917
    .line 16973918
    invoke-virtual {v6, v7, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973919
    .line 16973920
    .line 16973921
    const/4 v1, 0x2

    .line 16973922
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    const-string v7, "redpoint_style"

    .line 16973927
    .line 16973928
    invoke-virtual {v6, v7, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v1, "redpoint_loc"

    .line 16973932
    .line 16973933
    const-string v7, "NearbyPageBottom"

    .line 16973934
    .line 16973935
    invoke-virtual {v6, v1, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v1, "nearby_guide_scene"

    .line 16973939
    .line 16973940
    invoke-virtual {v6, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v1, "is_bubble_exist"

    .line 16973944
    .line 16973945
    const-string v3, "TRUE"

    .line 16973946
    .line 16973947
    invoke-virtual {v6, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v1, "redpoint_rule"

    .line 16973951
    .line 16973952
    invoke-virtual {v6, v1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973960
    .line 16973961
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973962
    .line 16973963
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v1

    .line 16973970
    const/4 v2, 0x1

    .line 16973971
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v1

    .line 16973975
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973980
    .line 16973981
    .line 16973982
    :goto_1
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;->c:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973983
    .line 16973984
    invoke-virtual {v1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Se()Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v8

    .line 16973988
    iget-object v9, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;->g:Ljava/lang/String;

    .line 16973989
    .line 16973990
    iget-object v10, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;->h:Ljava/lang/String;

    .line 16973991
    .line 16973992
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    const-class v6, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973996
    .line 16973997
    const-string v7, "23"

    .line 16973998
    .line 16973999
    move-object v2, v8

    .line 16974000
    move-object v3, v9

    .line 16974001
    move-object v4, v10

    .line 16974002
    move-object v5, v1

    .line 16974003
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v2

    .line 16974007
    if-eqz v2, :cond_3

    .line 16974008
    .line 16974009
    goto :goto_2

    .line 16974010
    :cond_3
    const-string v2, "source"

    .line 16974011
    .line 16974012
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974013
    .line 16974014
    .line 16974015
    const-string/jumbo v3, "trigger"

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974019
    .line 16974020
    .line 16974021
    const-string v4, "dest"

    .line 16974022
    .line 16974023
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    new-instance v12, Ljava/util/HashMap;

    .line 16974027
    .line 16974028
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Ye()Z

    .line 16974032
    .line 16974033
    .line 16974034
    move-result v1

    .line 16974035
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v1

    .line 16974039
    const-string v5, "enableEve"

    .line 16974040
    .line 16974041
    invoke-virtual {v12, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v12, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {v12, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-virtual {v12, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974051
    .line 16974052
    .line 16974053
    const/4 v13, 0x0

    .line 16974054
    const/4 v14, 0x0

    .line 16974055
    const/16 v15, 0xc

    .line 16974056
    .line 16974057
    const/16 v16, 0x0

    .line 16974058
    .line 16974059
    const-string v11, "nearby_exit_guide_click"

    .line 16974060
    .line 16974061
    invoke-static/range {v11 .. v16}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974062
    .line 16974063
    .line 16974064
    :goto_2
    return-void
.end method
