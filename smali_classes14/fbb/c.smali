.class public Lfbb/c;
.super Lfbb/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lfbb/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "lut3d_render"

    return-object v0
.end method

.method public b(Lfbb/d;Ljava/io/File;Lorg/json/JSONObject;)Z
    .locals 9

    .line 51052544
    const-class v4, Lfbb/c;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    const-string v0, "lut_url"

    .line 51052568
    .line 51052569
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v0

    .line 51052573
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052574
    .line 51052575
    .line 51052576
    move-result v1

    .line 51052577
    const/4 v2, 0x0

    .line 51052578
    if-eqz v1, :cond_1

    .line 51052579
    .line 51052580
    return v2

    .line 51052581
    :cond_1
    const-string v1, "lut_file_md5"

    .line 51052582
    .line 51052583
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v1

    .line 51052587
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052588
    .line 51052589
    .line 51052590
    move-result v3

    .line 51052591
    if-eqz v3, :cond_2

    .line 51052592
    .line 51052593
    return v2

    .line 51052594
    :cond_2
    const-string v3, "lut_file_w"

    .line 51052595
    .line 51052596
    invoke-virtual {p3, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51052597
    .line 51052598
    .line 51052599
    move-result v3

    .line 51052600
    const-string v4, "lut_file_h"

    .line 51052601
    .line 51052602
    invoke-virtual {p3, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51052603
    .line 51052604
    .line 51052605
    move-result v4

    .line 51052606
    if-eqz v3, :cond_7

    .line 51052607
    .line 51052608
    if-nez v4, :cond_3

    .line 51052609
    .line 51052610
    goto :goto_1

    .line 51052611
    :cond_3
    const-string v5, "lut3d_render"

    .line 51052612
    .line 51052613
    invoke-virtual {p1, p2, v5, v0, v1}, Lfbb/d;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052614
    .line 51052615
    .line 51052616
    invoke-virtual {p1, p2, v5, v0, v1}, Lfbb/d;->d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object v0

    .line 51052620
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052621
    .line 51052622
    .line 51052623
    move-result v6

    .line 51052624
    if-eqz v6, :cond_4

    .line 51052625
    .line 51052626
    return v2

    .line 51052627
    :cond_4
    new-instance v6, Ljava/io/File;

    .line 51052628
    .line 51052629
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51052630
    .line 51052631
    .line 51052632
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 51052633
    .line 51052634
    .line 51052635
    move-result v7

    .line 51052636
    if-nez v7, :cond_5

    .line 51052637
    .line 51052638
    return v2

    .line 51052639
    :cond_5
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 51052640
    .line 51052641
    .line 51052642
    move-result-wide v6

    .line 51052643
    mul-int v3, v3, v4

    .line 51052644
    .line 51052645
    mul-int/lit8 v3, v3, 0x4

    .line 51052646
    .line 51052647
    int-to-long v3, v3

    .line 51052648
    cmp-long v8, v6, v3

    .line 51052649
    .line 51052650
    if-eqz v8, :cond_6

    .line 51052651
    .line 51052652
    invoke-virtual {p1, p2, v5, v1}, Lfbb/d;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052653
    .line 51052654
    .line 51052655
    return v2

    .line 51052656
    :cond_6
    const/4 p1, 0x1

    .line 51052657
    :try_start_0
    const-string p2, "lut_file"

    .line 51052658
    .line 51052659
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51052660
    .line 51052661
    .line 51052662
    const-string p2, "lut_from"

    .line 51052663
    .line 51052664
    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052665
    .line 51052666
    .line 51052667
    goto :goto_0

    .line 51052668
    :catch_0
    move-exception p2

    .line 51052669
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 51052670
    .line 51052671
    .line 51052672
    :goto_0
    return p1

    .line 51052673
    :cond_7
    :goto_1
    return v2
.end method
