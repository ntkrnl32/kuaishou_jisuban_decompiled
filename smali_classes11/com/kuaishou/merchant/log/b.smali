.class public final Lcom/kuaishou/merchant/log/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/merchant/log/b;

.field public static b:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/merchant/log/b;

    invoke-direct {v0}, Lcom/kuaishou/merchant/log/b;-><init>()V

    sput-object v0, Lcom/kuaishou/merchant/log/b;->a:Lcom/kuaishou/merchant/log/b;

    return-void
.end method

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
.method public final a(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt86/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 69533696
    const-class v5, Lcom/kuaishou/merchant/log/b;

    .line 69533697
    .line 69533698
    const-string v6, "2"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Lorg/json/JSONObject;

    .line 69533714
    .line 69533715
    return-object v0

    .line 69533716
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 69533717
    .line 69533718
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 69533719
    .line 69533720
    .line 69533721
    :try_start_0
    const-string v1, "business"

    .line 69533722
    .line 69533723
    const-string v2, "KwaiShop"

    .line 69533724
    .line 69533725
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69533726
    .line 69533727
    .line 69533728
    const-string v1, "biz"

    .line 69533729
    .line 69533730
    invoke-interface {p1}, Lt86/a;->getBiz()Ljava/lang/String;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object p1

    .line 69533734
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69533735
    .line 69533736
    .line 69533737
    const-string p1, "tag"

    .line 69533738
    .line 69533739
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69533740
    .line 69533741
    .line 69533742
    const-string p1, "msg"

    .line 69533743
    .line 69533744
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69533745
    .line 69533746
    .line 69533747
    const-string p1, "scene"

    .line 69533748
    .line 69533749
    sget-object p2, Lcom/kuaishou/merchant/log/b;->b:Ljava/lang/String;

    .line 69533750
    .line 69533751
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69533752
    .line 69533753
    .line 69533754
    if-eqz p4, :cond_1

    .line 69533755
    .line 69533756
    const-string p1, "params"

    .line 69533757
    .line 69533758
    invoke-virtual {p0, p4}, Lcom/kuaishou/merchant/log/b;->b(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 69533759
    .line 69533760
    .line 69533761
    move-result-object p2

    .line 69533762
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533763
    .line 69533764
    .line 69533765
    :catch_0
    :cond_1
    return-object v0
.end method

.method public final b(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/log/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lorg/json/JSONObject;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    xor-int/lit8 v1, v1, 0x1

    .line 16908313
    .line 16908314
    if-eqz v1, :cond_2

    .line 16908315
    .line 16908316
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    if-eqz v1, :cond_2

    .line 16908329
    .line 16908330
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    check-cast v1, Ljava/util/Map$Entry;

    .line 16908335
    .line 16908336
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v2

    .line 16908340
    check-cast v2, Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v1

    .line 16908346
    if-eqz v1, :cond_1

    .line 16908347
    .line 16908348
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v1

    .line 16908352
    goto :goto_1

    .line 16908353
    :cond_1
    const/4 v1, 0x0

    .line 16908354
    :goto_1
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908355
    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_2
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/log/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x7

    .line 33947660
    invoke-static {p1, p2, v0}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947661
    .line 33947662
    .line 33947663
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    sput-object p1, Lcom/kuaishou/merchant/log/b;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
