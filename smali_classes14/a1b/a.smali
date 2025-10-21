.class public final La1b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La1b/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "La1b/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:La1b/a$a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Z

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Runnable;

.field public g:Z

.field public h:J

.field public i:Z

.field public volatile j:J

.field public volatile k:J

.field public volatile l:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La1b/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La1b/a$a;-><init>(Lrfk/u;)V

    sput-object v0, La1b/a;->m:La1b/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZILjava/util/List;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 84279296
    const-string/jumbo v0, "taskName"

    .line 84279297
    .line 84279298
    .line 84279299
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279300
    .line 84279301
    .line 84279302
    const-string v0, "runnable"

    .line 84279303
    .line 84279304
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279305
    .line 84279306
    .line 84279307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279308
    .line 84279309
    .line 84279310
    iput-object p1, p0, La1b/a;->b:Ljava/lang/String;

    .line 84279311
    .line 84279312
    iput-boolean p2, p0, La1b/a;->c:Z

    .line 84279313
    .line 84279314
    iput p3, p0, La1b/a;->d:I

    .line 84279315
    .line 84279316
    iput-object p4, p0, La1b/a;->e:Ljava/util/List;

    .line 84279317
    .line 84279318
    iput-object p5, p0, La1b/a;->f:Ljava/lang/Runnable;

    .line 84279319
    .line 84279320
    const/4 p1, 0x1

    .line 84279321
    const/4 p2, 0x0

    .line 84279322
    if-nez p4, :cond_1

    .line 84279323
    .line 84279324
    :cond_0
    const/4 p1, 0x0

    .line 84279325
    goto :goto_1

    .line 84279326
    :cond_1
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 84279327
    .line 84279328
    .line 84279329
    move-result p3

    .line 84279330
    if-eqz p3, :cond_3

    .line 84279331
    .line 84279332
    :cond_2
    const/4 p3, 0x0

    .line 84279333
    goto :goto_0

    .line 84279334
    :cond_3
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84279335
    .line 84279336
    .line 84279337
    move-result-object p3

    .line 84279338
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 84279339
    .line 84279340
    .line 84279341
    move-result p4

    .line 84279342
    if-eqz p4, :cond_2

    .line 84279343
    .line 84279344
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84279345
    .line 84279346
    .line 84279347
    move-result-object p4

    .line 84279348
    check-cast p4, Ljava/lang/String;

    .line 84279349
    .line 84279350
    const-string p5, "all"

    .line 84279351
    .line 84279352
    invoke-static {p4, p5, p1}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84279353
    .line 84279354
    .line 84279355
    move-result p4

    .line 84279356
    if-eqz p4, :cond_4

    .line 84279357
    .line 84279358
    const/4 p3, 0x1

    .line 84279359
    :goto_0
    if-ne p3, p1, :cond_0

    .line 84279360
    .line 84279361
    :goto_1
    iput-boolean p1, p0, La1b/a;->g:Z

    .line 84279362
    .line 84279363
    const-wide p1, 0x7fffffffffffffffL

    .line 84279364
    .line 84279365
    .line 84279366
    .line 84279367
    .line 84279368
    iput-wide p1, p0, La1b/a;->h:J

    .line 84279369
    .line 84279370
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 16973824
    const-class v0, La1b/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-boolean v0, p0, La1b/a;->i:Z

    .line 16973844
    .line 16973845
    iget-boolean v1, p0, La1b/a;->g:Z

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    const/4 v3, 0x1

    .line 16973849
    if-nez v1, :cond_4

    .line 16973850
    .line 16973851
    iget-object v1, p0, La1b/a;->e:Ljava/util/List;

    .line 16973852
    .line 16973853
    if-nez v1, :cond_2

    .line 16973854
    .line 16973855
    :cond_1
    const/4 p1, 0x0

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_2
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-ne p1, v3, :cond_1

    .line 16973862
    .line 16973863
    const/4 p1, 0x1

    .line 16973864
    :goto_0
    if-eqz p1, :cond_3

    .line 16973865
    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_3
    const/4 p1, 0x0

    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 16973870
    :goto_2
    iput-boolean p1, p0, La1b/a;->i:Z

    .line 16973871
    .line 16973872
    if-eq v0, p1, :cond_5

    .line 16973873
    .line 16973874
    const/4 v2, 0x1

    .line 16973875
    :cond_5
    return v2
.end method

.method public final b(Ljava/lang/Long;)V
    .locals 2

    .line 16777216
    const-class v0, La1b/a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    if-nez p1, :cond_1

    .line 16777228
    .line 16777229
    const-wide v0, 0x7fffffffffffffffL

    .line 16777230
    .line 16777231
    .line 16777232
    .line 16777233
    .line 16777234
    goto :goto_0

    .line 16777235
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-wide v0

    .line 16777239
    :goto_0
    iput-wide v0, p0, La1b/a;->h:J

    .line 16777240
    .line 16777241
    return-void
.end method

.method public final c(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriority;Ljava/lang/String;)V
    .locals 4

    .line 34013184
    const-class v0, La1b/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-nez p1, :cond_1

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriority;->getPriority()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result v0

    .line 34013202
    iput v0, p0, La1b/a;->d:I

    .line 34013203
    .line 34013204
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriority;->getRelatePages()Ljava/util/List;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v0

    .line 34013208
    if-eqz v0, :cond_b

    .line 34013209
    .line 34013210
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriority;->getRelatePages()Ljava/util/List;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    iput-object p1, p0, La1b/a;->e:Ljava/util/List;

    .line 34013215
    .line 34013216
    const/4 v0, 0x1

    .line 34013217
    const/4 v1, 0x0

    .line 34013218
    if-nez p1, :cond_3

    .line 34013219
    .line 34013220
    :cond_2
    const/4 p1, 0x0

    .line 34013221
    goto :goto_1

    .line 34013222
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34013223
    .line 34013224
    .line 34013225
    move-result v2

    .line 34013226
    if-eqz v2, :cond_5

    .line 34013227
    .line 34013228
    :cond_4
    const/4 p1, 0x0

    .line 34013229
    goto :goto_0

    .line 34013230
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object p1

    .line 34013234
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013235
    .line 34013236
    .line 34013237
    move-result v2

    .line 34013238
    if-eqz v2, :cond_4

    .line 34013239
    .line 34013240
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object v2

    .line 34013244
    check-cast v2, Ljava/lang/String;

    .line 34013245
    .line 34013246
    const-string v3, "all"

    .line 34013247
    .line 34013248
    invoke-static {v2, v3, v0}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34013249
    .line 34013250
    .line 34013251
    move-result v2

    .line 34013252
    if-eqz v2, :cond_6

    .line 34013253
    .line 34013254
    const/4 p1, 0x1

    .line 34013255
    :goto_0
    if-ne p1, v0, :cond_2

    .line 34013256
    .line 34013257
    const/4 p1, 0x1

    .line 34013258
    :goto_1
    iput-boolean p1, p0, La1b/a;->g:Z

    .line 34013259
    .line 34013260
    if-nez p1, :cond_a

    .line 34013261
    .line 34013262
    iget-object p1, p0, La1b/a;->e:Ljava/util/List;

    .line 34013263
    .line 34013264
    if-nez p1, :cond_8

    .line 34013265
    .line 34013266
    :cond_7
    const/4 p1, 0x0

    .line 34013267
    goto :goto_2

    .line 34013268
    :cond_8
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 34013269
    .line 34013270
    .line 34013271
    move-result p1

    .line 34013272
    if-ne p1, v0, :cond_7

    .line 34013273
    .line 34013274
    const/4 p1, 0x1

    .line 34013275
    :goto_2
    if-eqz p1, :cond_9

    .line 34013276
    .line 34013277
    goto :goto_3

    .line 34013278
    :cond_9
    const/4 v0, 0x0

    .line 34013279
    :cond_a
    :goto_3
    iput-boolean v0, p0, La1b/a;->i:Z

    .line 34013280
    .line 34013281
    :cond_b
    return-void
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 6

    .line 16973824
    check-cast p1, La1b/a;

    .line 16973825
    .line 16973826
    const-class v0, La1b/a;

    .line 16973827
    .line 16973828
    const-string v1, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Number;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    goto :goto_1

    .line 16973845
    :cond_0
    const-string v0, "other"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 16973851
    .line 16973852
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->b:[Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    array-length v2, v0

    .line 16973859
    :cond_1
    :goto_0
    if-ge v1, v2, :cond_5

    .line 16973860
    .line 16973861
    aget-object v3, v0, v1

    .line 16973862
    .line 16973863
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    add-int/lit8 v1, v1, 0x1

    .line 16973868
    .line 16973869
    const/4 v4, 0x1

    .line 16973870
    if-eq v3, v4, :cond_3

    .line 16973871
    .line 16973872
    const/4 v4, 0x2

    .line 16973873
    if-eq v3, v4, :cond_2

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    iget v3, p0, La1b/a;->d:I

    .line 16973877
    .line 16973878
    iget v4, p1, La1b/a;->d:I

    .line 16973879
    .line 16973880
    if-eq v3, v4, :cond_1

    .line 16973881
    .line 16973882
    sub-int p1, v4, v3

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_3
    iget-boolean v3, p0, La1b/a;->i:Z

    .line 16973886
    .line 16973887
    iget-boolean v5, p1, La1b/a;->i:Z

    .line 16973888
    .line 16973889
    if-eq v3, v5, :cond_1

    .line 16973890
    .line 16973891
    if-eqz v3, :cond_4

    .line 16973892
    .line 16973893
    const/4 p1, -0x1

    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_4
    const/4 p1, 0x1

    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_5
    iget-wide v0, p0, La1b/a;->h:J

    .line 16973898
    .line 16973899
    iget-wide v2, p1, La1b/a;->h:J

    .line 16973900
    .line 16973901
    sub-long/2addr v0, v2

    .line 16973902
    long-to-int p1, v0

    .line 16973903
    :goto_1
    return p1
.end method

.method public final d()J
    .locals 2

    .line 131072
    iget-wide v0, p0, La1b/a;->k:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, La1b/a;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, La1b/a;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()J
    .locals 2

    .line 131072
    iget-wide v0, p0, La1b/a;->j:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public run()V
    .locals 12

    .line 524288
    const-class v0, La1b/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524300
    .line 524301
    .line 524302
    move-result-wide v0

    .line 524303
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 524304
    .line 524305
    .line 524306
    move-result-wide v2

    .line 524307
    iput-wide v0, p0, La1b/a;->l:J

    .line 524308
    .line 524309
    sget-object v4, Lb1b/a;->a:Lb1b/a;

    .line 524310
    .line 524311
    const-string v5, "begin schedule "

    .line 524312
    .line 524313
    invoke-static {v5, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v5

    .line 524317
    const-string v6, "DynamicBalanceTask"

    .line 524318
    .line 524319
    invoke-virtual {v4, v6, v5}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524320
    .line 524321
    .line 524322
    iget-object v5, p0, La1b/a;->f:Ljava/lang/Runnable;

    .line 524323
    .line 524324
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 524325
    .line 524326
    .line 524327
    const-string v5, "after schedule "

    .line 524328
    .line 524329
    invoke-static {v5, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v5

    .line 524333
    invoke-virtual {v4, v6, v5}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524337
    .line 524338
    .line 524339
    move-result-wide v5

    .line 524340
    sub-long/2addr v5, v0

    .line 524341
    iput-wide v5, p0, La1b/a;->j:J

    .line 524342
    .line 524343
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 524344
    .line 524345
    .line 524346
    move-result-wide v5

    .line 524347
    sub-long/2addr v5, v2

    .line 524348
    iput-wide v5, p0, La1b/a;->k:J

    .line 524349
    .line 524350
    iget-boolean v2, p0, La1b/a;->c:Z

    .line 524351
    .line 524352
    const-string/jumbo v3, "task"

    .line 524353
    .line 524354
    .line 524355
    const-string v5, "3"

    .line 524356
    .line 524357
    if-eqz v2, :cond_2

    .line 524358
    .line 524359
    sget-object v2, Lv0b/o;->e:Lv0b/o;

    .line 524360
    .line 524361
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    const-class v6, Lv0b/o;

    .line 524365
    .line 524366
    invoke-static {p0, v2, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524367
    .line 524368
    .line 524369
    move-result v5

    .line 524370
    if-eqz v5, :cond_1

    .line 524371
    .line 524372
    goto :goto_0

    .line 524373
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524374
    .line 524375
    .line 524376
    invoke-virtual {v2}, Lv0b/o;->o()Lv0b/p;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v2

    .line 524380
    invoke-virtual {v2, p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->a(La1b/a;)V

    .line 524381
    .line 524382
    .line 524383
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 524384
    .line 524385
    invoke-virtual {v2, p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->d(La1b/a;)V

    .line 524386
    .line 524387
    .line 524388
    goto :goto_0

    .line 524389
    :cond_2
    sget-object v2, Lv0b/a;->e:Lv0b/a;

    .line 524390
    .line 524391
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524392
    .line 524393
    .line 524394
    const-class v6, Lv0b/a;

    .line 524395
    .line 524396
    invoke-static {p0, v2, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524397
    .line 524398
    .line 524399
    move-result v5

    .line 524400
    if-eqz v5, :cond_3

    .line 524401
    .line 524402
    goto :goto_0

    .line 524403
    :cond_3
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524404
    .line 524405
    .line 524406
    invoke-virtual {v2}, Lv0b/a;->o()Lv0b/b;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v3

    .line 524410
    invoke-virtual {v3, p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->a(La1b/a;)V

    .line 524411
    .line 524412
    .line 524413
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 524414
    .line 524415
    invoke-virtual {v3, p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->d(La1b/a;)V

    .line 524416
    .line 524417
    .line 524418
    sget-object v3, Lw0b/a;->a:Lw0b/a;

    .line 524419
    .line 524420
    invoke-virtual {v3}, Lw0b/a;->a()V

    .line 524421
    .line 524422
    .line 524423
    invoke-virtual {v2}, Lv0b/a;->l()V

    .line 524424
    .line 524425
    .line 524426
    :goto_0
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    .line 524427
    .line 524428
    iget-object v3, p0, La1b/a;->b:Ljava/lang/String;

    .line 524429
    .line 524430
    sget-object v11, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 524431
    .line 524432
    invoke-virtual {v11}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->f()J

    .line 524433
    .line 524434
    .line 524435
    move-result-wide v5

    .line 524436
    sub-long/2addr v0, v5

    .line 524437
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524438
    .line 524439
    .line 524440
    const-class v5, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    .line 524441
    .line 524442
    const-string v6, "10"

    .line 524443
    .line 524444
    move-object v7, v2

    .line 524445
    move-object v8, v3

    .line 524446
    move-wide v9, v0

    .line 524447
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 524448
    .line 524449
    .line 524450
    move-result v5

    .line 524451
    if-eqz v5, :cond_4

    .line 524452
    .line 524453
    goto :goto_1

    .line 524454
    :cond_4
    const-string/jumbo v5, "taskName"

    .line 524455
    .line 524456
    .line 524457
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524458
    .line 524459
    .line 524460
    invoke-virtual {v11}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 524461
    .line 524462
    .line 524463
    move-result-object v5

    .line 524464
    invoke-virtual {v5}, Lv0b/c;->h()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v5

    .line 524468
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getEnableRecordTaskConsumeInfo()Z

    .line 524469
    .line 524470
    .line 524471
    move-result v5

    .line 524472
    if-nez v5, :cond_5

    .line 524473
    .line 524474
    goto :goto_1

    .line 524475
    :cond_5
    const-string v5, "markTaskScheduled: "

    .line 524476
    .line 524477
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v5

    .line 524481
    const-string v6, "ConsumeInfoUtils"

    .line 524482
    .line 524483
    invoke-virtual {v4, v6, v5}, Lb1b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524484
    .line 524485
    .line 524486
    sget-boolean v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->g:Z

    .line 524487
    .line 524488
    if-nez v4, :cond_6

    .line 524489
    .line 524490
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524491
    .line 524492
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524493
    .line 524494
    .line 524495
    move-result-object v0

    .line 524496
    invoke-virtual {v2, v4, v3, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524497
    .line 524498
    .line 524499
    goto :goto_1

    .line 524500
    :cond_6
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524501
    .line 524502
    invoke-virtual {v2, v4, v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->b(Ljava/util/Map;Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 524503
    .line 524504
    .line 524505
    move-result-object v2

    .line 524506
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->getStartTime()J

    .line 524507
    .line 524508
    .line 524509
    move-result-wide v3

    .line 524510
    const-wide/16 v5, -0x1

    .line 524511
    .line 524512
    cmp-long v7, v3, v5

    .line 524513
    .line 524514
    if-nez v7, :cond_7

    .line 524515
    .line 524516
    invoke-virtual {v2, v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->setStartTime(J)V

    .line 524517
    .line 524518
    .line 524519
    :cond_7
    :goto_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, La1b/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "DynamicBalanceTask(name=\'"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, La1b/a;->b:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "\', uiThread="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-boolean v1, p0, La1b/a;->c:Z

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", priority="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget v1, p0, La1b/a;->d:I

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v1, ", relatePages="

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-object v1, p0, La1b/a;->e:Ljava/util/List;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const/16 v1, 0x29

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    return-object v0
.end method
