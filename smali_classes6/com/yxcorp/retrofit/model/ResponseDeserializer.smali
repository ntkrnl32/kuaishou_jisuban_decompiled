.class public Lcom/yxcorp/retrofit/model/ResponseDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lb4k/d;",
        ">;"
    }
.end annotation


# static fields
.field public static a:Z = true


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
.method public a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lb4k/d;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 53411840
    move-object/from16 v0, p1

    .line 53411841
    .line 53411842
    move-object v1, v0

    .line 53411843
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 53411844
    .line 53411845
    move-object/from16 v2, p2

    .line 53411846
    .line 53411847
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 53411848
    .line 53411849
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 53411850
    .line 53411851
    .line 53411852
    move-result-object v2

    .line 53411853
    const/4 v3, 0x0

    .line 53411854
    aget-object v2, v2, v3

    .line 53411855
    .line 53411856
    const-string v4, "result"

    .line 53411857
    .line 53411858
    invoke-static {v1, v4, v3}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 53411859
    .line 53411860
    .line 53411861
    move-result v7

    .line 53411862
    const-string v4, "error_msg"

    .line 53411863
    .line 53411864
    const/4 v5, 0x0

    .line 53411865
    invoke-static {v1, v4, v5}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53411866
    .line 53411867
    .line 53411868
    move-result-object v8

    .line 53411869
    const-string v4, "error_url"

    .line 53411870
    .line 53411871
    invoke-static {v1, v4, v5}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53411872
    .line 53411873
    .line 53411874
    move-result-object v10

    .line 53411875
    const-string v4, "policyExpireMs"

    .line 53411876
    .line 53411877
    const-wide/16 v11, 0x0

    .line 53411878
    .line 53411879
    invoke-static {v1, v4, v11, v12}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 53411880
    .line 53411881
    .line 53411882
    move-result-wide v13

    .line 53411883
    const-string v4, "nextRequestSleepMs"

    .line 53411884
    .line 53411885
    invoke-static {v1, v4, v11, v12}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 53411886
    .line 53411887
    .line 53411888
    move-result-wide v15

    .line 53411889
    const-string v4, "costInfo"

    .line 53411890
    .line 53411891
    invoke-static {v1, v4}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53411892
    .line 53411893
    .line 53411894
    move-result-object v4

    .line 53411895
    if-eqz v4, :cond_0

    .line 53411896
    .line 53411897
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 53411898
    .line 53411899
    .line 53411900
    move-result-object v4

    .line 53411901
    move-object/from16 v6, p3

    .line 53411902
    .line 53411903
    move-object v9, v4

    .line 53411904
    move-object/from16 v4, p0

    .line 53411905
    .line 53411906
    goto :goto_0

    .line 53411907
    :cond_0
    move-object/from16 v4, p0

    .line 53411908
    .line 53411909
    move-object/from16 v6, p3

    .line 53411910
    .line 53411911
    move-object v9, v5

    .line 53411912
    :goto_0
    invoke-virtual {v4, v6, v0, v2}, Lcom/yxcorp/retrofit/model/ResponseDeserializer;->b(Lcom/google/gson/a;Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 53411913
    .line 53411914
    .line 53411915
    move-result-object v6

    .line 53411916
    const-string v2, "region"

    .line 53411917
    .line 53411918
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53411919
    .line 53411920
    .line 53411921
    move-result-object v2

    .line 53411922
    if-eqz v2, :cond_1

    .line 53411923
    .line 53411924
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 53411925
    .line 53411926
    .line 53411927
    move-result v17

    .line 53411928
    if-eqz v17, :cond_1

    .line 53411929
    .line 53411930
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 53411931
    .line 53411932
    .line 53411933
    move-result-object v2

    .line 53411934
    new-instance v5, Lcom/yxcorp/retrofit/model/Region;

    .line 53411935
    .line 53411936
    const-string v3, "uid"

    .line 53411937
    .line 53411938
    const-string v11, ""

    .line 53411939
    .line 53411940
    invoke-static {v2, v3, v11}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53411941
    .line 53411942
    .line 53411943
    move-result-object v3

    .line 53411944
    const-string v12, "name"

    .line 53411945
    .line 53411946
    invoke-static {v2, v12, v11}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53411947
    .line 53411948
    .line 53411949
    move-result-object v12

    .line 53411950
    const-string v0, "ticket"

    .line 53411951
    .line 53411952
    invoke-static {v2, v0, v11}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53411953
    .line 53411954
    .line 53411955
    move-result-object v0

    .line 53411956
    invoke-direct {v5, v3, v12, v0}, Lcom/yxcorp/retrofit/model/Region;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53411957
    .line 53411958
    .line 53411959
    move-object v0, v5

    .line 53411960
    goto :goto_1

    .line 53411961
    :cond_1
    const/4 v0, 0x0

    .line 53411962
    :goto_1
    const-string v2, "notRetryTimeMs"

    .line 53411963
    .line 53411964
    const-wide/16 v11, 0x0

    .line 53411965
    .line 53411966
    invoke-static {v1, v2, v11, v12}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 53411967
    .line 53411968
    .line 53411969
    move-result-wide v2

    .line 53411970
    const-string v5, "serverTimestamp"

    .line 53411971
    .line 53411972
    invoke-static {v1, v5, v11, v12}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 53411973
    .line 53411974
    .line 53411975
    move-result-wide v18

    .line 53411976
    const-string v5, "kcv"

    .line 53411977
    .line 53411978
    const/4 v11, 0x0

    .line 53411979
    invoke-static {v1, v5, v11}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 53411980
    .line 53411981
    .line 53411982
    move-result v20

    .line 53411983
    const/4 v5, 0x2

    .line 53411984
    const-string v11, "keyconfig_pull_strategy"

    .line 53411985
    .line 53411986
    invoke-static {v1, v11, v5}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 53411987
    .line 53411988
    .line 53411989
    move-result v21

    .line 53411990
    new-instance v1, Lb4k/d;

    .line 53411991
    .line 53411992
    sget-boolean v5, Lcom/yxcorp/retrofit/model/ResponseDeserializer;->a:Z

    .line 53411993
    .line 53411994
    if-eqz v5, :cond_2

    .line 53411995
    .line 53411996
    move-object/from16 v22, p1

    .line 53411997
    .line 53411998
    goto :goto_2

    .line 53411999
    :cond_2
    const/16 v22, 0x0

    .line 53412000
    .line 53412001
    :goto_2
    move-object v5, v1

    .line 53412002
    move-wide v11, v13

    .line 53412003
    move-wide v13, v15

    .line 53412004
    move-object v15, v0

    .line 53412005
    move-wide/from16 v16, v2

    .line 53412006
    .line 53412007
    invoke-direct/range {v5 .. v22}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;JJIILcom/google/gson/JsonElement;)V

    .line 53412008
    .line 53412009
    .line 53412010
    return-object v1
.end method

.method public b(Lcom/google/gson/a;Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1

    .line 51118080
    const-class v0, Ljava/lang/String;

    .line 51118081
    .line 51118082
    if-ne p3, v0, :cond_0

    .line 51118083
    .line 51118084
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object p1

    .line 51118088
    goto :goto_0

    .line 51118089
    :cond_0
    invoke-interface {p1, p2, p3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51118090
    .line 51118091
    .line 51118092
    move-result-object p1

    .line 51118093
    :goto_0
    return-object p1
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/retrofit/model/ResponseDeserializer;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lb4k/d;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method
