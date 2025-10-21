.class public final Lppi/l1;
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
    .locals 6

    .line 51576832
    const-class v4, Lppi/l1;

    .line 51576833
    .line 51576834
    const-string v5, "1"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p3

    .line 51576844
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p3, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast p3, Lppi/a0;

    .line 51576849
    .line 51576850
    return-object p3

    .line 51576851
    :cond_0
    const-string p3, "extParam"

    .line 51576852
    .line 51576853
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    const-string p3, "fragment"

    .line 51576857
    .line 51576858
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576859
    .line 51576860
    .line 51576861
    const-string p3, "shareAwardGuide"

    .line 51576862
    .line 51576863
    invoke-static {p1, p3}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object p1

    .line 51576867
    const/4 p3, 0x0

    .line 51576868
    if-eqz p1, :cond_1

    .line 51576869
    .line 51576870
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51576871
    .line 51576872
    .line 51576873
    move-result-object p1

    .line 51576874
    goto :goto_0

    .line 51576875
    :cond_1
    move-object p1, p3

    .line 51576876
    :goto_0
    if-nez p1, :cond_2

    .line 51576877
    .line 51576878
    return-object p3

    .line 51576879
    :cond_2
    const-string v0, "icon"

    .line 51576880
    .line 51576881
    const-string v1, ""

    .line 51576882
    .line 51576883
    invoke-static {p1, v0, v1}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576884
    .line 51576885
    .line 51576886
    move-result-object v0

    .line 51576887
    const-string v2, "optString(shareAwardParams, \"icon\", \"\")"

    .line 51576888
    .line 51576889
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576890
    .line 51576891
    .line 51576892
    const-string v2, "text"

    .line 51576893
    .line 51576894
    invoke-static {p1, v2, v1}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576895
    .line 51576896
    .line 51576897
    move-result-object v2

    .line 51576898
    const-string v3, "optString(shareAwardParams, \"text\", \"\")"

    .line 51576899
    .line 51576900
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576901
    .line 51576902
    .line 51576903
    const-string v3, "jumpUrl"

    .line 51576904
    .line 51576905
    invoke-static {p1, v3, v1}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576906
    .line 51576907
    .line 51576908
    move-result-object p1

    .line 51576909
    const-string v1, "optString(shareAwardParams, \"jumpUrl\", \"\")"

    .line 51576910
    .line 51576911
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576912
    .line 51576913
    .line 51576914
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51576915
    .line 51576916
    .line 51576917
    move-result v1

    .line 51576918
    const/4 v3, 0x1

    .line 51576919
    const/4 v4, 0x0

    .line 51576920
    if-nez v1, :cond_3

    .line 51576921
    .line 51576922
    const/4 v1, 0x1

    .line 51576923
    goto :goto_1

    .line 51576924
    :cond_3
    const/4 v1, 0x0

    .line 51576925
    :goto_1
    if-nez v1, :cond_7

    .line 51576926
    .line 51576927
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 51576928
    .line 51576929
    .line 51576930
    move-result v1

    .line 51576931
    if-nez v1, :cond_4

    .line 51576932
    .line 51576933
    const/4 v1, 0x1

    .line 51576934
    goto :goto_2

    .line 51576935
    :cond_4
    const/4 v1, 0x0

    .line 51576936
    :goto_2
    if-nez v1, :cond_7

    .line 51576937
    .line 51576938
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51576939
    .line 51576940
    .line 51576941
    move-result v1

    .line 51576942
    if-nez v1, :cond_5

    .line 51576943
    .line 51576944
    goto :goto_3

    .line 51576945
    :cond_5
    const/4 v3, 0x0

    .line 51576946
    :goto_3
    if-eqz v3, :cond_6

    .line 51576947
    .line 51576948
    goto :goto_4

    .line 51576949
    :cond_6
    new-instance p3, Lppi/k1;

    .line 51576950
    .line 51576951
    new-instance v1, Lppi/j1;

    .line 51576952
    .line 51576953
    invoke-direct {v1, v0, v2, p1}, Lppi/j1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51576954
    .line 51576955
    .line 51576956
    invoke-direct {p3, p2, v1}, Lppi/k1;-><init>(Landroidx/fragment/app/Fragment;Lppi/j1;)V

    .line 51576957
    .line 51576958
    .line 51576959
    :cond_7
    :goto_4
    return-object p3
.end method
