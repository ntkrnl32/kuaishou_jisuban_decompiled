.class public final Ls0d/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Ls0d/d2;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "key"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string p1, "GrayUtil"

    .line 16842769
    .line 16842770
    const-string v0, "onDeleted"

    .line 16842771
    .line 16842772
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    sget-object p1, Ls0d/e2;->a:Ls0d/e2;

    .line 16842776
    .line 16842777
    invoke-virtual {p1}, Ls0d/e2;->a()Landroid/content/SharedPreferences;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    invoke-virtual {p1}, Ls0d/e2;->b()Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 39518208
    const-class v0, Ls0d/d2;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "appGrayConfig"

    .line 39518220
    .line 39518221
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518222
    .line 39518223
    .line 39518224
    move-result p1

    .line 39518225
    if-nez p1, :cond_1

    .line 39518226
    .line 39518227
    return-void

    .line 39518228
    :cond_1
    if-eqz p2, :cond_2

    .line 39518229
    .line 39518230
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-object p1

    .line 39518234
    goto :goto_0

    .line 39518235
    :cond_2
    const/4 p1, 0x0

    .line 39518236
    :goto_0
    if-nez p1, :cond_3

    .line 39518237
    .line 39518238
    const/4 p1, 0x0

    .line 39518239
    goto :goto_3

    .line 39518240
    :cond_3
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 39518241
    .line 39518242
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 39518243
    .line 39518244
    const-class v0, Lzca/b;

    .line 39518245
    .line 39518246
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39518247
    .line 39518248
    .line 39518249
    move-result-object p1

    .line 39518250
    check-cast p1, Lzca/b;

    .line 39518251
    .line 39518252
    invoke-virtual {p1}, Lzca/b;->a()Z

    .line 39518253
    .line 39518254
    .line 39518255
    move-result p1

    .line 39518256
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518257
    .line 39518258
    .line 39518259
    move-result-object p1

    .line 39518260
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518261
    .line 39518262
    .line 39518263
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518264
    goto :goto_1

    .line 39518265
    :catchall_0
    move-exception p1

    .line 39518266
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 39518267
    .line 39518268
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object p1

    .line 39518272
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object p1

    .line 39518276
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object p2

    .line 39518280
    if-nez p2, :cond_4

    .line 39518281
    .line 39518282
    goto :goto_2

    .line 39518283
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39518284
    .line 39518285
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 39518286
    .line 39518287
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518288
    .line 39518289
    .line 39518290
    move-result p1

    .line 39518291
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39518292
    .line 39518293
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518294
    .line 39518295
    .line 39518296
    const-string v0, "onChanged:"

    .line 39518297
    .line 39518298
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518299
    .line 39518300
    .line 39518301
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39518302
    .line 39518303
    .line 39518304
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518305
    .line 39518306
    .line 39518307
    move-result-object p2

    .line 39518308
    const-string v0, "GrayUtil"

    .line 39518309
    .line 39518310
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518311
    .line 39518312
    .line 39518313
    sget-object p2, Ls0d/e2;->a:Ls0d/e2;

    .line 39518314
    .line 39518315
    invoke-virtual {p2}, Ls0d/e2;->a()Landroid/content/SharedPreferences;

    .line 39518316
    .line 39518317
    .line 39518318
    move-result-object v0

    .line 39518319
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39518320
    .line 39518321
    .line 39518322
    move-result-object v0

    .line 39518323
    invoke-virtual {p2}, Ls0d/e2;->b()Ljava/lang/String;

    .line 39518324
    .line 39518325
    .line 39518326
    move-result-object p2

    .line 39518327
    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 39518328
    .line 39518329
    .line 39518330
    move-result-object p1

    .line 39518331
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39518332
    .line 39518333
    .line 39518334
    return-void
.end method
