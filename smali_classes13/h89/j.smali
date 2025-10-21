.class public Lh89/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj79/b;


# instance fields
.field public final a:Lokhttp3/MediaType;

.field public final b:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lh89/j;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    const-string v0, "application/json; charset=utf-8"

    .line 196623
    .line 196624
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v0

    .line 196628
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 196629
    .line 196630
    .line 196631
    iput-object v0, p0, Lh89/j;->a:Lokhttp3/MediaType;

    .line 196632
    .line 196633
    const/16 v0, 0x2b

    .line 196634
    .line 196635
    new-instance v1, Lcom/google/common/collect/ImmutableMap$b;

    .line 196636
    .line 196637
    invoke-direct {v1}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 196638
    .line 196639
    .line 196640
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v2

    .line 196644
    const-string v3, "/rest/nebula/system/keyconfig"

    .line 196645
    .line 196646
    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 196647
    .line 196648
    .line 196649
    sget-object v2, Lh89/i;->a:Lh89/i$a;

    .line 196650
    .line 196651
    invoke-virtual {v2}, Lh89/i$a;->a()Lcom/google/common/collect/ImmutableList;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v2

    .line 196655
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v2

    .line 196659
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196660
    .line 196661
    .line 196662
    move-result v3

    .line 196663
    if-eqz v3, :cond_1

    .line 196664
    .line 196665
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v3

    .line 196669
    check-cast v3, Ljava/lang/String;

    .line 196670
    .line 196671
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v4

    .line 196675
    invoke-virtual {v1, v3, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 196676
    .line 196677
    .line 196678
    goto :goto_0

    .line 196679
    :cond_1
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    const-string v1, "builder.build()"

    .line 196684
    .line 196685
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196686
    .line 196687
    .line 196688
    iput-object v0, p0, Lh89/j;->b:Lcom/google/common/collect/ImmutableMap;

    .line 196689
    .line 196690
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6

    .line 18481152
    const-class v0, Lh89/j;

    .line 18481153
    .line 18481154
    const-string v1, "2"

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
    check-cast v0, Lokhttp3/Response;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "chain"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v0

    .line 18481176
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v1

    .line 18481180
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v1

    .line 18481184
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v1

    .line 18481188
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object p1

    .line 18481192
    iget-object v0, p0, Lh89/j;->b:Lcom/google/common/collect/ImmutableMap;

    .line 18481193
    .line 18481194
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v0

    .line 18481198
    check-cast v0, Ljava/lang/Byte;

    .line 18481199
    .line 18481200
    const-string v1, "response"

    .line 18481201
    .line 18481202
    if-nez v0, :cond_1

    .line 18481203
    .line 18481204
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481205
    .line 18481206
    .line 18481207
    return-object p1

    .line 18481208
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 18481209
    .line 18481210
    .line 18481211
    move-result v0

    .line 18481212
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v2

    .line 18481216
    const/4 v3, 0x0

    .line 18481217
    if-eqz v2, :cond_2

    .line 18481218
    .line 18481219
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v2

    .line 18481223
    goto :goto_0

    .line 18481224
    :cond_2
    move-object v2, v3

    .line 18481225
    :goto_0
    const-string v4, "application/octet-stream"

    .line 18481226
    .line 18481227
    invoke-static {v4}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v4

    .line 18481231
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481232
    .line 18481233
    .line 18481234
    move-result v2

    .line 18481235
    if-eqz v2, :cond_5

    .line 18481236
    .line 18481237
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v2

    .line 18481241
    if-eqz v2, :cond_3

    .line 18481242
    .line 18481243
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->bytes()[B

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v3

    .line 18481247
    :cond_3
    if-eqz v3, :cond_5

    .line 18481248
    .line 18481249
    array-length v1, v3

    .line 18481250
    new-array v1, v1, [B

    .line 18481251
    .line 18481252
    const/4 v2, 0x0

    .line 18481253
    array-length v4, v3

    .line 18481254
    :goto_1
    if-ge v2, v4, :cond_4

    .line 18481255
    .line 18481256
    aget-byte v5, v3, v2

    .line 18481257
    .line 18481258
    xor-int/2addr v5, v0

    .line 18481259
    int-to-byte v5, v5

    .line 18481260
    aput-byte v5, v1, v2

    .line 18481261
    .line 18481262
    add-int/lit8 v2, v2, 0x1

    .line 18481263
    .line 18481264
    goto :goto_1

    .line 18481265
    :cond_4
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object p1

    .line 18481269
    iget-object v0, p0, Lh89/j;->a:Lokhttp3/MediaType;

    .line 18481270
    .line 18481271
    invoke-static {v0, v1}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/ResponseBody;

    .line 18481272
    .line 18481273
    .line 18481274
    move-result-object v0

    .line 18481275
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 18481276
    .line 18481277
    .line 18481278
    move-result-object p1

    .line 18481279
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 18481280
    .line 18481281
    .line 18481282
    move-result-object p1

    .line 18481283
    const-string v0, "response.newBuilder().bo\u2026UTF_8, newBytes)).build()"

    .line 18481284
    .line 18481285
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481286
    .line 18481287
    .line 18481288
    return-object p1

    .line 18481289
    :cond_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481290
    .line 18481291
    .line 18481292
    return-object p1
.end method
