.class public Lvse/p;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 52035584
    const-class v0, Lvse/p;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move-object v4, p1

    .line 52035591
    move v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/String;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    const-string v1, "h5"

    .line 52035608
    .line 52035609
    const-string v2, "download"

    .line 52035610
    .line 52035611
    const-string v3, "click_type"

    .line 52035612
    .line 52035613
    const-string v4, "show_style_status"

    .line 52035614
    .line 52035615
    if-eqz v0, :cond_2

    .line 52035616
    .line 52035617
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p0

    .line 52035621
    invoke-virtual {p0, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035622
    .line 52035623
    .line 52035624
    if-eqz p2, :cond_1

    .line 52035625
    .line 52035626
    goto :goto_0

    .line 52035627
    :cond_1
    move-object v1, v2

    .line 52035628
    :goto_0
    invoke-virtual {p0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035629
    .line 52035630
    .line 52035631
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object p0

    .line 52035635
    return-object p0

    .line 52035636
    :cond_2
    :try_start_0
    new-instance v0, Lcom/google/gson/c;

    .line 52035637
    .line 52035638
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 52035639
    .line 52035640
    .line 52035641
    invoke-virtual {v0, p0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52035642
    .line 52035643
    .line 52035644
    move-result-object v0

    .line 52035645
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object v0

    .line 52035649
    invoke-virtual {v0, v4, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035650
    .line 52035651
    .line 52035652
    if-eqz p2, :cond_3

    .line 52035653
    .line 52035654
    goto :goto_1

    .line 52035655
    :cond_3
    move-object v1, v2

    .line 52035656
    :goto_1
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035657
    .line 52035658
    .line 52035659
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object p0
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035663
    return-object p0

    .line 52035664
    :catch_0
    move-exception p1

    .line 52035665
    sget-object p2, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 52035666
    .line 52035667
    const-string v0, "GameDownloadLogUtil"

    .line 52035668
    .line 52035669
    invoke-interface {p2, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 52035670
    .line 52035671
    .line 52035672
    move-result-object p2

    .line 52035673
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/helper/f;->b:Lcom/yxcorp/gifshow/detail/plc/helper/f;

    .line 52035674
    .line 52035675
    invoke-static {p2, v0, p1}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 52035676
    .line 52035677
    .line 52035678
    return-object p0
.end method
