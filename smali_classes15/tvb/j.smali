.class public final Ltvb/j;
.super Ljava/lang/Object;
.source "kSourceFile"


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
.method public final a(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Ltvb/j;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/util/Map;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    if-eqz p1, :cond_2

    .line 24182800
    .line 24182801
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24182802
    .line 24182803
    .line 24182804
    move-result v0

    .line 24182805
    if-nez v0, :cond_1

    .line 24182806
    .line 24182807
    goto :goto_0

    .line 24182808
    :cond_1
    const/4 v0, 0x0

    .line 24182809
    goto :goto_1

    .line 24182810
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 24182811
    :goto_1
    if-eqz v0, :cond_3

    .line 24182812
    .line 24182813
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24182814
    .line 24182815
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24182816
    .line 24182817
    .line 24182818
    return-object p1

    .line 24182819
    :cond_3
    :try_start_0
    new-instance v0, Ltvb/j$a;

    .line 24182820
    .line 24182821
    invoke-direct {v0}, Ltvb/j$a;-><init>()V

    .line 24182822
    .line 24182823
    .line 24182824
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v0

    .line 24182828
    invoke-static {p1, v0}, Ltvb/e;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object p1

    .line 24182832
    const-string v0, "GsonUtil.fromJson(value, type)"

    .line 24182833
    .line 24182834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182835
    .line 24182836
    .line 24182837
    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182838
    .line 24182839
    goto :goto_2

    .line 24182840
    :catchall_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24182841
    .line 24182842
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24182843
    .line 24182844
    .line 24182845
    :goto_2
    return-object p1
.end method

.method public final b(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    const-class v0, Ltvb/j;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_2

    .line 17170448
    .line 17170449
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 v0, 0x0

    .line 17170457
    goto :goto_1

    .line 17170458
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17170459
    :goto_1
    const-string v1, ""

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_3

    .line 17170462
    .line 17170463
    return-object v1

    .line 17170464
    :cond_3
    :try_start_0
    invoke-static {p1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    const-string v0, "GsonUtil.toJson(map)"

    .line 17170469
    .line 17170470
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170471
    .line 17170472
    .line 17170473
    move-object v1, p1

    .line 17170474
    :catchall_0
    return-object v1
.end method
