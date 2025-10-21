.class public Lcom/yxcorp/gifshow/detail/plc/helper/k;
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

.method public static a(Landroid/view/View;J)V
    .locals 6

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/k;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    move-object v3, p0

    .line 33816582
    move-wide v4, p1

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    if-eqz p0, :cond_2

    .line 33816591
    .line 33816592
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    const/4 v1, 0x4

    .line 33816597
    if-ne v0, v1, :cond_1

    .line 33816598
    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;

    .line 33816601
    .line 33816602
    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;-><init>(Landroid/view/View;J)V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Landroid/view/View;JF)V
    .locals 7

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/k;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v2

    .line 51445772
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v3

    .line 51445776
    const/4 v4, 0x0

    .line 51445777
    const-class v5, Lcom/yxcorp/gifshow/detail/plc/helper/k;

    .line 51445778
    .line 51445779
    const-string v6, "2"

    .line 51445780
    .line 51445781
    move-object v1, p0

    .line 51445782
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v0

    .line 51445786
    if-eqz v0, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    const-wide/16 v4, 0x50

    .line 51445790
    .line 51445791
    move-object v1, p0

    .line 51445792
    move-wide v2, p1

    .line 51445793
    move v6, p3

    .line 51445794
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/plc/helper/k;->c(Landroid/view/View;JJF)V

    .line 51445795
    .line 51445796
    .line 51445797
    return-void
.end method

.method public static c(Landroid/view/View;JJF)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/k;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const/4 v5, 0x0

    .line 68747285
    const-class v6, Lcom/yxcorp/gifshow/detail/plc/helper/k;

    .line 68747286
    .line 68747287
    const-string v7, "3"

    .line 68747288
    .line 68747289
    move-object v1, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    if-eqz p0, :cond_2

    .line 68747298
    .line 68747299
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 68747300
    .line 68747301
    .line 68747302
    move-result v0

    .line 68747303
    if-nez v0, :cond_1

    .line 68747304
    .line 68747305
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 68747306
    .line 68747307
    .line 68747308
    move-result v0

    .line 68747309
    const/high16 v1, 0x3f800000    # 1.0f

    .line 68747310
    .line 68747311
    cmpl-float v0, v0, v1

    .line 68747312
    .line 68747313
    if-nez v0, :cond_1

    .line 68747314
    .line 68747315
    goto :goto_0

    .line 68747316
    :cond_1
    new-instance v0, Lvse/y;

    .line 68747317
    .line 68747318
    move-object v1, v0

    .line 68747319
    move-object v2, p0

    .line 68747320
    move-wide v3, p3

    .line 68747321
    move v5, p5

    .line 68747322
    move-wide v6, p1

    .line 68747323
    invoke-direct/range {v1 .. v7}, Lvse/y;-><init>(Landroid/view/View;JFJ)V

    .line 68747324
    .line 68747325
    .line 68747326
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68747327
    .line 68747328
    .line 68747329
    :cond_2
    :goto_0
    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/k;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    if-nez p0, :cond_1

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
