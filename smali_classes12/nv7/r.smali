.class public final Lnv7/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnv7/c;


# instance fields
.field public final a:Loaa/i;


# direct methods
.method public constructor <init>(Loaa/i;)V
    .locals 1

    .line 17104896
    const-string v0, "helper"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lnv7/r;->a:Loaa/i;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lnv7/r;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "key"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v1, "value"

    .line 33816593
    .line 33816594
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object v2, p0, Lnv7/r;->a:Loaa/i;

    .line 33816598
    .line 33816599
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    const-class v3, Loaa/i;

    .line 33816603
    .line 33816604
    const-string v4, "10"

    .line 33816605
    .line 33816606
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v3

    .line 33816610
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33816611
    .line 33816612
    if-eq v3, v4, :cond_1

    .line 33816613
    .line 33816614
    goto :goto_0

    .line 33816615
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816619
    .line 33816620
    .line 33816621
    iget-object v0, v2, Loaa/i;->e:Loaa/j;

    .line 33816622
    .line 33816623
    invoke-virtual {v0, p1, p2}, Loaa/j;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816624
    .line 33816625
    .line 33816626
    :goto_0
    return-void
.end method

.method public synthetic b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lnv7/b;->a(Lnv7/c;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lnv7/r;

    .line 17629187
    .line 17629188
    const-string v2, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v1

    .line 17629194
    if-eq v1, v0, :cond_0

    .line 17629195
    .line 17629196
    return-object v1

    .line 17629197
    :cond_0
    const-string v1, "key"

    .line 17629198
    .line 17629199
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629200
    .line 17629201
    .line 17629202
    iget-object v2, p0, Lnv7/r;->a:Loaa/i;

    .line 17629203
    .line 17629204
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629205
    .line 17629206
    .line 17629207
    const-class v3, Loaa/i;

    .line 17629208
    .line 17629209
    const-string v4, "6"

    .line 17629210
    .line 17629211
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v3

    .line 17629215
    if-eq v3, v0, :cond_1

    .line 17629216
    .line 17629217
    goto :goto_0

    .line 17629218
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629219
    .line 17629220
    .line 17629221
    iget-object v2, v2, Loaa/i;->e:Loaa/j;

    .line 17629222
    .line 17629223
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629224
    .line 17629225
    .line 17629226
    const-class v3, Loaa/j;

    .line 17629227
    .line 17629228
    const-string v4, "5"

    .line 17629229
    .line 17629230
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v3

    .line 17629234
    if-eq v3, v0, :cond_2

    .line 17629235
    .line 17629236
    goto :goto_0

    .line 17629237
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629238
    .line 17629239
    .line 17629240
    iget-object v2, v2, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 17629241
    .line 17629242
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629243
    .line 17629244
    .line 17629245
    const-class v3, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 17629246
    .line 17629247
    const-string v4, "10"

    .line 17629248
    .line 17629249
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object v3

    .line 17629253
    if-eq v3, v0, :cond_3

    .line 17629254
    .line 17629255
    goto :goto_0

    .line 17629256
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629257
    .line 17629258
    .line 17629259
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629260
    .line 17629261
    .line 17629262
    move-result-object v0

    .line 17629263
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629264
    .line 17629265
    .line 17629266
    move-result-object p1

    .line 17629267
    move-object v3, p1

    .line 17629268
    :goto_0
    if-nez v3, :cond_4

    .line 17629269
    .line 17629270
    const/4 v3, 0x0

    .line 17629271
    :cond_4
    return-object v3
.end method

.method public remove(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lnv7/r;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "key"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v1, p0, Lnv7/r;->a:Loaa/i;

    .line 17170449
    .line 17170450
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v2, Loaa/i;

    .line 17170454
    .line 17170455
    const-string v3, "11"

    .line 17170456
    .line 17170457
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v2

    .line 17170461
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170462
    .line 17170463
    if-eq v2, v3, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object v0, v1, Loaa/i;->e:Loaa/j;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Loaa/j;->removeExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method
