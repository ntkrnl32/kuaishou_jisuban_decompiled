.class public Le10/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Le10/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const-string v0, "mini_program_log"

    .line 33685521
    .line 33685522
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p0

    .line 33685526
    if-eqz p0, :cond_1

    .line 33685527
    .line 33685528
    sget-object p0, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 33685529
    .line 33685530
    if-ne p1, p0, :cond_1

    .line 33685531
    .line 33685532
    const-string p0, "mp"

    .line 33685533
    .line 33685534
    return-object p0

    .line 33685535
    :cond_1
    sget-object p0, Le10/a$a;->a:[I

    .line 33685536
    .line 33685537
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    aget p0, p0, p1

    .line 33685542
    .line 33685543
    packed-switch p0, :pswitch_data_0

    .line 33685544
    .line 33685545
    .line 33685546
    const-string p0, ""

    .line 33685547
    .line 33685548
    goto :goto_0

    .line 33685549
    :pswitch_0
    const-string p0, "covershow"

    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :pswitch_1
    const-string p0, "realshow"

    .line 33685553
    .line 33685554
    goto :goto_0

    .line 33685555
    :pswitch_2
    const-string p0, "click2"

    .line 33685556
    .line 33685557
    goto :goto_0

    .line 33685558
    :pswitch_3
    const-string p0, "instant"

    .line 33685559
    .line 33685560
    goto :goto_0

    .line 33685561
    :pswitch_4
    const-string p0, "high"

    .line 33685562
    .line 33685563
    goto :goto_0

    .line 33685564
    :pswitch_5
    const-string p0, "medium"

    .line 33685565
    .line 33685566
    goto :goto_0

    .line 33685567
    :pswitch_6
    const-string p0, "low"

    .line 33685568
    .line 33685569
    :goto_0
    return-object p0

    .line 33685570
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 7

    .line 67698688
    const-class v5, Le10/a;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "2"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Lorg/json/JSONObject;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 67698709
    .line 67698710
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 67698711
    .line 67698712
    .line 67698713
    :try_start_0
    const-string v1, "errorType"

    .line 67698714
    .line 67698715
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67698716
    .line 67698717
    .line 67698718
    const-string p0, "errorCode"

    .line 67698719
    .line 67698720
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67698721
    .line 67698722
    .line 67698723
    const-string p0, "errorMsg"

    .line 67698724
    .line 67698725
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67698726
    .line 67698727
    .line 67698728
    const-string p0, "extraInfo"

    .line 67698729
    .line 67698730
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698731
    .line 67698732
    .line 67698733
    :catch_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 67698688
    const-class v5, Le10/a;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "1"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Ljava/lang/String;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 67698709
    .line 67698710
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 67698711
    .line 67698712
    .line 67698713
    const-string v1, "errorType"

    .line 67698714
    .line 67698715
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67698716
    .line 67698717
    .line 67698718
    const-string p0, "errorCode"

    .line 67698719
    .line 67698720
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67698721
    .line 67698722
    .line 67698723
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 67698724
    .line 67698725
    .line 67698726
    move-result p0

    .line 67698727
    const/16 p1, 0xc8

    .line 67698728
    .line 67698729
    if-le p0, p1, :cond_1

    .line 67698730
    .line 67698731
    const/4 p0, 0x0

    .line 67698732
    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67698733
    .line 67698734
    .line 67698735
    move-result-object p2

    .line 67698736
    :cond_1
    const-string p0, "errorMsg"

    .line 67698737
    .line 67698738
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67698739
    .line 67698740
    .line 67698741
    const-string p0, "extraInfo"

    .line 67698742
    .line 67698743
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67698744
    .line 67698745
    .line 67698746
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698750
    return-object p0

    .line 67698751
    :catch_0
    move-exception p0

    .line 67698752
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 67698753
    .line 67698754
    .line 67698755
    const-string p0, "JsonObject error"

    .line 67698756
    .line 67698757
    return-object p0
.end method
