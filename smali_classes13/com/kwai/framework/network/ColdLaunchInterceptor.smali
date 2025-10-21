.class public Lcom/kwai/framework/network/ColdLaunchInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Le79/o;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-class v0, Le79/o;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "12"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v0, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v0, Ljava/lang/String;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-static {}, Le79/o;->d()Landroid/content/SharedPreferences;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "apiColdLaunchPathBlackList"

    .line 65559
    .line 65560
    const-string v2, "[]"

    .line 65561
    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :goto_0
    invoke-static {v0}, Lqx/a;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sput-object v0, Lcom/kwai/framework/network/ColdLaunchInterceptor;->a:Ljava/util/List;

    .line 65575
    .line 65576
    return-void
.end method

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
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/network/ColdLaunchInterceptor;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Lokhttp3/Response;

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v2

    .line 18481171
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v3

    .line 18481175
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v3

    .line 18481179
    const-string v4, "2"

    .line 18481180
    .line 18481181
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v1

    .line 18481185
    if-eq v1, v0, :cond_1

    .line 18481186
    .line 18481187
    check-cast v1, Ljava/lang/Boolean;

    .line 18481188
    .line 18481189
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v0

    .line 18481193
    goto :goto_1

    .line 18481194
    :cond_1
    sget-boolean v0, Ljz8/d;->k:Z

    .line 18481195
    .line 18481196
    const/4 v1, 0x0

    .line 18481197
    if-nez v0, :cond_2

    .line 18481198
    .line 18481199
    goto :goto_0

    .line 18481200
    :cond_2
    sget-object v0, Lu3b/c;->j:Lu3b/c;

    .line 18481201
    .line 18481202
    invoke-virtual {v0}, Lu3b/c;->e()Z

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v0

    .line 18481206
    if-eqz v0, :cond_3

    .line 18481207
    .line 18481208
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v0

    .line 18481212
    new-array v3, v1, [Ljava/lang/Object;

    .line 18481213
    .line 18481214
    const-string v4, "ColdLaunchInterceptor"

    .line 18481215
    .line 18481216
    const-string v5, "LaunchOptSafeguard: ule rollback"

    .line 18481217
    .line 18481218
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481219
    .line 18481220
    .line 18481221
    goto :goto_0

    .line 18481222
    :cond_3
    sget-boolean v0, Ljz8/d;->a:Z

    .line 18481223
    .line 18481224
    if-nez v0, :cond_5

    .line 18481225
    .line 18481226
    sget-object v0, Lcom/kwai/framework/network/ColdLaunchInterceptor;->a:Ljava/util/List;

    .line 18481227
    .line 18481228
    const-string v4, "*"

    .line 18481229
    .line 18481230
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v4

    .line 18481234
    if-nez v4, :cond_4

    .line 18481235
    .line 18481236
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18481237
    .line 18481238
    .line 18481239
    move-result v0

    .line 18481240
    if-eqz v0, :cond_5

    .line 18481241
    .line 18481242
    :cond_4
    const/4 v0, 0x1

    .line 18481243
    goto :goto_1

    .line 18481244
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 18481245
    :goto_1
    if-eqz v0, :cond_6

    .line 18481246
    .line 18481247
    const/4 p1, -0x1

    .line 18481248
    const-string v0, "Cold launch not allowed this request"

    .line 18481249
    .line 18481250
    invoke-static {v2, p1, v0}, Lcy0/a;->a(Lokhttp3/Request;ILjava/lang/String;)Lokhttp3/Response;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object p1

    .line 18481254
    return-object p1

    .line 18481255
    :cond_6
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object p1

    .line 18481259
    return-object p1
.end method
