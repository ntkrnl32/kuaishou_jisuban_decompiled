.class public Lno9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/greenrobot/greendao/converter/PropertyConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/greenrobot/greendao/converter/PropertyConverter<",
        "Ljava/util/List<",
        "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lno9/g;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/util/List;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v0

    .line 18284563
    if-nez v0, :cond_2

    .line 18284564
    .line 18284565
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 18284566
    .line 18284567
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 18284568
    .line 18284569
    .line 18284570
    if-eqz p1, :cond_2

    .line 18284571
    .line 18284572
    new-instance p1, Ljava/util/ArrayList;

    .line 18284573
    .line 18284574
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18284575
    .line 18284576
    .line 18284577
    const/4 v1, 0x0

    .line 18284578
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v2

    .line 18284582
    if-ge v1, v2, :cond_1

    .line 18284583
    .line 18284584
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v2

    .line 18284588
    new-instance v3, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 18284589
    .line 18284590
    invoke-direct {v3, v2}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;-><init>(Lorg/json/JSONObject;)V

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284594
    .line 18284595
    .line 18284596
    add-int/lit8 v1, v1, 0x1

    .line 18284597
    .line 18284598
    goto :goto_0

    .line 18284599
    :cond_1
    return-object p1

    .line 18284600
    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object p1

    .line 18284604
    return-object p1

    .line 18284605
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p1

    .line 18284609
    return-object p1
.end method

.method public convertToDatabaseValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18284544
    check-cast p1, Ljava/util/List;

    .line 18284545
    .line 18284546
    const-class v0, Lno9/g;

    .line 18284547
    .line 18284548
    const-string v1, "2"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v0

    .line 18284554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284555
    .line 18284556
    if-eq v0, v1, :cond_0

    .line 18284557
    .line 18284558
    check-cast v0, Ljava/lang/String;

    .line 18284559
    .line 18284560
    goto :goto_1

    .line 18284561
    :cond_0
    if-eqz p1, :cond_2

    .line 18284562
    .line 18284563
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v0

    .line 18284567
    if-lez v0, :cond_2

    .line 18284568
    .line 18284569
    new-instance v0, Lorg/json/JSONArray;

    .line 18284570
    .line 18284571
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object p1

    .line 18284578
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v1

    .line 18284582
    if-eqz v1, :cond_1

    .line 18284583
    .line 18284584
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    check-cast v1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 18284589
    .line 18284590
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->toJSONObject()Lorg/json/JSONObject;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v1

    .line 18284594
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18284595
    .line 18284596
    .line 18284597
    goto :goto_0

    .line 18284598
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v0

    .line 18284602
    goto :goto_1

    .line 18284603
    :cond_2
    const-string v0, "[]"

    .line 18284604
    .line 18284605
    :goto_1
    return-object v0
.end method

.method public bridge synthetic convertToEntityProperty(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lno9/g;->a(Ljava/lang/String;)Ljava/util/List;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
