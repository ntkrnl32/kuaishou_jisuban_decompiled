.class public Lzi7/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzi7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

.field public c:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

.field public d:Ljava/lang/String;

.field public e:Lzi7/d;

.field public f:Lcom/google/gson/JsonObject;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lzi7/c$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lzi7/c$b;->a:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public static b(Lcom/kwai/adclient/kscommerciallogger/model/KCType;)Lzi7/c$b;
    .locals 3

    .line 16908288
    const-class v0, Lzi7/c$b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lzi7/c$b;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lzi7/c$b;

    .line 16908305
    .line 16908306
    iget-object p0, p0, Lcom/kwai/adclient/kscommerciallogger/model/KCType;->category:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-direct {v0, p0}, Lzi7/c$b;-><init>(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-object v0
.end method

.method public static c()Lzi7/c$b;
    .locals 3

    .line 0
    const-class v0, Lzi7/c$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lzi7/c$b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lzi7/c$b;

    .line 17
    .line 18
    const-string v1, "ad_client_apm_log"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lzi7/c$b;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static d()Lzi7/c$b;
    .locals 3

    .line 0
    const-class v0, Lzi7/c$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lzi7/c$b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lzi7/c$b;

    .line 17
    .line 18
    const-string v1, "ad_client_error_log"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lzi7/c$b;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public a()Lzi7/c;
    .locals 2

    .line 65536
    const-class v0, Lzi7/c$b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lzi7/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-boolean v0, v0, Lxi7/b;->d:Z

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_3

    .line 65559
    .line 65560
    iget-object v0, p0, Lzi7/c$b;->a:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-nez v0, :cond_2

    .line 65567
    .line 65568
    iget-object v0, p0, Lzi7/c$b;->d:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-nez v0, :cond_2

    .line 65575
    .line 65576
    iget-object v0, p0, Lzi7/c$b;->h:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-nez v0, :cond_2

    .line 65583
    .line 65584
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-virtual {v0}, Lxi7/b;->j()Z

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    if-eqz v0, :cond_5

    .line 65593
    .line 65594
    iget-object v0, p0, Lzi7/c$b;->h:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-static {v0}, Lxi7/c;->a(Ljava/lang/String;)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    if-eqz v0, :cond_1

    .line 65601
    .line 65602
    goto :goto_0

    .line 65603
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65604
    .line 65605
    const-string v1, "event_id format error, please check it"

    .line 65606
    .line 65607
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    throw v0

    .line 65611
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65612
    .line 65613
    const-string v1, "param is error, please check it"

    .line 65614
    .line 65615
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    throw v0

    .line 65619
    :cond_3
    iget-object v0, p0, Lzi7/c$b;->a:Ljava/lang/String;

    .line 65620
    .line 65621
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65622
    .line 65623
    .line 65624
    move-result v0

    .line 65625
    if-nez v0, :cond_7

    .line 65626
    .line 65627
    iget-object v0, p0, Lzi7/c$b;->d:Ljava/lang/String;

    .line 65628
    .line 65629
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65630
    .line 65631
    .line 65632
    move-result v0

    .line 65633
    if-nez v0, :cond_7

    .line 65634
    .line 65635
    iget-object v0, p0, Lzi7/c$b;->h:Ljava/lang/String;

    .line 65636
    .line 65637
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65638
    .line 65639
    .line 65640
    move-result v0

    .line 65641
    if-eqz v0, :cond_4

    .line 65642
    .line 65643
    goto :goto_1

    .line 65644
    :cond_4
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v0

    .line 65648
    invoke-virtual {v0}, Lxi7/b;->j()Z

    .line 65649
    .line 65650
    .line 65651
    move-result v0

    .line 65652
    if-eqz v0, :cond_5

    .line 65653
    .line 65654
    iget-object v0, p0, Lzi7/c$b;->h:Ljava/lang/String;

    .line 65655
    .line 65656
    invoke-static {v0}, Lxi7/c;->a(Ljava/lang/String;)Z

    .line 65657
    .line 65658
    .line 65659
    move-result v0

    .line 65660
    if-nez v0, :cond_5

    .line 65661
    .line 65662
    return-object v1

    .line 65663
    :cond_5
    :goto_0
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 65664
    .line 65665
    .line 65666
    move-result-object v0

    .line 65667
    invoke-virtual {v0}, Lxi7/b;->f()Ljava/lang/String;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v0

    .line 65671
    if-eqz v0, :cond_6

    .line 65672
    .line 65673
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 65674
    .line 65675
    .line 65676
    move-result-object v0

    .line 65677
    invoke-virtual {v0}, Lxi7/b;->f()Ljava/lang/String;

    .line 65678
    .line 65679
    .line 65680
    move-result-object v0

    .line 65681
    iput-object v0, p0, Lzi7/c$b;->g:Ljava/lang/String;

    .line 65682
    .line 65683
    :cond_6
    new-instance v0, Lzi7/c;

    .line 65684
    .line 65685
    invoke-direct {v0, p0, v1}, Lzi7/c;-><init>(Lzi7/c$b;Lzi7/c$a;)V

    .line 65686
    .line 65687
    .line 65688
    return-object v0

    .line 65689
    :cond_7
    :goto_1
    return-object v1
.end method

.method public e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzi7/c$b;->b:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lzi7/c$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iput-object p1, p0, Lzi7/c$b;->h:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public g(Lcom/google/gson/JsonObject;)Lzi7/c$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzi7/c$b;->f:Lcom/google/gson/JsonObject;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzi7/c$b;->c:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lzi7/c$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iput-object p1, p0, Lzi7/c$b;->d:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public j(Lzi7/d;)Lzi7/c$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzi7/c$b;->e:Lzi7/d;

    .line 16908289
    .line 16908290
    return-object p0
.end method
