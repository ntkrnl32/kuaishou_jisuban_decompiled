.class public Ladf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ladf/c;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/c;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public b(Ljava/lang/String;)Ladf/c;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/c;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public c(I)Ladf/c;
    .locals 0

    .line 17170432
    iput p1, p0, Ladf/c;->d:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public d(Ljava/lang/String;)Ladf/c;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/c;->e:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public e(Ljava/lang/String;)Ladf/c;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/c;->h:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public f(Ljava/lang/String;)Ladf/c;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/c;->g:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public g(Ljava/lang/String;)Ladf/c;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/c;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public h(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ladf/c;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ladf/c;->f:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Ladf/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :try_start_0
    const-string v1, "follow_page"

    .line 65557
    .line 65558
    iget-object v2, p0, Ladf/c;->a:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65561
    .line 65562
    .line 65563
    const-string v1, "user_id"

    .line 65564
    .line 65565
    iget-object v2, p0, Ladf/c;->b:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65572
    .line 65573
    .line 65574
    const-string v1, "content_id"

    .line 65575
    .line 65576
    iget-object v2, p0, Ladf/c;->c:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65583
    .line 65584
    .line 65585
    const-string v1, "follow_id"

    .line 65586
    .line 65587
    iget-object v2, p0, Ladf/c;->g:Ljava/lang/String;

    .line 65588
    .line 65589
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v2

    .line 65593
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65594
    .line 65595
    .line 65596
    const-string v1, "content_type"

    .line 65597
    .line 65598
    iget v2, p0, Ladf/c;->d:I

    .line 65599
    .line 65600
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65601
    .line 65602
    .line 65603
    const-string v1, "exp_tag"

    .line 65604
    .line 65605
    iget-object v2, p0, Ladf/c;->e:Ljava/lang/String;

    .line 65606
    .line 65607
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v2

    .line 65611
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65612
    .line 65613
    .line 65614
    iget-object v1, p0, Ladf/c;->h:Ljava/lang/String;

    .line 65615
    .line 65616
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 65620
    if-nez v1, :cond_1

    .line 65621
    .line 65622
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 65623
    .line 65624
    iget-object v2, p0, Ladf/c;->h:Ljava/lang/String;

    .line 65625
    .line 65626
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65627
    .line 65628
    .line 65629
    const-string v2, "extra_info"

    .line 65630
    .line 65631
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65632
    .line 65633
    .line 65634
    goto :goto_0

    .line 65635
    :catch_0
    move-exception v1

    .line 65636
    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 65637
    .line 65638
    .line 65639
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 65643
    return-object v0

    .line 65644
    :catch_1
    move-exception v0

    .line 65645
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 65646
    .line 65647
    .line 65648
    const-string v0, ""

    .line 65649
    .line 65650
    return-object v0
.end method
