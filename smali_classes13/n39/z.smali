.class public final Ln39/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/user/ScoreStyle;)Lcom/kwai/kmp/framework/model/user/x;
    .locals 4

    .line 18415616
    const-class v0, Ln39/z;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "15"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lcom/kwai/kmp/framework/model/user/x;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "<this>"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    new-instance v0, Lcom/kwai/kmp/framework/model/user/x;

    .line 18415638
    .line 18415639
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/ScoreStyle;->getMBackgroundColor()Ljava/lang/String;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object v1

    .line 18415643
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/ScoreStyle;->getMBorderColor()Ljava/lang/String;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v2

    .line 18415647
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/ScoreStyle;->getMFontColor()Ljava/lang/String;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object v3

    .line 18415651
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/ScoreStyle;->getMIconUrl()Ljava/lang/String;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p0

    .line 18415655
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/kwai/kmp/framework/model/user/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18415656
    .line 18415657
    .line 18415658
    return-object v0
.end method

.method public static final b(Lcom/kwai/kmp/framework/model/user/x;)Lcom/kwai/framework/model/user/ScoreStyle;
    .locals 4

    .line 17039360
    const-class v0, Ln39/z;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "16"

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
    check-cast v0, Lcom/kwai/framework/model/user/ScoreStyle;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "<this>"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    new-instance v0, Lcom/kwai/framework/model/user/ScoreStyle;

    .line 17039382
    .line 17039383
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/x;->a:Ljava/lang/String;

    .line 17039384
    .line 17039385
    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/x;->b:Ljava/lang/String;

    .line 17039386
    .line 17039387
    iget-object v3, p0, Lcom/kwai/kmp/framework/model/user/x;->c:Ljava/lang/String;

    .line 17039388
    .line 17039389
    iget-object p0, p0, Lcom/kwai/kmp/framework/model/user/x;->d:Ljava/lang/String;

    .line 17039390
    .line 17039391
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/kwai/framework/model/user/ScoreStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    return-object v0
.end method
