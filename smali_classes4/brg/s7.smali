.class public Lbrg/s7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/m;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lbrg/a7;


# direct methods
.method public constructor <init>(Lbrg/a7;Leek/u;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    .line 102170624
    iput-object p1, p0, Lbrg/s7;->f:Lbrg/a7;

    .line 102170625
    .line 102170626
    iput-object p2, p0, Lbrg/s7;->a:Leek/u;

    .line 102170627
    .line 102170628
    iput-object p3, p0, Lbrg/s7;->b:Ljava/lang/String;

    .line 102170629
    .line 102170630
    iput-wide p4, p0, Lbrg/s7;->c:J

    .line 102170631
    .line 102170632
    iput-object p6, p0, Lbrg/s7;->d:Ljava/lang/String;

    .line 102170633
    .line 102170634
    iput-boolean p7, p0, Lbrg/s7;->e:Z

    .line 102170635
    .line 102170636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170637
    .line 102170638
    .line 102170639
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lbrg/s7;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-static {}, Lynb/c2;->m1()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_3

    .line 33816592
    .line 33816593
    new-instance v7, Ljava/util/HashMap;

    .line 33816594
    .line 33816595
    const/4 v0, 0x5

    .line 33816596
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33816597
    .line 33816598
    .line 33816599
    iget-object v0, p0, Lbrg/s7;->b:Ljava/lang/String;

    .line 33816600
    .line 33816601
    const-string v1, "groupId"

    .line 33816602
    .line 33816603
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    iget-wide v0, p0, Lbrg/s7;->c:J

    .line 33816607
    .line 33816608
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v0

    .line 33816612
    const-string v1, "requestId"

    .line 33816613
    .line 33816614
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816615
    .line 33816616
    .line 33816617
    const/4 v0, 0x0

    .line 33816618
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v0

    .line 33816622
    const-string v1, "agree"

    .line 33816623
    .line 33816624
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816625
    .line 33816626
    .line 33816627
    iget-object v0, p0, Lbrg/s7;->d:Ljava/lang/String;

    .line 33816628
    .line 33816629
    if-eqz v0, :cond_1

    .line 33816630
    .line 33816631
    const-string v1, "reason"

    .line 33816632
    .line 33816633
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816634
    .line 33816635
    .line 33816636
    :cond_1
    iget-boolean v0, p0, Lbrg/s7;->e:Z

    .line 33816637
    .line 33816638
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object v0

    .line 33816642
    const-string v1, "ignoreFutureRequest"

    .line 33816643
    .line 33816644
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816645
    .line 33816646
    .line 33816647
    if-eqz p2, :cond_2

    .line 33816648
    .line 33816649
    move-object v6, p2

    .line 33816650
    goto :goto_0

    .line 33816651
    :cond_2
    const-string v0, ""

    .line 33816652
    .line 33816653
    move-object v6, v0

    .line 33816654
    :goto_0
    const-string v1, "social_joinGroupRequest"

    .line 33816655
    .line 33816656
    const-string v2, "MESSAGE_DETAIL"

    .line 33816657
    .line 33816658
    const-string v3, ""

    .line 33816659
    .line 33816660
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33816661
    .line 33816662
    move v5, p1

    .line 33816663
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816664
    .line 33816665
    .line 33816666
    :cond_3
    iget-object v0, p0, Lbrg/s7;->a:Leek/u;

    .line 33816667
    .line 33816668
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816669
    .line 33816670
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816671
    .line 33816672
    .line 33816673
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33816674
    .line 33816675
    .line 33816676
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 655360
    const-class v0, Lbrg/s7;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lbrg/s7;->a:Leek/u;

    .line 655372
    .line 655373
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lbrg/s7;->a:Leek/u;

    .line 655379
    .line 655380
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
