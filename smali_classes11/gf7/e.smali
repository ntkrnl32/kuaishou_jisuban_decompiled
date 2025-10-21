.class public Lgf7/e;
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

.method public static a(Ljava/util/Map;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgf7/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    return-object v0

    .line 33947662
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33947663
    .line 33947664
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p0

    .line 33947671
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947672
    .line 33947673
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947677
    return-object p0

    .line 33947678
    :catch_0
    return-object v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/List<",
            "Ldg7/b;",
            ">;)TT;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Lgf7/e;

    .line 51118083
    .line 51118084
    const/4 v4, 0x0

    .line 51118085
    const-string v6, "2"

    .line 51118086
    .line 51118087
    move-object v1, p0

    .line 51118088
    move-object v2, p1

    .line 51118089
    move-object v3, p2

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    return-object v1

    .line 51118097
    :cond_0
    const-class v7, Lgf7/e;

    .line 51118098
    .line 51118099
    const/4 v6, 0x0

    .line 51118100
    const/4 v5, 0x0

    .line 51118101
    const-string v8, "3"

    .line 51118102
    .line 51118103
    move-object v2, p0

    .line 51118104
    move-object v3, p1

    .line 51118105
    move-object v4, p2

    .line 51118106
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object v1

    .line 51118110
    if-eq v1, v0, :cond_1

    .line 51118111
    .line 51118112
    goto :goto_0

    .line 51118113
    :cond_1
    const/4 v1, 0x0

    .line 51118114
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118115
    .line 51118116
    .line 51118117
    move-result v0

    .line 51118118
    if-nez v0, :cond_2

    .line 51118119
    .line 51118120
    const-string v0, "{}"

    .line 51118121
    .line 51118122
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v2

    .line 51118126
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118127
    .line 51118128
    .line 51118129
    move-result v0

    .line 51118130
    if-nez v0, :cond_2

    .line 51118131
    .line 51118132
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51118133
    .line 51118134
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118138
    goto :goto_0

    .line 51118139
    :catch_0
    move-exception p0

    .line 51118140
    invoke-static {p2, p0}, Ldg7/c;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 51118141
    .line 51118142
    .line 51118143
    :cond_2
    :goto_0
    return-object v1
.end method
