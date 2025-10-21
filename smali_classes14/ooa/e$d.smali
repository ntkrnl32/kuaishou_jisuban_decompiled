.class public final Looa/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Looa/e;->getConfig(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Looa/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Looa/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Looa/e$d;->b:Looa/e;

    iput-object p2, p0, Looa/e$d;->c:Ljava/lang/String;

    iput-object p3, p0, Looa/e$d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Looa/e$d;->c:Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_1

    .line 262148
    .line 262149
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-nez v0, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    goto :goto_1

    .line 262158
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262159
    :goto_1
    xor-int/2addr v0, v1

    .line 262160
    const-string v1, "Azeroth-Sdk-Config"

    .line 262161
    .line 262162
    const-string v2, "Azeroth.get()"

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v3}, Lkoa/d;->f()Lyoa/c;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    const-string v4, "getConfig success sdkName: "

    .line 262183
    .line 262184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    iget-object v4, p0, Looa/e$d;->d:Ljava/lang/String;

    .line 262188
    .line 262189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    const-string v4, ", config:"

    .line 262193
    .line 262194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    iget-object v4, p0, Looa/e$d;->c:Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v3

    .line 262206
    invoke-interface {v2, v1, v3}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    goto :goto_2

    .line 262210
    :cond_2
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v3

    .line 262214
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v3}, Lkoa/d;->f()Lyoa/c;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v2

    .line 262221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262224
    .line 262225
    .line 262226
    const-string v4, "getConfig failed config is null, sdkName\uff1a"

    .line 262227
    .line 262228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    iget-object v4, p0, Looa/e$d;->d:Ljava/lang/String;

    .line 262232
    .line 262233
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v3

    .line 262240
    invoke-interface {v2, v1, v3}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262241
    .line 262242
    .line 262243
    :goto_2
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 262244
    .line 262245
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262246
    .line 262247
    .line 262248
    iget-object v2, p0, Looa/e$d;->d:Ljava/lang/String;

    .line 262249
    .line 262250
    const-string v3, "sdkName"

    .line 262251
    .line 262252
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262253
    .line 262254
    .line 262255
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v2

    .line 262259
    const-string v3, "is_success"

    .line 262260
    .line 262261
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 262262
    .line 262263
    .line 262264
    iget-object v2, p0, Looa/e$d;->c:Ljava/lang/String;

    .line 262265
    .line 262266
    const-string v3, "config"

    .line 262267
    .line 262268
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262269
    .line 262270
    .line 262271
    sget-object v2, Lapa/a;->a:Lapa/a;

    .line 262272
    .line 262273
    if-nez v0, :cond_3

    .line 262274
    .line 262275
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262276
    .line 262277
    goto :goto_3

    .line 262278
    :cond_3
    iget-object v0, p0, Looa/e$d;->b:Looa/e;

    .line 262279
    .line 262280
    invoke-virtual {v0}, Looa/e;->d()F

    .line 262281
    .line 262282
    .line 262283
    move-result v0

    .line 262284
    :goto_3
    const-string v3, "azeroth_sdk_get_config"

    .line 262285
    .line 262286
    invoke-virtual {v2, v3, v1, v0}, Lapa/a;->a(Ljava/lang/String;Lcom/google/gson/JsonObject;F)V

    .line 262287
    .line 262288
    .line 262289
    return-void
.end method
