.class public final Lyoi/e2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/w2;Lqni/w2;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TConf:",
            "Ljjb/l;",
            ">(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqni/w2;",
            "Lqni/w2;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lqni/m0<",
            "TTConf;>;>;"
        }
    .end annotation

    .line 51576832
    const-class v4, Lyoi/e2;

    .line 51576833
    .line 51576834
    const/4 v3, 0x0

    .line 51576835
    const-string v5, "1"

    .line 51576836
    .line 51576837
    move-object v0, p0

    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Lkotlin/Pair;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const-string v0, "photo"

    .line 51576852
    .line 51576853
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    const-string v0, "favorElement"

    .line 51576857
    .line 51576858
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576859
    .line 51576860
    .line 51576861
    const-string v0, "favorDisabledElement"

    .line 51576862
    .line 51576863
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576864
    .line 51576865
    .line 51576866
    sget-object v0, Lrr8/x;->d:Lls/x;

    .line 51576867
    .line 51576868
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object v0

    .line 51576872
    const-string v1, "ENABLE_FAVOR_ENTRANCE_RESIDENT.get()"

    .line 51576873
    .line 51576874
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576875
    .line 51576876
    .line 51576877
    check-cast v0, Ljava/lang/Boolean;

    .line 51576878
    .line 51576879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576880
    .line 51576881
    .line 51576882
    move-result v0

    .line 51576883
    if-eqz v0, :cond_2

    .line 51576884
    .line 51576885
    invoke-static {p0}, Lcgh/t0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51576886
    .line 51576887
    .line 51576888
    move-result v0

    .line 51576889
    if-eqz v0, :cond_1

    .line 51576890
    .line 51576891
    invoke-virtual {p1}, Lqni/w2;->a()Ljava/lang/String;

    .line 51576892
    .line 51576893
    .line 51576894
    move-result-object p2

    .line 51576895
    new-instance v0, Lyoi/d1;

    .line 51576896
    .line 51576897
    invoke-virtual {p1}, Lqni/w2;->b()Ljava/lang/String;

    .line 51576898
    .line 51576899
    .line 51576900
    move-result-object p1

    .line 51576901
    invoke-direct {v0, p0, p1}, Lyoi/d1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 51576902
    .line 51576903
    .line 51576904
    invoke-static {p2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51576905
    .line 51576906
    .line 51576907
    move-result-object p0

    .line 51576908
    goto :goto_0

    .line 51576909
    :cond_1
    invoke-virtual {p2}, Lqni/w2;->a()Ljava/lang/String;

    .line 51576910
    .line 51576911
    .line 51576912
    move-result-object p1

    .line 51576913
    new-instance v0, Lyoi/l;

    .line 51576914
    .line 51576915
    invoke-virtual {p2}, Lqni/w2;->b()Ljava/lang/String;

    .line 51576916
    .line 51576917
    .line 51576918
    move-result-object p2

    .line 51576919
    invoke-direct {v0, p0, p2}, Lyoi/l;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 51576920
    .line 51576921
    .line 51576922
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51576923
    .line 51576924
    .line 51576925
    move-result-object p0

    .line 51576926
    goto :goto_0

    .line 51576927
    :cond_2
    invoke-virtual {p1}, Lqni/w2;->a()Ljava/lang/String;

    .line 51576928
    .line 51576929
    .line 51576930
    move-result-object p2

    .line 51576931
    new-instance v0, Lyoi/d1;

    .line 51576932
    .line 51576933
    invoke-virtual {p1}, Lqni/w2;->b()Ljava/lang/String;

    .line 51576934
    .line 51576935
    .line 51576936
    move-result-object p1

    .line 51576937
    invoke-direct {v0, p0, p1}, Lyoi/d1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 51576938
    .line 51576939
    .line 51576940
    invoke-static {p2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51576941
    .line 51576942
    .line 51576943
    move-result-object p0

    .line 51576944
    :goto_0
    return-object p0
.end method
