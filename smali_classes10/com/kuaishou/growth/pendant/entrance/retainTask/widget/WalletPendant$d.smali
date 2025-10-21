.class public final Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk41/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$d;->a:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonObject;)V
    .locals 17

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    move-object/from16 v0, p1

    .line 16973827
    .line 16973828
    const-string v2, "after"

    .line 16973829
    .line 16973830
    const-class v3, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$d;

    .line 16973831
    .line 16973832
    const-string v4, "1"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v3

    .line 16973838
    if-eqz v3, :cond_0

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_0
    if-eqz v0, :cond_b

    .line 16973842
    .line 16973843
    iget-object v3, v1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$d;->a:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 16973844
    .line 16973845
    const-string v4, "tkParams"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v5

    .line 16973851
    if-eqz v5, :cond_b

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v5

    .line 16973857
    if-eqz v5, :cond_b

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v5

    .line 16973863
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->P()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v5

    .line 16973867
    if-eqz v5, :cond_b

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v4, "amount"

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v5

    .line 16973883
    if-eqz v5, :cond_b

    .line 16973884
    .line 16973885
    const-string v5, "unit"

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v6

    .line 16973891
    if-eqz v6, :cond_b

    .line 16973892
    .line 16973893
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v6

    .line 16973897
    invoke-virtual {v6}, Lw11/b;->j()Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v6

    .line 16973901
    if-eqz v6, :cond_b

    .line 16973902
    .line 16973903
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16973904
    .line 16973905
    invoke-virtual {v3, v7}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v7, ""

    .line 16973909
    .line 16973910
    const/4 v8, 0x0

    .line 16973911
    const/4 v9, 0x0

    .line 16973912
    const/4 v10, 0x1

    .line 16973913
    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    sget-object v12, Lrfk/s0;->a:Lrfk/s0;

    .line 16973919
    .line 16973920
    const-string v12, "%.2f"

    .line 16973921
    .line 16973922
    new-array v13, v10, [Ljava/lang/Object;

    .line 16973923
    .line 16973924
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v4

    .line 16973928
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->e()D

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-wide v14

    .line 16973932
    const/16 v4, 0x64

    .line 16973933
    .line 16973934
    move-object/from16 v16, v11

    .line 16973935
    .line 16973936
    int-to-double v10, v4

    .line 16973937
    div-double/2addr v14, v10

    .line 16973938
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v4

    .line 16973942
    aput-object v4, v13, v9

    .line 16973943
    .line 16973944
    const/4 v4, 0x1

    .line 16973945
    invoke-static {v13, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v10

    .line 16973949
    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v4

    .line 16973953
    const-string v10, "format(format, *args)"

    .line 16973954
    .line 16973955
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    move-object/from16 v10, v16

    .line 16973959
    .line 16973960
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973978
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v4

    .line 16973982
    if-lez v4, :cond_1

    .line 16973983
    .line 16973984
    const/4 v9, 0x1

    .line 16973985
    :cond_1
    if-eqz v9, :cond_b

    .line 16973986
    .line 16973987
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getBottomTipConfig()Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v4

    .line 16973991
    if-eqz v4, :cond_2

    .line 16973992
    .line 16973993
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->getTitleMap()Ljava/util/Map;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v4

    .line 16973997
    if-eqz v4, :cond_2

    .line 16973998
    .line 16973999
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v2

    .line 16974003
    move-object v8, v2

    .line 16974004
    check-cast v8, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    .line 16974005
    .line 16974006
    :cond_2
    if-nez v8, :cond_3

    .line 16974007
    .line 16974008
    goto :goto_0

    .line 16974009
    :cond_3
    invoke-virtual {v8, v0}, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->setTextContent(Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    :goto_0
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getBottomTipConfig()Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v0

    .line 16974016
    iget-object v2, v3, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->p:Landroid/widget/TextView;

    .line 16974017
    .line 16974018
    iget-object v3, v3, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->r:Landroid/widget/TextView;

    .line 16974019
    .line 16974020
    const/4 v4, 0x1

    .line 16974021
    invoke-static {v0, v2, v3, v4}, Lj41/b;->j(Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    .line 16974022
    .line 16974023
    .line 16974024
    goto/16 :goto_3

    .line 16974025
    .line 16974026
    :catchall_0
    move-exception v0

    .line 16974027
    goto :goto_1

    .line 16974028
    :catch_0
    move-exception v0

    .line 16974029
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974032
    .line 16974033
    .line 16974034
    const-string v5, "refreshAfterBottomTip failed by task panel error msg="

    .line 16974035
    .line 16974036
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v0

    .line 16974043
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v0

    .line 16974050
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 16974054
    .line 16974055
    .line 16974056
    move-result v0

    .line 16974057
    if-lez v0, :cond_4

    .line 16974058
    .line 16974059
    const/4 v9, 0x1

    .line 16974060
    :cond_4
    if-eqz v9, :cond_b

    .line 16974061
    .line 16974062
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getBottomTipConfig()Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v0

    .line 16974066
    if-eqz v0, :cond_5

    .line 16974067
    .line 16974068
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->getTitleMap()Ljava/util/Map;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v0

    .line 16974072
    if-eqz v0, :cond_5

    .line 16974073
    .line 16974074
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v0

    .line 16974078
    move-object v8, v0

    .line 16974079
    check-cast v8, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    .line 16974080
    .line 16974081
    :cond_5
    if-nez v8, :cond_6

    .line 16974082
    .line 16974083
    goto :goto_0

    .line 16974084
    :cond_6
    invoke-virtual {v8, v7}, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->setTextContent(Ljava/lang/String;)V

    .line 16974085
    .line 16974086
    .line 16974087
    goto :goto_0

    .line 16974088
    :goto_1
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 16974089
    .line 16974090
    .line 16974091
    move-result v4

    .line 16974092
    if-lez v4, :cond_7

    .line 16974093
    .line 16974094
    const/4 v9, 0x1

    .line 16974095
    :cond_7
    if-eqz v9, :cond_a

    .line 16974096
    .line 16974097
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getBottomTipConfig()Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object v4

    .line 16974101
    if-eqz v4, :cond_8

    .line 16974102
    .line 16974103
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->getTitleMap()Ljava/util/Map;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object v4

    .line 16974107
    if-eqz v4, :cond_8

    .line 16974108
    .line 16974109
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-object v2

    .line 16974113
    move-object v8, v2

    .line 16974114
    check-cast v8, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    .line 16974115
    .line 16974116
    :cond_8
    if-nez v8, :cond_9

    .line 16974117
    .line 16974118
    goto :goto_2

    .line 16974119
    :cond_9
    invoke-virtual {v8, v7}, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->setTextContent(Ljava/lang/String;)V

    .line 16974120
    .line 16974121
    .line 16974122
    :goto_2
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getBottomTipConfig()Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    .line 16974123
    .line 16974124
    .line 16974125
    move-result-object v2

    .line 16974126
    iget-object v4, v3, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->p:Landroid/widget/TextView;

    .line 16974127
    .line 16974128
    iget-object v3, v3, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->r:Landroid/widget/TextView;

    .line 16974129
    .line 16974130
    const/4 v5, 0x1

    .line 16974131
    invoke-static {v2, v4, v3, v5}, Lj41/b;->j(Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    .line 16974132
    .line 16974133
    .line 16974134
    :cond_a
    throw v0

    .line 16974135
    :cond_b
    :goto_3
    return-void
.end method

.method public synthetic clear()V
    .locals 0

    invoke-static {p0}, Lk41/c0;->a(Lk41/d0;)V

    return-void
.end method

.method public failed(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "throwable"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
