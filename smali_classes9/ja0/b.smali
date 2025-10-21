.class public final Lja0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    .line 983040
    const-class v0, Lja0/b;

    .line 983041
    .line 983042
    const-string v1, "4"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983045
    .line 983046
    .line 983047
    move-result-object v0

    .line 983048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 983049
    .line 983050
    if-eq v0, v1, :cond_0

    .line 983051
    .line 983052
    check-cast v0, Ljava/lang/String;

    .line 983053
    .line 983054
    return-object v0

    .line 983055
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 983056
    .line 983057
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 983058
    .line 983059
    .line 983060
    const-string v1, "schemaVersion"

    .line 983061
    .line 983062
    const-string v2, "0.0.1"

    .line 983063
    .line 983064
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983065
    .line 983066
    .line 983067
    new-instance v1, Lorg/json/JSONArray;

    .line 983068
    .line 983069
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 983070
    .line 983071
    .line 983072
    const-string v2, "animations"

    .line 983073
    .line 983074
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983075
    .line 983076
    .line 983077
    new-instance v1, Lorg/json/JSONObject;

    .line 983078
    .line 983079
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 983080
    .line 983081
    .line 983082
    new-instance v2, Lorg/json/JSONObject;

    .line 983083
    .line 983084
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 983085
    .line 983086
    .line 983087
    new-instance v3, Lorg/json/JSONObject;

    .line 983088
    .line 983089
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 983090
    .line 983091
    .line 983092
    new-instance v4, Ljava/lang/StringBuilder;

    .line 983093
    .line 983094
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 983095
    .line 983096
    .line 983097
    const-string v5, "kwai://canalBundle?bundleId="

    .line 983098
    .line 983099
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983100
    .line 983101
    .line 983102
    iget-object v5, p0, Lja0/b;->a:Ljava/lang/String;

    .line 983103
    .line 983104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983105
    .line 983106
    .line 983107
    const-string v5, "&viewKey="

    .line 983108
    .line 983109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983110
    .line 983111
    .line 983112
    iget-object v5, p0, Lja0/b;->b:Ljava/lang/String;

    .line 983113
    .line 983114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983115
    .line 983116
    .line 983117
    const-string v5, "&minver="

    .line 983118
    .line 983119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983120
    .line 983121
    .line 983122
    iget v5, p0, Lja0/b;->d:I

    .line 983123
    .line 983124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 983125
    .line 983126
    .line 983127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983128
    .line 983129
    .line 983130
    move-result-object v4

    .line 983131
    const-string v5, "js"

    .line 983132
    .line 983133
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983134
    .line 983135
    .line 983136
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 983137
    .line 983138
    const-string v4, "code"

    .line 983139
    .line 983140
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983141
    .line 983142
    .line 983143
    const-string v3, "root"

    .line 983144
    .line 983145
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983146
    .line 983147
    .line 983148
    const-string v2, "componentCodes"

    .line 983149
    .line 983150
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983151
    .line 983152
    .line 983153
    new-instance v1, Lorg/json/JSONObject;

    .line 983154
    .line 983155
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 983156
    .line 983157
    .line 983158
    const-string v2, "flattenedView"

    .line 983159
    .line 983160
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983161
    .line 983162
    .line 983163
    iget-object v2, p0, Lja0/b;->c:Ljava/lang/String;

    .line 983164
    .line 983165
    if-eqz v2, :cond_1

    .line 983166
    .line 983167
    const-string v2, "comp_root"

    .line 983168
    .line 983169
    const-string v4, "rootComponentId"

    .line 983170
    .line 983171
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983172
    .line 983173
    .line 983174
    new-instance v4, Lorg/json/JSONArray;

    .line 983175
    .line 983176
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 983177
    .line 983178
    .line 983179
    new-instance v5, Lorg/json/JSONObject;

    .line 983180
    .line 983181
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 983182
    .line 983183
    .line 983184
    const-string v6, "id"

    .line 983185
    .line 983186
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983187
    .line 983188
    .line 983189
    const-string v2, "type"

    .line 983190
    .line 983191
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983192
    .line 983193
    .line 983194
    new-instance v2, Lorg/json/JSONObject;

    .line 983195
    .line 983196
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 983197
    .line 983198
    .line 983199
    iget-object v3, p0, Lja0/b;->c:Ljava/lang/String;

    .line 983200
    .line 983201
    const-string v6, "data"

    .line 983202
    .line 983203
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983204
    .line 983205
    .line 983206
    const-string v3, "props"

    .line 983207
    .line 983208
    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983209
    .line 983210
    .line 983211
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 983212
    .line 983213
    .line 983214
    const-string v2, "components"

    .line 983215
    .line 983216
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983217
    .line 983218
    .line 983219
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 983220
    .line 983221
    .line 983222
    move-result-object v0

    .line 983223
    const-string v1, "canalDataRoot.toString()"

    .line 983224
    .line 983225
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983226
    .line 983227
    .line 983228
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lja0/b;
    .locals 2

    .line 22020096
    const-class v0, Lja0/b;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lja0/b;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    const-string v0, "bundleId"

    .line 22020112
    .line 22020113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020114
    .line 22020115
    .line 22020116
    iput-object p1, p0, Lja0/b;->a:Ljava/lang/String;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public final c(I)Lja0/b;
    .locals 0

    .line 20512768
    iput p1, p0, Lja0/b;->d:I

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lja0/b;
    .locals 2

    .line 22020096
    const-class v0, Lja0/b;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lja0/b;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    const-string v0, "rootData"

    .line 22020112
    .line 22020113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020114
    .line 22020115
    .line 22020116
    iput-object p1, p0, Lja0/b;->c:Ljava/lang/String;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lja0/b;
    .locals 2

    .line 22020096
    const-class v0, Lja0/b;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lja0/b;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    const-string v0, "viewKey"

    .line 22020112
    .line 22020113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020114
    .line 22020115
    .line 22020116
    iput-object p1, p0, Lja0/b;->b:Ljava/lang/String;

    .line 22020117
    .line 22020118
    return-object p0
.end method
