.class public final Lppi/e0;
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
    .locals 7

    .line 51576832
    const-string v0, "forwardCards"

    .line 51576833
    .line 51576834
    const-class v5, Lppi/e0;

    .line 51576835
    .line 51576836
    const-string v6, "1"

    .line 51576837
    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    move-object v3, p3

    .line 51576841
    move-object v4, p0

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object p3

    .line 51576846
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576847
    .line 51576848
    if-eq p3, v1, :cond_0

    .line 51576849
    .line 51576850
    check-cast p3, Lppi/a0;

    .line 51576851
    .line 51576852
    return-object p3

    .line 51576853
    :cond_0
    const-string p3, "extParam"

    .line 51576854
    .line 51576855
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576856
    .line 51576857
    .line 51576858
    const-string p3, "fragment"

    .line 51576859
    .line 51576860
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576861
    .line 51576862
    .line 51576863
    const/4 p2, 0x0

    .line 51576864
    :try_start_0
    invoke-static {p1, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51576865
    .line 51576866
    .line 51576867
    move-result-object p1

    .line 51576868
    if-eqz p1, :cond_5

    .line 51576869
    .line 51576870
    new-instance p3, Lcom/google/gson/Gson;

    .line 51576871
    .line 51576872
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 51576873
    .line 51576874
    .line 51576875
    const-class v1, Lppi/c0;

    .line 51576876
    .line 51576877
    invoke-virtual {p3, p1, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51576878
    .line 51576879
    .line 51576880
    move-result-object p1

    .line 51576881
    check-cast p1, Lppi/c0;

    .line 51576882
    .line 51576883
    if-eqz p1, :cond_1

    .line 51576884
    .line 51576885
    invoke-virtual {p1}, Lppi/c0;->b()Ljava/util/List;

    .line 51576886
    .line 51576887
    .line 51576888
    move-result-object p3

    .line 51576889
    goto :goto_0

    .line 51576890
    :cond_1
    move-object p3, p2

    .line 51576891
    :goto_0
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51576892
    .line 51576893
    .line 51576894
    move-result p3

    .line 51576895
    if-eqz p3, :cond_3

    .line 51576896
    .line 51576897
    if-eqz p1, :cond_2

    .line 51576898
    .line 51576899
    invoke-virtual {p1}, Lppi/c0;->d()Ljava/util/List;

    .line 51576900
    .line 51576901
    .line 51576902
    move-result-object p3

    .line 51576903
    goto :goto_1

    .line 51576904
    :cond_2
    move-object p3, p2

    .line 51576905
    :goto_1
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51576906
    .line 51576907
    .line 51576908
    move-result p3

    .line 51576909
    if-nez p3, :cond_5

    .line 51576910
    .line 51576911
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576912
    .line 51576913
    .line 51576914
    invoke-static {p1}, Lppi/f0;->b(Lppi/c0;)V

    .line 51576915
    .line 51576916
    .line 51576917
    new-instance p3, Lppi/d0;

    .line 51576918
    .line 51576919
    invoke-direct {p3, p1}, Lppi/d0;-><init>(Lppi/c0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51576920
    .line 51576921
    .line 51576922
    return-object p3

    .line 51576923
    :catch_0
    move-exception p1

    .line 51576924
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51576925
    .line 51576926
    .line 51576927
    invoke-static {}, Ljz8/a;->e()Z

    .line 51576928
    .line 51576929
    .line 51576930
    move-result p3

    .line 51576931
    if-eqz p3, :cond_5

    .line 51576932
    .line 51576933
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 51576934
    .line 51576935
    .line 51576936
    move-result p3

    .line 51576937
    if-nez p3, :cond_4

    .line 51576938
    .line 51576939
    goto :goto_2

    .line 51576940
    :cond_4
    throw p1

    .line 51576941
    :cond_5
    :goto_2
    return-object p2
.end method
