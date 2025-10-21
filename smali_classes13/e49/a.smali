.class public Le49/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public key:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Le49/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "DefaultPreferenceHelper"

    .line 65551
    .line 65552
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65557
    .line 65558
    iput-object v0, p0, Le49/a;->a:Landroid/content/SharedPreferences;

    .line 65559
    .line 65560
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/WritableMap;)V
    .locals 5

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Le49/a;

    .line 18350083
    .line 18350084
    const-string v2, "7"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v2

    .line 18350090
    if-eqz v2, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    const-string v2, "2"

    .line 18350094
    .line 18350095
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v2

    .line 18350099
    if-eq v2, v0, :cond_1

    .line 18350100
    .line 18350101
    check-cast v2, Ljava/lang/Boolean;

    .line 18350102
    .line 18350103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result v2

    .line 18350107
    goto :goto_0

    .line 18350108
    :cond_1
    iget-object v2, p0, Le49/a;->type:Ljava/lang/String;

    .line 18350109
    .line 18350110
    const-string v3, "string"

    .line 18350111
    .line 18350112
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18350113
    .line 18350114
    .line 18350115
    move-result v2

    .line 18350116
    :goto_0
    if-eqz v2, :cond_2

    .line 18350117
    .line 18350118
    iget-object v0, p0, Le49/a;->key:Ljava/lang/String;

    .line 18350119
    .line 18350120
    iget-object v1, p0, Le49/a;->a:Landroid/content/SharedPreferences;

    .line 18350121
    .line 18350122
    const-string v2, ""

    .line 18350123
    .line 18350124
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v1

    .line 18350128
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350129
    .line 18350130
    .line 18350131
    goto/16 :goto_5

    .line 18350132
    .line 18350133
    :cond_2
    const-string v2, "3"

    .line 18350134
    .line 18350135
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v2

    .line 18350139
    if-eq v2, v0, :cond_3

    .line 18350140
    .line 18350141
    check-cast v2, Ljava/lang/Boolean;

    .line 18350142
    .line 18350143
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v2

    .line 18350147
    goto :goto_1

    .line 18350148
    :cond_3
    iget-object v2, p0, Le49/a;->type:Ljava/lang/String;

    .line 18350149
    .line 18350150
    const-string v3, "boolean"

    .line 18350151
    .line 18350152
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result v2

    .line 18350156
    :goto_1
    const/4 v3, 0x0

    .line 18350157
    if-eqz v2, :cond_4

    .line 18350158
    .line 18350159
    iget-object v0, p0, Le49/a;->key:Ljava/lang/String;

    .line 18350160
    .line 18350161
    iget-object v1, p0, Le49/a;->a:Landroid/content/SharedPreferences;

    .line 18350162
    .line 18350163
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18350164
    .line 18350165
    .line 18350166
    move-result v1

    .line 18350167
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 18350168
    .line 18350169
    .line 18350170
    goto/16 :goto_5

    .line 18350171
    .line 18350172
    :cond_4
    const-string v2, "6"

    .line 18350173
    .line 18350174
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v2

    .line 18350178
    if-eq v2, v0, :cond_5

    .line 18350179
    .line 18350180
    check-cast v2, Ljava/lang/Boolean;

    .line 18350181
    .line 18350182
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350183
    .line 18350184
    .line 18350185
    move-result v2

    .line 18350186
    goto :goto_2

    .line 18350187
    :cond_5
    iget-object v2, p0, Le49/a;->type:Ljava/lang/String;

    .line 18350188
    .line 18350189
    const-string v4, "int"

    .line 18350190
    .line 18350191
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v2

    .line 18350195
    :goto_2
    if-eqz v2, :cond_6

    .line 18350196
    .line 18350197
    iget-object v0, p0, Le49/a;->key:Ljava/lang/String;

    .line 18350198
    .line 18350199
    iget-object v1, p0, Le49/a;->a:Landroid/content/SharedPreferences;

    .line 18350200
    .line 18350201
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18350202
    .line 18350203
    .line 18350204
    move-result v1

    .line 18350205
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 18350206
    .line 18350207
    .line 18350208
    goto :goto_5

    .line 18350209
    :cond_6
    const-string v2, "5"

    .line 18350210
    .line 18350211
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v2

    .line 18350215
    if-eq v2, v0, :cond_7

    .line 18350216
    .line 18350217
    check-cast v2, Ljava/lang/Boolean;

    .line 18350218
    .line 18350219
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350220
    .line 18350221
    .line 18350222
    move-result v2

    .line 18350223
    goto :goto_3

    .line 18350224
    :cond_7
    iget-object v2, p0, Le49/a;->type:Ljava/lang/String;

    .line 18350225
    .line 18350226
    const-string v3, "float"

    .line 18350227
    .line 18350228
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v2

    .line 18350232
    :goto_3
    if-eqz v2, :cond_8

    .line 18350233
    .line 18350234
    iget-object v0, p0, Le49/a;->key:Ljava/lang/String;

    .line 18350235
    .line 18350236
    iget-object v1, p0, Le49/a;->a:Landroid/content/SharedPreferences;

    .line 18350237
    .line 18350238
    const/4 v2, 0x0

    .line 18350239
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v1

    .line 18350243
    float-to-double v1, v1

    .line 18350244
    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18350245
    .line 18350246
    .line 18350247
    goto :goto_5

    .line 18350248
    :cond_8
    const-string v2, "4"

    .line 18350249
    .line 18350250
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v1

    .line 18350254
    if-eq v1, v0, :cond_9

    .line 18350255
    .line 18350256
    check-cast v1, Ljava/lang/Boolean;

    .line 18350257
    .line 18350258
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350259
    .line 18350260
    .line 18350261
    move-result v0

    .line 18350262
    goto :goto_4

    .line 18350263
    :cond_9
    iget-object v0, p0, Le49/a;->type:Ljava/lang/String;

    .line 18350264
    .line 18350265
    const-string v1, "long"

    .line 18350266
    .line 18350267
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18350268
    .line 18350269
    .line 18350270
    move-result v0

    .line 18350271
    :goto_4
    if-eqz v0, :cond_a

    .line 18350272
    .line 18350273
    iget-object v0, p0, Le49/a;->key:Ljava/lang/String;

    .line 18350274
    .line 18350275
    iget-object v1, p0, Le49/a;->a:Landroid/content/SharedPreferences;

    .line 18350276
    .line 18350277
    const-wide/16 v2, 0x0

    .line 18350278
    .line 18350279
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-wide v1

    .line 18350283
    long-to-double v1, v1

    .line 18350284
    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18350285
    .line 18350286
    .line 18350287
    :cond_a
    :goto_5
    return-void
.end method
