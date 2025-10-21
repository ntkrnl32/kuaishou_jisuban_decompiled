.class public Lo28/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# instance fields
.field public final synthetic a:Lo28/l;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/components/social/dcard/a;


# direct methods
.method public constructor <init>(Lcom/kwai/components/social/dcard/a;Lo28/l;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 68747264
    iput-object p1, p0, Lo28/d;->d:Lcom/kwai/components/social/dcard/a;

    .line 68747265
    .line 68747266
    iput-object p2, p0, Lo28/d;->a:Lo28/l;

    .line 68747267
    .line 68747268
    iput-object p3, p0, Lo28/d;->b:Ljava/util/Map;

    .line 68747269
    .line 68747270
    iput-object p4, p0, Lo28/d;->c:Ljava/lang/String;

    .line 68747271
    .line 68747272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747273
    .line 68747274
    .line 68747275
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 2

    .line 33816576
    const-class v0, Lo28/d;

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
    sget-object p1, Lq28/a$a;->e:Lq28/a$a;

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Lm08/e;->g()Lm08/b;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816594
    .line 33816595
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816596
    .line 33816597
    .line 33816598
    const-string v0, "createView - onSuccess - bundleId:"

    .line 33816599
    .line 33816600
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816601
    .line 33816602
    .line 33816603
    iget-object v0, p0, Lo28/d;->a:Lo28/l;

    .line 33816604
    .line 33816605
    iget-object v0, v0, Lo28/l;->b:Ljava/lang/String;

    .line 33816606
    .line 33816607
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816608
    .line 33816609
    .line 33816610
    const-string v0, "viewKey:"

    .line 33816611
    .line 33816612
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816613
    .line 33816614
    .line 33816615
    iget-object v0, p0, Lo28/d;->a:Lo28/l;

    .line 33816616
    .line 33816617
    iget-object v0, v0, Lo28/l;->c:Ljava/lang/String;

    .line 33816618
    .line 33816619
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p2

    .line 33816626
    invoke-interface {p1, p2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-static {}, Lp28/a;->a()Lp28/a;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p1

    .line 33816633
    iget-object p2, p0, Lo28/d;->b:Ljava/util/Map;

    .line 33816634
    .line 33816635
    iget-object v0, p0, Lo28/d;->c:Ljava/lang/String;

    .line 33816636
    .line 33816637
    const-string v1, "social_dyn_render_success"

    .line 33816638
    .line 33816639
    invoke-virtual {p1, v1, p2, v0}, Lp28/a;->c(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 33816640
    .line 33816641
    .line 33816642
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68747264
    const-class v0, Lo28/d;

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
    const-class v6, Lo28/d;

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
    sget-object p1, Lq28/a$a;->e:Lq28/a$a;

    .line 68747292
    .line 68747293
    invoke-virtual {p1}, Lm08/e;->g()Lm08/b;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object p1

    .line 68747297
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68747298
    .line 68747299
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747300
    .line 68747301
    .line 68747302
    const-string p3, "createView - onFailed - bundleId:"

    .line 68747303
    .line 68747304
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747305
    .line 68747306
    .line 68747307
    iget-object p3, p0, Lo28/d;->a:Lo28/l;

    .line 68747308
    .line 68747309
    iget-object p3, p3, Lo28/l;->b:Ljava/lang/String;

    .line 68747310
    .line 68747311
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747312
    .line 68747313
    .line 68747314
    const-string p3, "viewKey:"

    .line 68747315
    .line 68747316
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747317
    .line 68747318
    .line 68747319
    iget-object p3, p0, Lo28/d;->a:Lo28/l;

    .line 68747320
    .line 68747321
    iget-object p3, p3, Lo28/l;->c:Ljava/lang/String;

    .line 68747322
    .line 68747323
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747324
    .line 68747325
    .line 68747326
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747327
    .line 68747328
    .line 68747329
    move-result-object p2

    .line 68747330
    invoke-interface {p1, p2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68747331
    .line 68747332
    .line 68747333
    invoke-static {}, Lp28/a;->a()Lp28/a;

    .line 68747334
    .line 68747335
    .line 68747336
    move-result-object p1

    .line 68747337
    iget-object p2, p0, Lo28/d;->b:Ljava/util/Map;

    .line 68747338
    .line 68747339
    iget-object p3, p0, Lo28/d;->c:Ljava/lang/String;

    .line 68747340
    .line 68747341
    const-string p4, "social_dyn_render_failed"

    .line 68747342
    .line 68747343
    invoke-virtual {p1, p4, p2, p3}, Lp28/a;->c(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 68747344
    .line 68747345
    .line 68747346
    return-void
.end method
