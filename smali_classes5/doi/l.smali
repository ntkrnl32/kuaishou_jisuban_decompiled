.class public final Ldoi/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/gson/JsonObject;)V
    .locals 7

    .line 68091904
    const-class v5, Ldoi/l;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "1"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68091921
    .line 68091922
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68091923
    .line 68091924
    .line 68091925
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68091926
    .line 68091927
    .line 68091928
    move-result-object p2

    .line 68091929
    const-string v1, "error_stack"

    .line 68091930
    .line 68091931
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68091932
    .line 68091933
    .line 68091934
    const-string p2, "error_msg"

    .line 68091935
    .line 68091936
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68091937
    .line 68091938
    .line 68091939
    const-string p1, "sub_biz"

    .line 68091940
    .line 68091941
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68091942
    .line 68091943
    .line 68091944
    const-string p0, "custom_param"

    .line 68091945
    .line 68091946
    invoke-virtual {v0, p0, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 68091947
    .line 68091948
    .line 68091949
    const p0, 0x4b316083    # 1.1624579E7f

    .line 68091950
    .line 68091951
    .line 68091952
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object p0

    .line 68091956
    check-cast p0, Lcom/yxcorp/gifshow/log/k;

    .line 68091957
    .line 68091958
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68091959
    .line 68091960
    .line 68091961
    move-result-object p1

    .line 68091962
    const/16 p2, 0x9

    .line 68091963
    .line 68091964
    const-string p3, "share_immerse_panel_error_event"

    .line 68091965
    .line 68091966
    invoke-interface {p0, p3, p1, p2}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68091967
    .line 68091968
    .line 68091969
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V
    .locals 3

    .line 102563840
    const-class p3, Ldoi/l;

    .line 102563841
    .line 102563842
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result p5

    .line 102563846
    const/4 v0, 0x0

    .line 102563847
    if-eqz p5, :cond_0

    .line 102563848
    .line 102563849
    const/4 p5, 0x6

    .line 102563850
    new-array p5, p5, [Ljava/lang/Object;

    .line 102563851
    .line 102563852
    const/4 v1, 0x0

    .line 102563853
    aput-object p0, p5, v1

    .line 102563854
    .line 102563855
    const/4 v1, 0x1

    .line 102563856
    aput-object p1, p5, v1

    .line 102563857
    .line 102563858
    const/4 v1, 0x2

    .line 102563859
    aput-object p2, p5, v1

    .line 102563860
    .line 102563861
    const/4 v1, 0x3

    .line 102563862
    aput-object v0, p5, v1

    .line 102563863
    .line 102563864
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563865
    .line 102563866
    .line 102563867
    move-result-object v1

    .line 102563868
    const/4 v2, 0x4

    .line 102563869
    aput-object v1, p5, v2

    .line 102563870
    .line 102563871
    const/4 v1, 0x5

    .line 102563872
    aput-object v0, p5, v1

    .line 102563873
    .line 102563874
    const-string v1, "2"

    .line 102563875
    .line 102563876
    invoke-static {p5, v0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563877
    .line 102563878
    .line 102563879
    move-result p3

    .line 102563880
    if-eqz p3, :cond_0

    .line 102563881
    .line 102563882
    return-void

    .line 102563883
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 102563884
    .line 102563885
    if-eqz p3, :cond_1

    .line 102563886
    .line 102563887
    move-object p2, v0

    .line 102563888
    :cond_1
    and-int/lit8 p3, p4, 0x8

    .line 102563889
    .line 102563890
    if-eqz p3, :cond_2

    .line 102563891
    .line 102563892
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 102563893
    .line 102563894
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 102563895
    .line 102563896
    .line 102563897
    :cond_2
    invoke-static {p0, p1, p2, v0}, Ldoi/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/gson/JsonObject;)V

    .line 102563898
    .line 102563899
    .line 102563900
    return-void
.end method
