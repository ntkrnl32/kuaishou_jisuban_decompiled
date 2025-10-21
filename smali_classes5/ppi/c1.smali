.class public final Lppi/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lppi/w;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonObject;Landroidx/fragment/app/KwaiDialogFragment;Lqni/q;)Lppi/a0;
    .locals 14

    .line 51576832
    move-object v6, p1

    .line 51576833
    const-class v4, Lppi/c1;

    .line 51576834
    .line 51576835
    const-string v5, "1"

    .line 51576836
    .line 51576837
    move-object v0, p1

    .line 51576838
    move-object/from16 v1, p2

    .line 51576839
    .line 51576840
    move-object/from16 v2, p3

    .line 51576841
    .line 51576842
    move-object v3, p0

    .line 51576843
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576844
    .line 51576845
    .line 51576846
    move-result-object v0

    .line 51576847
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576848
    .line 51576849
    if-eq v0, v1, :cond_0

    .line 51576850
    .line 51576851
    check-cast v0, Lppi/a0;

    .line 51576852
    .line 51576853
    return-object v0

    .line 51576854
    :cond_0
    const-string v0, "extParam"

    .line 51576855
    .line 51576856
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576857
    .line 51576858
    .line 51576859
    const-string v0, "fragment"

    .line 51576860
    .line 51576861
    move-object/from16 v9, p2

    .line 51576862
    .line 51576863
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576864
    .line 51576865
    .line 51576866
    const-string v0, "jsCustomBanner"

    .line 51576867
    .line 51576868
    invoke-static {p1, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object v0

    .line 51576872
    const/4 v1, 0x0

    .line 51576873
    if-eqz v0, :cond_1

    .line 51576874
    .line 51576875
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51576876
    .line 51576877
    .line 51576878
    move-result-object v0

    .line 51576879
    goto :goto_0

    .line 51576880
    :cond_1
    move-object v0, v1

    .line 51576881
    :goto_0
    if-nez v0, :cond_2

    .line 51576882
    .line 51576883
    return-object v1

    .line 51576884
    :cond_2
    const-wide/16 v2, 0x0

    .line 51576885
    .line 51576886
    const-string v4, "aspectRatio"

    .line 51576887
    .line 51576888
    invoke-static {v0, v4, v2, v3}, Ly4k/n0;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;D)D

    .line 51576889
    .line 51576890
    .line 51576891
    move-result-wide v5

    .line 51576892
    const-string v2, "imageUrl"

    .line 51576893
    .line 51576894
    const-string v3, ""

    .line 51576895
    .line 51576896
    invoke-static {v0, v2, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576897
    .line 51576898
    .line 51576899
    move-result-object v4

    .line 51576900
    const-string v7, "imageBytes"

    .line 51576901
    .line 51576902
    invoke-static {v0, v7, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576903
    .line 51576904
    .line 51576905
    move-result-object v8

    .line 51576906
    const-string v10, "actionUrl"

    .line 51576907
    .line 51576908
    invoke-static {v0, v10, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576909
    .line 51576910
    .line 51576911
    move-result-object v11

    .line 51576912
    const-string v3, "hideClicked"

    .line 51576913
    .line 51576914
    const/4 v12, 0x1

    .line 51576915
    invoke-static {v0, v3, v12}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 51576916
    .line 51576917
    .line 51576918
    move-result v0

    .line 51576919
    const/4 v3, 0x0

    .line 51576920
    if-eqz v8, :cond_4

    .line 51576921
    .line 51576922
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 51576923
    .line 51576924
    .line 51576925
    move-result v13

    .line 51576926
    if-nez v13, :cond_3

    .line 51576927
    .line 51576928
    goto :goto_1

    .line 51576929
    :cond_3
    const/4 v13, 0x0

    .line 51576930
    goto :goto_2

    .line 51576931
    :cond_4
    :goto_1
    const/4 v13, 0x1

    .line 51576932
    :goto_2
    if-eqz v13, :cond_7

    .line 51576933
    .line 51576934
    if-eqz v4, :cond_6

    .line 51576935
    .line 51576936
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 51576937
    .line 51576938
    .line 51576939
    move-result v13

    .line 51576940
    if-nez v13, :cond_5

    .line 51576941
    .line 51576942
    goto :goto_3

    .line 51576943
    :cond_5
    const/4 v12, 0x0

    .line 51576944
    :cond_6
    :goto_3
    if-eqz v12, :cond_7

    .line 51576945
    .line 51576946
    goto :goto_4

    .line 51576947
    :cond_7
    new-instance v12, Lppi/d1;

    .line 51576948
    .line 51576949
    new-instance v13, Lppi/b1;

    .line 51576950
    .line 51576951
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576952
    .line 51576953
    .line 51576954
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576955
    .line 51576956
    .line 51576957
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576958
    .line 51576959
    .line 51576960
    move-object v1, v13

    .line 51576961
    move-object v2, v8

    .line 51576962
    move-object v3, v4

    .line 51576963
    move-object v4, v11

    .line 51576964
    move v7, v0

    .line 51576965
    move-object/from16 v8, p3

    .line 51576966
    .line 51576967
    move-object/from16 v9, p2

    .line 51576968
    .line 51576969
    invoke-direct/range {v1 .. v9}, Lppi/b1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLqni/q;Landroidx/fragment/app/KwaiDialogFragment;)V

    .line 51576970
    .line 51576971
    .line 51576972
    invoke-direct {v12, v13}, Lppi/d1;-><init>(Lppi/b1;)V

    .line 51576973
    .line 51576974
    .line 51576975
    move-object v1, v12

    .line 51576976
    :goto_4
    return-object v1
.end method
