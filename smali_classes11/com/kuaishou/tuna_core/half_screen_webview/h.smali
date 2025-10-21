.class public Lcom/kuaishou/tuna_core/half_screen_webview/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;ZZFLjava/lang/String;Ljava/util/HashMap;F)Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;",
            "ZZF",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;F)",
            "Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;"
        }
    .end annotation

    .line 156368896
    move-object v0, p0

    .line 156368897
    move-object v1, p1

    .line 156368898
    move-object v2, p2

    .line 156368899
    move-object/from16 v3, p7

    .line 156368900
    .line 156368901
    move/from16 v4, p8

    .line 156368902
    .line 156368903
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 156368904
    .line 156368905
    const-class v6, Lcom/kuaishou/tuna_core/half_screen_webview/h;

    .line 156368906
    .line 156368907
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156368908
    .line 156368909
    .line 156368910
    move-result v7

    .line 156368911
    const/4 v8, 0x0

    .line 156368912
    const/4 v9, 0x2

    .line 156368913
    const/4 v10, 0x1

    .line 156368914
    if-eqz v7, :cond_0

    .line 156368915
    .line 156368916
    const/16 v7, 0x9

    .line 156368917
    .line 156368918
    new-array v7, v7, [Ljava/lang/Object;

    .line 156368919
    .line 156368920
    const/4 v11, 0x0

    .line 156368921
    aput-object v0, v7, v11

    .line 156368922
    .line 156368923
    aput-object v1, v7, v10

    .line 156368924
    .line 156368925
    aput-object v2, v7, v9

    .line 156368926
    .line 156368927
    const/4 v11, 0x3

    .line 156368928
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156368929
    .line 156368930
    .line 156368931
    move-result-object v12

    .line 156368932
    aput-object v12, v7, v11

    .line 156368933
    .line 156368934
    const/4 v11, 0x4

    .line 156368935
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156368936
    .line 156368937
    .line 156368938
    move-result-object v12

    .line 156368939
    aput-object v12, v7, v11

    .line 156368940
    .line 156368941
    const/4 v11, 0x5

    .line 156368942
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156368943
    .line 156368944
    .line 156368945
    move-result-object v12

    .line 156368946
    aput-object v12, v7, v11

    .line 156368947
    .line 156368948
    const/4 v11, 0x6

    .line 156368949
    aput-object p6, v7, v11

    .line 156368950
    .line 156368951
    const/4 v11, 0x7

    .line 156368952
    aput-object v3, v7, v11

    .line 156368953
    .line 156368954
    const/16 v11, 0x8

    .line 156368955
    .line 156368956
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156368957
    .line 156368958
    .line 156368959
    move-result-object v12

    .line 156368960
    aput-object v12, v7, v11

    .line 156368961
    .line 156368962
    const-string v11, "2"

    .line 156368963
    .line 156368964
    invoke-static {v7, v8, v6, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 156368965
    .line 156368966
    .line 156368967
    move-result-object v7

    .line 156368968
    if-eq v7, v5, :cond_0

    .line 156368969
    .line 156368970
    check-cast v7, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 156368971
    .line 156368972
    return-object v7

    .line 156368973
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 156368974
    .line 156368975
    .line 156368976
    move-result-object v7

    .line 156368977
    invoke-virtual {v7, v9}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 156368978
    .line 156368979
    .line 156368980
    new-instance v7, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;

    .line 156368981
    .line 156368982
    invoke-direct {v7, p1}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;-><init>(Ljava/lang/String;)V

    .line 156368983
    .line 156368984
    .line 156368985
    invoke-virtual {v7, v10}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->a(Z)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;

    .line 156368986
    .line 156368987
    .line 156368988
    const-string v1, "3"

    .line 156368989
    .line 156368990
    invoke-static {v6, v1, v8, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 156368991
    .line 156368992
    .line 156368993
    move-result-object v1

    .line 156368994
    if-eq v1, v5, :cond_1

    .line 156368995
    .line 156368996
    check-cast v1, Ljava/lang/Number;

    .line 156368997
    .line 156368998
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 156368999
    .line 156369000
    .line 156369001
    move-result v1

    .line 156369002
    goto :goto_1

    .line 156369003
    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 156369004
    .line 156369005
    const/4 v5, 0x0

    .line 156369006
    const/high16 v6, 0x3f800000    # 1.0f

    .line 156369007
    .line 156369008
    cmpl-float v5, v4, v5

    .line 156369009
    .line 156369010
    if-lez v5, :cond_2

    .line 156369011
    .line 156369012
    cmpg-float v5, v4, v6

    .line 156369013
    .line 156369014
    if-gtz v5, :cond_2

    .line 156369015
    .line 156369016
    move v1, v4

    .line 156369017
    :cond_2
    cmpl-float v4, v4, v6

    .line 156369018
    .line 156369019
    if-lez v4, :cond_3

    .line 156369020
    .line 156369021
    goto :goto_0

    .line 156369022
    :cond_3
    move v6, v1

    .line 156369023
    :goto_0
    invoke-static {p0}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 156369024
    .line 156369025
    .line 156369026
    move-result v1

    .line 156369027
    int-to-float v1, v1

    .line 156369028
    mul-float v1, v1, v6

    .line 156369029
    .line 156369030
    float-to-int v1, v1

    .line 156369031
    :goto_1
    invoke-virtual {v7, v1}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->b(I)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;

    .line 156369032
    .line 156369033
    .line 156369034
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 156369035
    .line 156369036
    .line 156369037
    move-result-object v1

    .line 156369038
    const-string v4, "ClueDetailDialog"

    .line 156369039
    .line 156369040
    invoke-virtual {v7, v1, v4}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->d(Landroidx/fragment/app/c;Ljava/lang/String;)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;

    .line 156369041
    .line 156369042
    .line 156369043
    invoke-virtual {v7, p2}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->c(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;

    .line 156369044
    .line 156369045
    .line 156369046
    iput-object v3, v7, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->n:Ljava/util/HashMap;

    .line 156369047
    .line 156369048
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156369049
    .line 156369050
    .line 156369051
    move-result-object v1

    .line 156369052
    invoke-virtual {v7, v1}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->e(Ljava/lang/String;)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;

    .line 156369053
    .line 156369054
    .line 156369055
    move/from16 v1, p3

    .line 156369056
    .line 156369057
    invoke-virtual {v7, v1}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->f(Z)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;

    .line 156369058
    .line 156369059
    .line 156369060
    move/from16 v1, p5

    .line 156369061
    .line 156369062
    iput v1, v7, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->m:F

    .line 156369063
    .line 156369064
    xor-int/lit8 v1, p4, 0x1

    .line 156369065
    .line 156369066
    iput-boolean v1, v7, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->o:Z

    .line 156369067
    .line 156369068
    invoke-static {v7}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->ap(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 156369069
    .line 156369070
    .line 156369071
    move-result-object v1

    .line 156369072
    new-instance v2, Lre7/l;

    .line 156369073
    .line 156369074
    invoke-direct {v2, p0}, Lre7/l;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 156369075
    .line 156369076
    .line 156369077
    invoke-virtual {v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 156369078
    .line 156369079
    .line 156369080
    iget-boolean v0, v7, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->d:Z

    .line 156369081
    .line 156369082
    if-eqz v0, :cond_4

    .line 156369083
    .line 156369084
    iget-object v0, v7, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->e:Landroidx/fragment/app/c;

    .line 156369085
    .line 156369086
    iget-object v2, v7, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->f:Ljava/lang/String;

    .line 156369087
    .line 156369088
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 156369089
    .line 156369090
    .line 156369091
    :cond_4
    return-object v1
.end method
