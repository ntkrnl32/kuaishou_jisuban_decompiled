.class public Lau7/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lau7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(ZILjava/lang/String;Lzt7/g;)Lau7/c;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lzt7/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68747264
    const-class v0, Lau7/c$a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v5, 0x0

    .line 68747281
    const-class v6, Lau7/c$a;

    .line 68747282
    .line 68747283
    const-string v7, "1"

    .line 68747284
    .line 68747285
    move-object v3, p2

    .line 68747286
    move-object v4, p3

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Lau7/c;

    .line 68747296
    .line 68747297
    return-object v0

    .line 68747298
    :cond_0
    new-instance v0, Lcom/kwai/component/misc/livestatusquery/v2/a;

    .line 68747299
    .line 68747300
    const/4 v6, 0x0

    .line 68747301
    const/4 v7, 0x0

    .line 68747302
    move-object v1, v0

    .line 68747303
    move v2, p0

    .line 68747304
    move v3, p1

    .line 68747305
    move-object v4, p2

    .line 68747306
    move-object v5, p3

    .line 68747307
    invoke-direct/range {v1 .. v7}, Lcom/kwai/component/misc/livestatusquery/v2/a;-><init>(ZILjava/lang/String;Lzt7/g;Lzt7/g;Z)V

    .line 68747308
    .line 68747309
    .line 68747310
    return-object v0
.end method

.method public static b(ZILjava/lang/String;Lzt7/g;Lzt7/g;Z)Lau7/c;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lzt7/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 102039552
    const-class v0, Lau7/c$a;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    if-eqz v1, :cond_0

    .line 102039559
    .line 102039560
    const/4 v1, 0x6

    .line 102039561
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v2, 0x0

    .line 102039564
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039565
    .line 102039566
    .line 102039567
    move-result-object v3

    .line 102039568
    aput-object v3, v1, v2

    .line 102039569
    .line 102039570
    const/4 v2, 0x1

    .line 102039571
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039572
    .line 102039573
    .line 102039574
    move-result-object v3

    .line 102039575
    aput-object v3, v1, v2

    .line 102039576
    .line 102039577
    const/4 v2, 0x2

    .line 102039578
    aput-object p2, v1, v2

    .line 102039579
    .line 102039580
    const/4 v2, 0x3

    .line 102039581
    aput-object p3, v1, v2

    .line 102039582
    .line 102039583
    const/4 v2, 0x4

    .line 102039584
    aput-object p4, v1, v2

    .line 102039585
    .line 102039586
    const/4 v2, 0x5

    .line 102039587
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039588
    .line 102039589
    .line 102039590
    move-result-object v3

    .line 102039591
    aput-object v3, v1, v2

    .line 102039592
    .line 102039593
    const/4 v2, 0x0

    .line 102039594
    const-string v3, "2"

    .line 102039595
    .line 102039596
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102039597
    .line 102039598
    .line 102039599
    move-result-object v0

    .line 102039600
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102039601
    .line 102039602
    if-eq v0, v1, :cond_0

    .line 102039603
    .line 102039604
    check-cast v0, Lau7/c;

    .line 102039605
    .line 102039606
    return-object v0

    .line 102039607
    :cond_0
    new-instance v0, Lcom/kwai/component/misc/livestatusquery/v2/a;

    .line 102039608
    .line 102039609
    move-object v1, v0

    .line 102039610
    move v2, p0

    .line 102039611
    move v3, p1

    .line 102039612
    move-object v4, p2

    .line 102039613
    move-object v5, p3

    .line 102039614
    move-object v6, p4

    .line 102039615
    move v7, p5

    .line 102039616
    invoke-direct/range {v1 .. v7}, Lcom/kwai/component/misc/livestatusquery/v2/a;-><init>(ZILjava/lang/String;Lzt7/g;Lzt7/g;Z)V

    .line 102039617
    .line 102039618
    .line 102039619
    return-object v0
.end method
