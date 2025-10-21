.class public final Lx09/h;
.super Lx09/a;
.source "kSourceFile"


# static fields
.field public static final a:Lx09/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx09/h;

    invoke-direct {v0}, Lx09/h;-><init>()V

    sput-object v0, Lx09/h;->a:Lx09/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lx09/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 18481152
    const-class v0, Lx09/h;

    .line 18481153
    .line 18481154
    const-string v1, "1"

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
    const-string v0, "key"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    sget-object v0, Lc19/h;->a:Lc19/h;

    .line 18481173
    .line 18481174
    invoke-virtual {v0}, Lc19/h;->a()Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v1

    .line 18481178
    const/4 v2, 0x0

    .line 18481179
    if-nez v1, :cond_3

    .line 18481180
    .line 18481181
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v1

    .line 18481185
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/a;->d()Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v1

    .line 18481189
    if-eqz v1, :cond_1

    .line 18481190
    .line 18481191
    goto :goto_1

    .line 18481192
    :cond_1
    sget-object p1, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants;->a:Landroid/content/SharedPreferences;

    .line 18481193
    .line 18481194
    const-string v0, "androidEkkoInterceptorConfig"

    .line 18481195
    .line 18481196
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object p1

    .line 18481200
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18481201
    .line 18481202
    const-class v1, Lcom/google/gson/JsonObject;

    .line 18481203
    .line 18481204
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object p1

    .line 18481208
    check-cast p1, Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481209
    .line 18481210
    move-object v2, p1

    .line 18481211
    goto :goto_0

    .line 18481212
    :catchall_0
    move-exception p1

    .line 18481213
    sget v0, Lhjd/b;->a:I

    .line 18481214
    .line 18481215
    if-eqz v0, :cond_2

    .line 18481216
    .line 18481217
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18481218
    .line 18481219
    .line 18481220
    :cond_2
    :goto_0
    return-object v2

    .line 18481221
    :cond_3
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v1

    .line 18481225
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v1

    .line 18481229
    invoke-virtual {v0, p1, v1}, Lc19/h;->b(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonElement;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object p1

    .line 18481233
    instance-of v0, p1, Lcom/google/gson/JsonObject;

    .line 18481234
    .line 18481235
    if-eqz v0, :cond_4

    .line 18481236
    .line 18481237
    move-object v2, p1

    .line 18481238
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 18481239
    .line 18481240
    :cond_4
    sget-object p1, Lx09/h;->a:Lx09/h;

    .line 18481241
    .line 18481242
    invoke-virtual {p1, v2}, Lx09/h;->e(Lcom/google/gson/JsonObject;)V

    .line 18481243
    .line 18481244
    .line 18481245
    return-object v2
.end method

.method public d(Ljava/lang/String;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lx09/h;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "callback"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    new-instance v1, Lx09/h$a;

    .line 33947674
    .line 33947675
    invoke-direct {v1, p2}, Lx09/h$a;-><init>(Lqfk/l;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v0, p1, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method

.method public final e(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 17039360
    const-class v0, Lx09/h;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants;->a:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    if-eqz p1, :cond_1

    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 p1, 0x0

    .line 17039385
    :goto_0
    const-string v1, "androidEkkoInterceptorConfig"

    .line 17039386
    .line 17039387
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039392
    .line 17039393
    .line 17039394
    return-void
.end method
