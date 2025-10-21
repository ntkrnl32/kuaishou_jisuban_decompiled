.class public abstract Lcom/kwai/framework/config/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly79/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/config/c$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/framework/config/c$a;


# instance fields
.field public final a:Ltek/u;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/config/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/config/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/config/c;->c:Lcom/kwai/framework/config/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/config/c;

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
    new-instance v0, Lc09/d;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lc09/d;-><init>(Lcom/kwai/framework/config/c;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/kwai/framework/config/c;->a:Ltek/u;

    .line 65560
    .line 65561
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iput-object v0, p0, Lcom/kwai/framework/config/c;->b:Ljava/lang/String;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public a()Lcom/google/gson/JsonObject;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/config/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "full_data"

    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Lcom/kwai/framework/config/c;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/config/c;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "def"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p0}, Lcom/kwai/framework/config/c;->j()Landroid/content/SharedPreferences;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    const-string v1, "diff_info"

    .line 17039385
    .line 17039386
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v0

    .line 17039390
    if-nez v0, :cond_1

    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    move-object p1, v0

    .line 17039394
    :goto_0
    return-object p1
.end method

.method public c()Lcom/google/gson/JsonObject;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/config/c;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "diff_info"

    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Lcom/kwai/framework/config/c;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public d(J)J
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/config/c;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-wide p1

    .line 17039378
    return-wide p1

    .line 17039379
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/config/c;->j()Landroid/content/SharedPreferences;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    const-string v1, "ts"

    .line 17039384
    .line 17039385
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-wide p1

    .line 17039389
    return-wide p1
.end method

.method public e(J)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/config/c;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/config/c;->j()Landroid/content/SharedPreferences;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    const-string v1, "ts"

    .line 17039388
    .line 17039389
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17039394
    .line 17039395
    .line 17039396
    move-result p1

    .line 17039397
    return p1
.end method

.method public f(Lcom/google/gson/JsonObject;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/config/c;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "diff_info"

    .line 17039380
    .line 17039381
    invoke-virtual {p0, v0, p1}, Lcom/kwai/framework/config/c;->k(Ljava/lang/String;Lcom/google/gson/JsonObject;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public g(Lcom/google/gson/JsonObject;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/config/c;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "full_data"

    .line 17039380
    .line 17039381
    invoke-virtual {p0, v0, p1}, Lcom/kwai/framework/config/c;->k(Ljava/lang/String;Lcom/google/gson/JsonObject;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public final h(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/framework/config/c;

    .line 18481153
    .line 18481154
    const-string v1, "11"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "name"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    const/4 v0, 0x0

    .line 18481173
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/framework/config/c;->j()Landroid/content/SharedPreferences;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v1

    .line 18481177
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object p1

    .line 18481181
    if-eqz p1, :cond_2

    .line 18481182
    .line 18481183
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v1

    .line 18481187
    if-nez v1, :cond_1

    .line 18481188
    .line 18481189
    goto :goto_0

    .line 18481190
    :cond_1
    const/4 v1, 0x0

    .line 18481191
    goto :goto_1

    .line 18481192
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 18481193
    :goto_1
    if-eqz v1, :cond_3

    .line 18481194
    .line 18481195
    return-object v0

    .line 18481196
    :cond_3
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 18481197
    .line 18481198
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 18481199
    .line 18481200
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object p1

    .line 18481204
    const-string v3, "this as java.lang.String).getBytes(charset)"

    .line 18481205
    .line 18481206
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481207
    .line 18481208
    .line 18481209
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 18481210
    .line 18481211
    .line 18481212
    new-instance p1, Ljava/io/InputStreamReader;

    .line 18481213
    .line 18481214
    invoke-direct {p1, v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-static {p1}, Lcom/google/gson/c;->c(Ljava/io/Reader;)Lcom/google/gson/JsonElement;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object p1

    .line 18481221
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481225
    return-object p1

    .line 18481226
    :catchall_0
    move-exception p1

    .line 18481227
    sget v1, Lhjd/b;->a:I

    .line 18481228
    .line 18481229
    if-eqz v1, :cond_4

    .line 18481230
    .line 18481231
    iget-object v1, p0, Lcom/kwai/framework/config/c;->b:Ljava/lang/String;

    .line 18481232
    .line 18481233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481234
    .line 18481235
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481236
    .line 18481237
    .line 18481238
    const-string v3, "getJsonObject failed: "

    .line 18481239
    .line 18481240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481241
    .line 18481242
    .line 18481243
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object p1

    .line 18481247
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481248
    .line 18481249
    .line 18481250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object p1

    .line 18481254
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481255
    .line 18481256
    .line 18481257
    :cond_4
    return-object v0
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public final j()Landroid/content/SharedPreferences;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/config/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/config/c;->a:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-sp>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final k(Ljava/lang/String;Lcom/google/gson/JsonObject;)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/config/c;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "name"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    if-nez p2, :cond_1

    .line 33947673
    .line 33947674
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/framework/config/c;->j()Landroid/content/SharedPreferences;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p2

    .line 33947678
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947683
    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/config/c;->j()Landroid/content/SharedPreferences;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v0

    .line 33947690
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p2

    .line 33947698
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947703
    .line 33947704
    .line 33947705
    :goto_0
    const/4 p1, 0x1

    .line 33947706
    return p1

    .line 33947707
    :catchall_0
    move-exception p1

    .line 33947708
    sget p2, Lhjd/b;->a:I

    .line 33947709
    .line 33947710
    if-eqz p2, :cond_2

    .line 33947711
    .line 33947712
    iget-object p2, p0, Lcom/kwai/framework/config/c;->b:Ljava/lang/String;

    .line 33947713
    .line 33947714
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947717
    .line 33947718
    .line 33947719
    const-string v1, "setJsonObject failed: "

    .line 33947720
    .line 33947721
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p1

    .line 33947728
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947729
    .line 33947730
    .line 33947731
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object p1

    .line 33947735
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947736
    .line 33947737
    .line 33947738
    :cond_2
    const/4 p1, 0x0

    .line 33947739
    return p1
.end method
