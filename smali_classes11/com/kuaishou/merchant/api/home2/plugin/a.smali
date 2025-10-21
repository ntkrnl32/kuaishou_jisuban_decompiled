.class public final Lcom/kuaishou/merchant/api/home2/plugin/a;
.super Lsvi/c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsvi/c0<",
        "Lfq5/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/kuaishou/merchant/api/home2/plugin/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcom/kuaishou/merchant/api/home2/plugin/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/home2/plugin/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/merchant/api/home2/plugin/a;->e:Lcom/kuaishou/merchant/api/home2/plugin/a;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/kuaishou/merchant/api/home2/plugin/a;

    .line 11
    .line 12
    const-string v2, "1"

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const-string v2, "MerchantHomePluginLoadErrorSwitch"

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lfq5/o;->a:Lfq5/o;

    .line 36
    .line 37
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1, v0}, Lcom/kwai/plugin/dva/install/b;->j(Lncb/c;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "merchanthome"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lsvi/c0;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final p(Ljava/lang/Class;)Lfq5/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lfq5/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = ""
        replaceWith = .subannotation Ltek/n0;
            expression = "get(clazz: Class<T>, backup: T)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "clazz"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/kuaishou/merchant/api/home2/plugin/a;->e:Lcom/kuaishou/merchant/api/home2/plugin/a;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/api/home2/plugin/a;->u(Ljava/lang/Class;)Lfq5/a;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p0

    .line 16908299
    return-object p0
.end method

.method public static final q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lfq5/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/util/LoadPolicy;",
            ")",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/api/home2/plugin/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "7"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Leek/z;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "clazz"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "loadPolicy"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    sget-object v1, Lcom/kuaishou/merchant/api/home2/plugin/a;->e:Lcom/kuaishou/merchant/api/home2/plugin/a;

    .line 33947675
    .line 33947676
    const/4 v4, 0x0

    .line 33947677
    const/4 v5, 0x4

    .line 33947678
    const/4 v6, 0x0

    .line 33947679
    move-object v2, p0

    .line 33947680
    move-object v3, p1

    .line 33947681
    invoke-static/range {v1 .. v6}, Lsvi/c0;->b(Lsvi/c0;Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;ILjava/lang/Object;)Leek/z;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    return-object p0
.end method


# virtual methods
.method public bridge synthetic o(Ljava/lang/Class;)Lsvi/b0;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/api/home2/plugin/a;->u(Ljava/lang/Class;)Lfq5/a;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public final r(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/api/home2/plugin/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const-string v0, "MerchantHomePluginManager"

    .line 33947660
    .line 33947661
    const/4 v1, 0x1

    .line 33947662
    const/4 v2, 0x0

    .line 33947663
    if-eqz p2, :cond_2

    .line 33947664
    .line 33947665
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v3

    .line 33947669
    if-eqz v3, :cond_1

    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    const/4 v3, 0x0

    .line 33947673
    goto :goto_1

    .line 33947674
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 33947675
    :goto_1
    if-eqz v3, :cond_3

    .line 33947676
    .line 33947677
    move-object v3, p1

    .line 33947678
    goto :goto_2

    .line 33947679
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v4, " params:"

    .line 33947688
    .line 33947689
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v3

    .line 33947699
    :goto_2
    sget v4, Lhjd/b;->a:I

    .line 33947700
    .line 33947701
    if-eqz v4, :cond_4

    .line 33947702
    .line 33947703
    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947704
    .line 33947705
    .line 33947706
    :cond_4
    new-instance v3, Lorg/json/JSONObject;

    .line 33947707
    .line 33947708
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 33947709
    .line 33947710
    .line 33947711
    const-string v4, "business"

    .line 33947712
    .line 33947713
    const-string v5, "KwaiShop"

    .line 33947714
    .line 33947715
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947716
    .line 33947717
    .line 33947718
    const-string v4, "biz"

    .line 33947719
    .line 33947720
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947721
    .line 33947722
    .line 33947723
    const-string v4, "tag"

    .line 33947724
    .line 33947725
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947726
    .line 33947727
    .line 33947728
    const-string v4, "msg"

    .line 33947729
    .line 33947730
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947731
    .line 33947732
    .line 33947733
    if-eqz p2, :cond_6

    .line 33947734
    .line 33947735
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 33947736
    .line 33947737
    .line 33947738
    move-result p1

    .line 33947739
    if-eqz p1, :cond_5

    .line 33947740
    .line 33947741
    goto :goto_3

    .line 33947742
    :cond_5
    const/4 v1, 0x0

    .line 33947743
    :cond_6
    :goto_3
    if-nez v1, :cond_7

    .line 33947744
    .line 33947745
    const-string p1, "params"

    .line 33947746
    .line 33947747
    invoke-virtual {p0, p2}, Lcom/kuaishou/merchant/api/home2/plugin/a;->t(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object p2

    .line 33947751
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947752
    .line 33947753
    .line 33947754
    :cond_7
    const-string p1, "ClientBusinessErrorLog"

    .line 33947755
    .line 33947756
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object p2

    .line 33947760
    const/4 v1, 0x7

    .line 33947761
    invoke-static {p1, p2, v1}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947762
    .line 33947763
    .line 33947764
    goto :goto_4

    .line 33947765
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 33947766
    .line 33947767
    if-eqz p1, :cond_8

    .line 33947768
    .line 33947769
    const-string p1, "logError error"

    .line 33947770
    .line 33947771
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947772
    .line 33947773
    .line 33947774
    :cond_8
    :goto_4
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/api/home2/plugin/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    if-eqz p2, :cond_2

    .line 33947660
    .line 33947661
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_1
    const/4 v0, 0x0

    .line 33947669
    goto :goto_1

    .line 33947670
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33947671
    :goto_1
    if-eqz v0, :cond_3

    .line 33947672
    .line 33947673
    goto :goto_2

    .line 33947674
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    const-string p1, " params:"

    .line 33947683
    .line 33947684
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    :goto_2
    sget p2, Lhjd/b;->a:I

    .line 33947695
    .line 33947696
    if-eqz p2, :cond_4

    .line 33947697
    .line 33947698
    const-string p2, "MerchantHomePluginManager"

    .line 33947699
    .line 33947700
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    :cond_4
    return-void
.end method

.method public final t(Ljava/util/Map;)Lorg/json/JSONObject;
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
    const-class v0, Lcom/kuaishou/merchant/api/home2/plugin/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "params"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lorg/json/JSONObject;

    .line 16908309
    .line 16908310
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    xor-int/lit8 v1, v1, 0x1

    .line 16908318
    .line 16908319
    if-eqz v1, :cond_2

    .line 16908320
    .line 16908321
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v1

    .line 16908333
    if-eqz v1, :cond_2

    .line 16908334
    .line 16908335
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    check-cast v1, Ljava/util/Map$Entry;

    .line 16908340
    .line 16908341
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v2

    .line 16908345
    check-cast v2, Ljava/lang/String;

    .line 16908346
    .line 16908347
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    if-eqz v1, :cond_1

    .line 16908352
    .line 16908353
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v1

    .line 16908357
    goto :goto_1

    .line 16908358
    :cond_1
    const/4 v1, 0x0

    .line 16908359
    :goto_1
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908360
    .line 16908361
    .line 16908362
    goto :goto_0

    .line 16908363
    :cond_2
    return-object v0
.end method

.method public u(Ljava/lang/Class;)Lfq5/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lfq5/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/home2/plugin/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    check-cast v0, Lfq5/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "clazz"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const v0, 0x7d994679

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Lfq5/l;

    .line 16908316
    .line 16908317
    const/4 v1, 0x0

    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    invoke-interface {v0, p1}, Lsvi/a0;->a(Ljava/lang/Class;)Lsvi/b0;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    check-cast p1, Lfq5/a;

    .line 16908325
    .line 16908326
    if-eqz p1, :cond_1

    .line 16908327
    .line 16908328
    invoke-interface {p1}, Lsvi/b0;->isAvailable()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-eqz v0, :cond_1

    .line 16908333
    .line 16908334
    move-object v1, p1

    .line 16908335
    :cond_1
    return-object v1
.end method
