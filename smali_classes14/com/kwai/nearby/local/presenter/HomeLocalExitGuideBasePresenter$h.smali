.class public final Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->ff(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 101908480
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 101908481
    .line 101908482
    iput-object p2, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;->c:Ljava/lang/String;

    .line 101908483
    .line 101908484
    iput-object p3, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;->d:Ljava/lang/String;

    .line 101908485
    .line 101908486
    iput-object p4, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;->e:Ljava/lang/String;

    .line 101908487
    .line 101908488
    iput-object p5, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;->f:Ljava/lang/String;

    .line 101908489
    .line 101908490
    iput-object p6, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;->g:Ljava/lang/String;

    .line 101908491
    .line 101908492
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908493
    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "popup"

    .line 16973840
    .line 16973841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static/range {p0 .. p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Je()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const-string v3, "HomeLocalExitGuideBasePresenter"

    .line 16973860
    .line 16973861
    const-string v4, "bubble real show"

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973867
    .line 16973868
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    const-class v2, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973872
    .line 16973873
    const-string v3, "14"

    .line 16973874
    .line 16973875
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_1

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    const/4 v2, 0x1

    .line 16973883
    iput-boolean v2, v1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->w:Z

    .line 16973884
    .line 16973885
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-wide v1

    .line 16973889
    invoke-static {v1, v2}, Lhsa/g;->f(J)V

    .line 16973890
    .line 16973891
    .line 16973892
    :goto_0
    iget-object v7, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973893
    .line 16973894
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;->c:Ljava/lang/String;

    .line 16973895
    .line 16973896
    iget-object v2, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;->d:Ljava/lang/String;

    .line 16973897
    .line 16973898
    iget-object v10, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;->e:Ljava/lang/String;

    .line 16973899
    .line 16973900
    iget-object v3, v7, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->y:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 16973901
    .line 16973902
    if-nez v3, :cond_2

    .line 16973903
    .line 16973904
    const-string v3, "mFragment"

    .line 16973905
    .line 16973906
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    const/4 v3, 0x0

    .line 16973910
    :cond_2
    move-object v11, v3

    .line 16973911
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    const-class v8, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973915
    .line 16973916
    const-string v9, "18"

    .line 16973917
    .line 16973918
    move-object v3, v1

    .line 16973919
    move-object v4, v2

    .line 16973920
    move-object v5, v10

    .line 16973921
    move-object v6, v11

    .line 16973922
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v3

    .line 16973926
    if-eqz v3, :cond_3

    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973930
    .line 16973931
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v4, "NEARBY_REDPOINT"

    .line 16973935
    .line 16973936
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973937
    .line 16973938
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v4

    .line 16973942
    const-string v5, "redpoint_text"

    .line 16973943
    .line 16973944
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973945
    .line 16973946
    .line 16973947
    const/4 v1, 0x2

    .line 16973948
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    const-string v5, "redpoint_style"

    .line 16973953
    .line 16973954
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973955
    .line 16973956
    .line 16973957
    const-string v1, "redpoint_loc"

    .line 16973958
    .line 16973959
    const-string v5, "NearbyPageBottom"

    .line 16973960
    .line 16973961
    invoke-virtual {v4, v1, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973962
    .line 16973963
    .line 16973964
    const-string v1, "nearby_guide_scene"

    .line 16973965
    .line 16973966
    invoke-virtual {v4, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v1, "redpoint_rule"

    .line 16973970
    .line 16973971
    invoke-virtual {v4, v1, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v1

    .line 16973978
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973979
    .line 16973980
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973981
    .line 16973982
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v1, v11}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v1

    .line 16973989
    const/4 v2, 0x7

    .line 16973990
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v1

    .line 16973994
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v1

    .line 16973998
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16973999
    .line 16974000
    .line 16974001
    :goto_1
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16974002
    .line 16974003
    invoke-virtual {v1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Se()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v8

    .line 16974007
    iget-object v9, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;->f:Ljava/lang/String;

    .line 16974008
    .line 16974009
    iget-object v10, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$h;->g:Ljava/lang/String;

    .line 16974010
    .line 16974011
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974012
    .line 16974013
    .line 16974014
    const-class v6, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16974015
    .line 16974016
    const-string v7, "22"

    .line 16974017
    .line 16974018
    move-object v2, v8

    .line 16974019
    move-object v3, v9

    .line 16974020
    move-object v4, v10

    .line 16974021
    move-object v5, v1

    .line 16974022
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v2

    .line 16974026
    if-eqz v2, :cond_4

    .line 16974027
    .line 16974028
    goto :goto_2

    .line 16974029
    :cond_4
    const-string v2, "source"

    .line 16974030
    .line 16974031
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974032
    .line 16974033
    .line 16974034
    const-string/jumbo v3, "trigger"

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974038
    .line 16974039
    .line 16974040
    const-string v4, "dest"

    .line 16974041
    .line 16974042
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974043
    .line 16974044
    .line 16974045
    new-instance v12, Ljava/util/HashMap;

    .line 16974046
    .line 16974047
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-virtual {v1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Ye()Z

    .line 16974051
    .line 16974052
    .line 16974053
    move-result v1

    .line 16974054
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v1

    .line 16974058
    const-string v5, "enableEve"

    .line 16974059
    .line 16974060
    invoke-virtual {v12, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974061
    .line 16974062
    .line 16974063
    invoke-virtual {v12, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {v12, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-virtual {v12, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974070
    .line 16974071
    .line 16974072
    const/4 v13, 0x0

    .line 16974073
    const/4 v14, 0x0

    .line 16974074
    const/16 v15, 0xc

    .line 16974075
    .line 16974076
    const/16 v16, 0x0

    .line 16974077
    .line 16974078
    const-string v11, "nearby_exit_guide_show"

    .line 16974079
    .line 16974080
    invoke-static/range {v11 .. v16}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974081
    .line 16974082
    .line 16974083
    :goto_2
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
