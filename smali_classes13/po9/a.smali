.class public Lpo9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I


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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 67567616
    const-class v5, Lpo9/a;

    .line 67567617
    .line 67567618
    const/4 v4, 0x0

    .line 67567619
    const-string v6, "5"

    .line 67567620
    .line 67567621
    move-object v0, p0

    .line 67567622
    move-object v1, p1

    .line 67567623
    move-object v2, p2

    .line 67567624
    move-object v3, p3

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object v0

    .line 67567629
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567630
    .line 67567631
    if-eq v0, v1, :cond_0

    .line 67567632
    .line 67567633
    check-cast v0, Ljava/lang/String;

    .line 67567634
    .line 67567635
    return-object v0

    .line 67567636
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67567637
    .line 67567638
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567639
    .line 67567640
    .line 67567641
    const-string v1, "CREATE TRIGGER IF NOT EXISTS "

    .line 67567642
    .line 67567643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567644
    .line 67567645
    .line 67567646
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567647
    .line 67567648
    .line 67567649
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567650
    .line 67567651
    .line 67567652
    const-string p0, " FOR EACH ROW "

    .line 67567653
    .line 67567654
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567655
    .line 67567656
    .line 67567657
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567658
    .line 67567659
    .line 67567660
    const-string p0, " BEGIN "

    .line 67567661
    .line 67567662
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567663
    .line 67567664
    .line 67567665
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567666
    .line 67567667
    .line 67567668
    const-string p0, " END"

    .line 67567669
    .line 67567670
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567671
    .line 67567672
    .line 67567673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567674
    .line 67567675
    .line 67567676
    move-result-object p0

    .line 67567677
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lpo9/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "9"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039381
    .line 17039382
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039383
    .line 17039384
    .line 17039385
    if-eqz v0, :cond_1

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    const-string v0, ""

    .line 17039389
    .line 17039390
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039391
    .line 17039392
    .line 17039393
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039394
    .line 17039395
    .line 17039396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039397
    .line 17039398
    .line 17039399
    move-result-object p0

    .line 17039400
    return-object p0
.end method

.method public static c()Z
    .locals 10

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lpo9/a;

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "8"

    .line 196614
    .line 196615
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v3

    .line 196619
    if-eq v3, v0, :cond_0

    .line 196620
    .line 196621
    check-cast v3, Ljava/lang/Boolean;

    .line 196622
    .line 196623
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    return v0

    .line 196628
    :cond_0
    const-string v3, "6"

    .line 196629
    .line 196630
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v1

    .line 196634
    const/4 v2, 0x0

    .line 196635
    if-eq v1, v0, :cond_1

    .line 196636
    .line 196637
    check-cast v1, Ljava/lang/Number;

    .line 196638
    .line 196639
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 196640
    .line 196641
    .line 196642
    move-result v0

    .line 196643
    goto :goto_1

    .line 196644
    :cond_1
    sget v1, Lpo9/a;->a:I

    .line 196645
    .line 196646
    if-nez v1, :cond_3

    .line 196647
    .line 196648
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 196649
    .line 196650
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v1

    .line 196654
    const-string v3, "fts_compatibility"

    .line 196655
    .line 196656
    invoke-static {v3}, Lpo9/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v9

    .line 196660
    const-class v3, Leo7/d;

    .line 196661
    .line 196662
    const/4 v5, 0x0

    .line 196663
    const/4 v8, 0x0

    .line 196664
    const-string v4, "4"

    .line 196665
    .line 196666
    move-object v6, v1

    .line 196667
    move-object v7, v9

    .line 196668
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v3

    .line 196672
    if-eq v3, v0, :cond_2

    .line 196673
    .line 196674
    check-cast v3, Ljava/lang/Number;

    .line 196675
    .line 196676
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 196677
    .line 196678
    .line 196679
    move-result v0

    .line 196680
    goto :goto_0

    .line 196681
    :cond_2
    const-string v0, "imbase_kvt"

    .line 196682
    .line 196683
    invoke-static {v1, v0, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v0

    .line 196687
    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 196688
    .line 196689
    .line 196690
    move-result v0

    .line 196691
    :goto_0
    sput v0, Lpo9/a;->a:I

    .line 196692
    .line 196693
    :cond_3
    sget v0, Lpo9/a;->a:I

    .line 196694
    .line 196695
    :goto_1
    const/4 v1, 0x1

    .line 196696
    if-ne v0, v1, :cond_4

    .line 196697
    .line 196698
    const/4 v2, 0x1

    .line 196699
    :cond_4
    return v2
.end method

.method public static d(I)V
    .locals 8

    .line 18743296
    const-class v0, Lpo9/a;

    .line 18743297
    .line 18743298
    const-string v1, "7"

    .line 18743299
    .line 18743300
    const/4 v2, 0x0

    .line 18743301
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18743302
    .line 18743303
    .line 18743304
    move-result v0

    .line 18743305
    if-eqz v0, :cond_0

    .line 18743306
    .line 18743307
    return-void

    .line 18743308
    :cond_0
    sput p0, Lpo9/a;->a:I

    .line 18743309
    .line 18743310
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 18743311
    .line 18743312
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 18743313
    .line 18743314
    .line 18743315
    move-result-object v0

    .line 18743316
    const-string v1, "fts_compatibility"

    .line 18743317
    .line 18743318
    invoke-static {v1}, Lpo9/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18743319
    .line 18743320
    .line 18743321
    move-result-object v7

    .line 18743322
    const-class v1, Leo7/d;

    .line 18743323
    .line 18743324
    const/4 v3, 0x0

    .line 18743325
    const-string v2, "5"

    .line 18743326
    .line 18743327
    move-object v4, v0

    .line 18743328
    move-object v5, v7

    .line 18743329
    move v6, p0

    .line 18743330
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18743331
    .line 18743332
    .line 18743333
    move-result v1

    .line 18743334
    if-eqz v1, :cond_1

    .line 18743335
    .line 18743336
    goto :goto_0

    .line 18743337
    :cond_1
    const/4 v1, 0x0

    .line 18743338
    const-string v2, "imbase_kvt"

    .line 18743339
    .line 18743340
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18743341
    .line 18743342
    .line 18743343
    move-result-object v0

    .line 18743344
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18743345
    .line 18743346
    .line 18743347
    move-result-object v0

    .line 18743348
    invoke-interface {v0, v7, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18743349
    .line 18743350
    .line 18743351
    move-result-object p0

    .line 18743352
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18743353
    .line 18743354
    .line 18743355
    :goto_0
    return-void
.end method
