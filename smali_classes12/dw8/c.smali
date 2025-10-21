.class public Ldw8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldw8/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldw8/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldw8/e<",
        "Ldw8/c$a;",
        ">;"
    }
.end annotation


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
.method public bridge synthetic a(Lpw8/a;Ljava/lang/Object;Lcom/kwai/feature/post/api/model/GuideItemConfig;)Z
    .locals 0
    .param p1    # Lpw8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    check-cast p2, Ldw8/c$a;

    .line 50921473
    .line 50921474
    invoke-virtual {p0, p1, p2, p3}, Ldw8/c;->c(Lpw8/a;Ldw8/c$a;Lcom/kwai/feature/post/api/model/GuideItemConfig;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result p1

    .line 50921478
    return p1
.end method

.method public b(Lpw8/a;Lcom/google/gson/JsonObject;Lcom/kwai/feature/post/api/model/GuideItemConfig;)Ljava/lang/Boolean;
    .locals 7
    .param p1    # Lpw8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Ldw8/c;

    .line 51118083
    .line 51118084
    const-string v6, "1"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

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
    check-cast v1, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    return-object v1

    .line 51118099
    :cond_0
    const-class v1, Ldw8/c$a;

    .line 51118100
    .line 51118101
    const/4 v2, 0x0

    .line 51118102
    const-string v3, "1"

    .line 51118103
    .line 51118104
    invoke-static {p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object v3

    .line 51118108
    if-eq v3, v0, :cond_1

    .line 51118109
    .line 51118110
    check-cast v3, Ldw8/c$a;

    .line 51118111
    .line 51118112
    goto :goto_1

    .line 51118113
    :cond_1
    const-string v0, "configJudge"

    .line 51118114
    .line 51118115
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p2

    .line 51118119
    if-nez p2, :cond_2

    .line 51118120
    .line 51118121
    :goto_0
    move-object v3, v2

    .line 51118122
    goto :goto_1

    .line 51118123
    :cond_2
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51118124
    .line 51118125
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p2

    .line 51118129
    move-object v3, p2

    .line 51118130
    check-cast v3, Ldw8/c$a;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118131
    .line 51118132
    goto :goto_1

    .line 51118133
    :catch_0
    move-exception p2

    .line 51118134
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v0

    .line 51118138
    const-string v1, "FlyWheel"

    .line 51118139
    .line 51118140
    const-string v3, "parse gson error"

    .line 51118141
    .line 51118142
    invoke-virtual {v0, v1, v3, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118143
    .line 51118144
    .line 51118145
    goto :goto_0

    .line 51118146
    :goto_1
    if-nez v3, :cond_3

    .line 51118147
    .line 51118148
    return-object v2

    .line 51118149
    :cond_3
    invoke-virtual {p0, p1, v3, p3}, Ldw8/c;->c(Lpw8/a;Ldw8/c$a;Lcom/kwai/feature/post/api/model/GuideItemConfig;)Z

    .line 51118150
    .line 51118151
    .line 51118152
    move-result p1

    .line 51118153
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p1

    .line 51118157
    return-object p1
.end method

.method public c(Lpw8/a;Ldw8/c$a;Lcom/kwai/feature/post/api/model/GuideItemConfig;)Z
    .locals 6
    .param p1    # Lpw8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Ldw8/c;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p1, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const/4 p1, 0x0

    .line 51118104
    if-eqz p3, :cond_1

    .line 51118105
    .line 51118106
    invoke-virtual {p3}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getOriginInfo()Lcom/google/gson/JsonObject;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p1

    .line 51118110
    :cond_1
    if-nez p1, :cond_2

    .line 51118111
    .line 51118112
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 51118113
    .line 51118114
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118115
    .line 51118116
    .line 51118117
    :cond_2
    new-instance p3, Ldw/b$a;

    .line 51118118
    .line 51118119
    invoke-direct {p3}, Ldw/b$a;-><init>()V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {p3, p1}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-virtual {p3}, Ldw/b$a;->a()Ldw/b;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p1

    .line 51118129
    invoke-static {p2, p1}, Llw8/i;->a(Ldw8/a;Ldw/b;)Z

    .line 51118130
    .line 51118131
    .line 51118132
    move-result p1

    .line 51118133
    return p1
.end method
