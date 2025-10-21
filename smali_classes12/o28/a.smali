.class public Lo28/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lo28/l;

.field public final synthetic c:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lo28/b;


# direct methods
.method public constructor <init>(Lo28/b;Ljava/util/Map;Lo28/l;Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 102039552
    iput-object p1, p0, Lo28/a;->f:Lo28/b;

    .line 102039553
    .line 102039554
    iput-object p2, p0, Lo28/a;->a:Ljava/util/Map;

    .line 102039555
    .line 102039556
    iput-object p3, p0, Lo28/a;->b:Lo28/l;

    .line 102039557
    .line 102039558
    iput-object p4, p0, Lo28/a;->c:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 102039559
    .line 102039560
    iput-object p5, p0, Lo28/a;->d:Ljava/util/Map;

    .line 102039561
    .line 102039562
    iput-object p6, p0, Lo28/a;->e:Ljava/lang/String;

    .line 102039563
    .line 102039564
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039565
    .line 102039566
    .line 102039567
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 2

    .line 33816576
    const-class v0, Lo28/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lo28/a;->a:Ljava/util/Map;

    .line 33816588
    .line 33816589
    if-eqz p1, :cond_2

    .line 33816590
    .line 33816591
    sget p1, Lhjd/b;->a:I

    .line 33816592
    .line 33816593
    if-eqz p1, :cond_1

    .line 33816594
    .line 33816595
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33816596
    .line 33816597
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string p2, "createContainer - preload onSuccess - bundleId:"

    .line 33816601
    .line 33816602
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    iget-object p2, p0, Lo28/a;->b:Lo28/l;

    .line 33816606
    .line 33816607
    iget-object p2, p2, Lo28/l;->b:Ljava/lang/String;

    .line 33816608
    .line 33816609
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p1

    .line 33816616
    const-string p2, "DCardContainerManager"

    .line 33816617
    .line 33816618
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816619
    .line 33816620
    .line 33816621
    :cond_1
    iget-object p1, p0, Lo28/a;->a:Ljava/util/Map;

    .line 33816622
    .line 33816623
    iget-object p2, p0, Lo28/a;->b:Lo28/l;

    .line 33816624
    .line 33816625
    iget-object p2, p2, Lo28/l;->b:Ljava/lang/String;

    .line 33816626
    .line 33816627
    iget-object v0, p0, Lo28/a;->c:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 33816628
    .line 33816629
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816630
    .line 33816631
    .line 33816632
    :cond_2
    invoke-static {}, Lp28/a;->a()Lp28/a;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object p1

    .line 33816636
    iget-object p2, p0, Lo28/a;->d:Ljava/util/Map;

    .line 33816637
    .line 33816638
    iget-object v0, p0, Lo28/a;->e:Ljava/lang/String;

    .line 33816639
    .line 33816640
    const-string v1, "social_dyn_single_bundle_preload_success"

    .line 33816641
    .line 33816642
    invoke-virtual {p1, v1, p2, v0}, Lp28/a;->c(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 33816643
    .line 33816644
    .line 33816645
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68747264
    const-class v0, Lo28/a;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const-class v6, Lo28/a;

    .line 68747277
    .line 68747278
    const-string v7, "2"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p1

    .line 68747288
    if-eqz p1, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 68747292
    .line 68747293
    if-eqz p1, :cond_1

    .line 68747294
    .line 68747295
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68747296
    .line 68747297
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747298
    .line 68747299
    .line 68747300
    const-string p2, "createContainer - preload onFailed - bundleId:"

    .line 68747301
    .line 68747302
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747303
    .line 68747304
    .line 68747305
    iget-object p2, p0, Lo28/a;->b:Lo28/l;

    .line 68747306
    .line 68747307
    iget-object p2, p2, Lo28/l;->b:Ljava/lang/String;

    .line 68747308
    .line 68747309
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747313
    .line 68747314
    .line 68747315
    move-result-object p1

    .line 68747316
    const-string p2, "DCardContainerManager"

    .line 68747317
    .line 68747318
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747319
    .line 68747320
    .line 68747321
    :cond_1
    invoke-static {}, Lp28/a;->a()Lp28/a;

    .line 68747322
    .line 68747323
    .line 68747324
    move-result-object p1

    .line 68747325
    iget-object p2, p0, Lo28/a;->d:Ljava/util/Map;

    .line 68747326
    .line 68747327
    iget-object p3, p0, Lo28/a;->e:Ljava/lang/String;

    .line 68747328
    .line 68747329
    const-string p4, "social_dyn_single_bundle_preload_failed"

    .line 68747330
    .line 68747331
    invoke-virtual {p1, p4, p2, p3}, Lp28/a;->c(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 68747332
    .line 68747333
    .line 68747334
    return-void
.end method
