.class public final Lm7a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm7a/f;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm7a/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Luy8/c;

.field public final c:Lm7a/i;

.field public d:Lm7a/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lm7a/h;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-string/jumbo v0, "taskProducerList"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, "fragment"

    .line 51052551
    .line 51052552
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const-string v0, "activity"

    .line 51052556
    .line 51052557
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052561
    .line 51052562
    .line 51052563
    iput-object p1, p0, Lm7a/d;->a:Ljava/util/List;

    .line 51052564
    .line 51052565
    new-instance v6, Lm7a/i;

    .line 51052566
    .line 51052567
    invoke-direct {v6}, Lm7a/i;-><init>()V

    .line 51052568
    .line 51052569
    .line 51052570
    iput-object v6, p0, Lm7a/d;->c:Lm7a/i;

    .line 51052571
    .line 51052572
    sget-object v0, Luy8/n;->a:Luy8/n$a;

    .line 51052573
    .line 51052574
    invoke-virtual {v0}, Luy8/n$a;->a()Luy8/n;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v1

    .line 51052578
    const/4 v4, 0x0

    .line 51052579
    const/4 v5, 0x0

    .line 51052580
    const/16 v7, 0xc

    .line 51052581
    .line 51052582
    const/4 v8, 0x0

    .line 51052583
    move-object v2, p2

    .line 51052584
    move-object v3, p3

    .line 51052585
    invoke-static/range {v1 .. v8}, Luy8/m;->b(Luy8/n;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;ILcom/kwai/feed/uiturbo/ExecutorType;Luy8/f;ILjava/lang/Object;)Luy8/c;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p2

    .line 51052589
    iput-object p2, p0, Lm7a/d;->b:Luy8/c;

    .line 51052590
    .line 51052591
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p1

    .line 51052595
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052596
    .line 51052597
    .line 51052598
    move-result p2

    .line 51052599
    if-eqz p2, :cond_0

    .line 51052600
    .line 51052601
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p2

    .line 51052605
    check-cast p2, Lm7a/h;

    .line 51052606
    .line 51052607
    invoke-interface {p2, p0}, Lm7a/h;->h(Lm7a/f;)V

    .line 51052608
    .line 51052609
    .line 51052610
    goto :goto_0

    .line 51052611
    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ILqfk/a;)Luy8/e;
    .locals 0

    invoke-static/range {p0 .. p5}, Lm7a/e;->a(Lm7a/f;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ILqfk/a;)Luy8/e;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILqfk/a;)Luy8/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lqfk/a<",
            "+TR;>;)",
            "Luy8/e<",
            "TR;>;"
        }
    .end annotation

    .line 84279296
    const-class v0, Lm7a/d;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v1

    .line 84279302
    if-eqz v1, :cond_0

    .line 84279303
    .line 84279304
    const/4 v1, 0x5

    .line 84279305
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v2, 0x0

    .line 84279308
    aput-object p1, v1, v2

    .line 84279309
    .line 84279310
    const/4 v2, 0x1

    .line 84279311
    aput-object p2, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x2

    .line 84279314
    aput-object p3, v1, v2

    .line 84279315
    .line 84279316
    const/4 v2, 0x3

    .line 84279317
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279318
    .line 84279319
    .line 84279320
    move-result-object v3

    .line 84279321
    aput-object v3, v1, v2

    .line 84279322
    .line 84279323
    const/4 v2, 0x4

    .line 84279324
    aput-object p5, v1, v2

    .line 84279325
    .line 84279326
    const-string v2, "2"

    .line 84279327
    .line 84279328
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279329
    .line 84279330
    .line 84279331
    move-result-object v0

    .line 84279332
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84279333
    .line 84279334
    if-eq v0, v1, :cond_0

    .line 84279335
    .line 84279336
    check-cast v0, Luy8/e;

    .line 84279337
    .line 84279338
    return-object v0

    .line 84279339
    :cond_0
    const-string/jumbo v0, "taskName"

    .line 84279340
    .line 84279341
    .line 84279342
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279343
    .line 84279344
    .line 84279345
    const-string v0, "category"

    .line 84279346
    .line 84279347
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279348
    .line 84279349
    .line 84279350
    const-string v0, "runnable"

    .line 84279351
    .line 84279352
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279353
    .line 84279354
    .line 84279355
    iget-object v1, p0, Lm7a/d;->b:Luy8/c;

    .line 84279356
    .line 84279357
    move-object v2, p2

    .line 84279358
    move-object v3, p3

    .line 84279359
    move v4, p4

    .line 84279360
    move-object v5, p1

    .line 84279361
    move-object v6, p5

    .line 84279362
    invoke-interface/range {v1 .. v6}, Luy8/c;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;Lqfk/a;)Luy8/e;

    .line 84279363
    .line 84279364
    .line 84279365
    move-result-object p1

    .line 84279366
    return-object p1
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lm7a/e;->e(Lm7a/f;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILqfk/a;)Luy8/e;
    .locals 0

    invoke-static/range {p0 .. p5}, Lm7a/e;->b(Lm7a/f;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILqfk/a;)Luy8/e;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Ljava/lang/String;Ljava/lang/String;ILqfk/a;)Luy8/e;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lm7a/e;->c(Lm7a/f;Ljava/lang/String;Ljava/lang/String;ILqfk/a;)Luy8/e;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lm7a/e;->d(Lm7a/f;Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
