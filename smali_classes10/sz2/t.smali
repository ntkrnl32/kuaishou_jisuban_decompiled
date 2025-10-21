.class public Lsz2/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""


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

.method public static a()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lsz2/t;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "5"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    sget-object v0, Lsz2/t;->a:Ljava/lang/String;

    .line 393233
    .line 393234
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_2

    .line 393239
    .line 393240
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 393241
    .line 393242
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 393254
    .line 393255
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    invoke-static {v1}, Lcom/google/common/primitives/Ints;->g(I)[B

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    invoke-virtual {v0, v1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    sput-object v0, Lsz2/t;->a:Ljava/lang/String;

    .line 393268
    .line 393269
    return-object v0

    .line 393270
    :cond_2
    :goto_0
    sget-object v0, Lsz2/t;->a:Ljava/lang/String;

    .line 393271
    .line 393272
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lsz2/t;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    const-string v0, "kwai"

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0

    .line 16973864
    if-eqz p0, :cond_1

    .line 16973865
    .line 16973866
    const/4 p0, 0x1

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const/4 p0, 0x0

    .line 16973869
    :goto_0
    return p0
.end method

.method public static c(I)I
    .locals 3

    .line 16973824
    const-class v0, Lsz2/t;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-gtz p0, :cond_1

    .line 16973845
    .line 16973846
    const/4 p0, 0x0

    .line 16973847
    return p0

    .line 16973848
    :cond_1
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p0

    .line 16973856
    return p0
.end method

.method public static d(Ljava/lang/String;J)J
    .locals 6

    .line 34013184
    const-class v0, Lsz2/t;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    move-object v3, p0

    .line 34013190
    move-wide v4, p1

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013196
    .line 34013197
    if-eq v0, v1, :cond_0

    .line 34013198
    .line 34013199
    check-cast v0, Ljava/lang/Number;

    .line 34013200
    .line 34013201
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-wide p0

    .line 34013205
    return-wide p0

    .line 34013206
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013210
    return-wide p0

    .line 34013211
    :catch_0
    return-wide p1
.end method

.method public static e(Ljava/lang/CharSequence;)V
    .locals 3
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lsz2/t;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const v0, 0x7f120626

    .line 16908301
    .line 16908302
    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    invoke-static {v0, p0, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public static f(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lsz2/t;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-eqz p0, :cond_1

    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method
