.class public Lcom/kwai/component/bifrost/BifrostEntryDeserializerRegister$BifrostCommonResourceEntryDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/bifrost/BifrostEntryDeserializerRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BifrostCommonResourceEntryDeserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/component/bifrost/BifrostEntryDeserializerRegister$BifrostCommonResourceEntryDeserializer;

    .line 51118081
    .line 51118082
    const-string v5, "1"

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
    move-result-object p2

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p2, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p2, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;

    .line 51118097
    .line 51118098
    goto :goto_0

    .line 51118099
    :cond_0
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51118100
    .line 51118101
    const/4 p2, 0x0

    .line 51118102
    const-string v0, "type"

    .line 51118103
    .line 51118104
    invoke-static {p1, v0, p2}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51118105
    .line 51118106
    .line 51118107
    move-result p2

    .line 51118108
    if-eqz p2, :cond_4

    .line 51118109
    .line 51118110
    const/4 v0, 0x1

    .line 51118111
    if-eq p2, v0, :cond_3

    .line 51118112
    .line 51118113
    const/4 v0, 0x2

    .line 51118114
    if-eq p2, v0, :cond_2

    .line 51118115
    .line 51118116
    const/4 v0, 0x3

    .line 51118117
    if-eq p2, v0, :cond_1

    .line 51118118
    .line 51118119
    const-class p2, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;

    .line 51118120
    .line 51118121
    invoke-interface {p3, p1, p2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p1

    .line 51118125
    move-object p2, p1

    .line 51118126
    check-cast p2, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;

    .line 51118127
    .line 51118128
    goto :goto_0

    .line 51118129
    :cond_1
    const-class p2, Lcom/kwai/component/bifrost/res/BifrostZipResourceEntry;

    .line 51118130
    .line 51118131
    invoke-interface {p3, p1, p2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object p1

    .line 51118135
    move-object p2, p1

    .line 51118136
    check-cast p2, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;

    .line 51118137
    .line 51118138
    goto :goto_0

    .line 51118139
    :cond_2
    const-class p2, Lcom/kwai/component/bifrost/res/BifrostImageResourceEntry;

    .line 51118140
    .line 51118141
    invoke-interface {p3, p1, p2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object p1

    .line 51118145
    move-object p2, p1

    .line 51118146
    check-cast p2, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;

    .line 51118147
    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_3
    const-class p2, Lcom/kwai/component/bifrost/res/BifrostVideoResourceEntry;

    .line 51118150
    .line 51118151
    invoke-interface {p3, p1, p2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object p1

    .line 51118155
    move-object p2, p1

    .line 51118156
    check-cast p2, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;

    .line 51118157
    .line 51118158
    goto :goto_0

    .line 51118159
    :cond_4
    const-class p2, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;

    .line 51118160
    .line 51118161
    invoke-interface {p3, p1, p2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p1

    .line 51118165
    move-object p2, p1

    .line 51118166
    check-cast p2, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;

    .line 51118167
    .line 51118168
    :goto_0
    return-object p2
.end method
