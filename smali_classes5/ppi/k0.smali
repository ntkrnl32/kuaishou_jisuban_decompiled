.class public final Lppi/k0;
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
    const-class v4, Lppi/k0;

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
    const-string p2, "fans2share"

    .line 51576862
    .line 51576863
    invoke-static {p1, p2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object p1

    .line 51576867
    const/4 p2, 0x0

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
    move-object p1, p2

    .line 51576876
    :goto_0
    if-nez p1, :cond_2

    .line 51576877
    .line 51576878
    return-object p2

    .line 51576879
    :cond_2
    const-string p3, "bannerTextLeft"

    .line 51576880
    .line 51576881
    const-string v0, ""

    .line 51576882
    .line 51576883
    invoke-static {p1, p3, v0}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576884
    .line 51576885
    .line 51576886
    move-result-object v1

    .line 51576887
    const-string v2, "bannerTextRight"

    .line 51576888
    .line 51576889
    invoke-static {p1, v2, v0}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576890
    .line 51576891
    .line 51576892
    move-result-object p1

    .line 51576893
    const/4 v0, 0x0

    .line 51576894
    const/4 v3, 0x1

    .line 51576895
    if-eqz v1, :cond_4

    .line 51576896
    .line 51576897
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 51576898
    .line 51576899
    .line 51576900
    move-result v4

    .line 51576901
    if-nez v4, :cond_3

    .line 51576902
    .line 51576903
    goto :goto_1

    .line 51576904
    :cond_3
    const/4 v4, 0x0

    .line 51576905
    goto :goto_2

    .line 51576906
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 51576907
    :goto_2
    if-nez v4, :cond_8

    .line 51576908
    .line 51576909
    if-eqz p1, :cond_5

    .line 51576910
    .line 51576911
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51576912
    .line 51576913
    .line 51576914
    move-result v4

    .line 51576915
    if-nez v4, :cond_6

    .line 51576916
    .line 51576917
    :cond_5
    const/4 v0, 0x1

    .line 51576918
    :cond_6
    if-eqz v0, :cond_7

    .line 51576919
    .line 51576920
    goto :goto_3

    .line 51576921
    :cond_7
    new-instance p2, Lppi/l0;

    .line 51576922
    .line 51576923
    new-instance v0, Lppi/j0;

    .line 51576924
    .line 51576925
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576926
    .line 51576927
    .line 51576928
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576929
    .line 51576930
    .line 51576931
    invoke-direct {v0, v1, p1}, Lppi/j0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576932
    .line 51576933
    .line 51576934
    invoke-direct {p2, v0}, Lppi/l0;-><init>(Lppi/j0;)V

    .line 51576935
    .line 51576936
    .line 51576937
    :cond_8
    :goto_3
    return-object p2
.end method
