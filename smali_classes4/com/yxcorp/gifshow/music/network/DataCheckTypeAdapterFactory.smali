.class public final Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# static fields
.field public static final b:Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;->b:Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;

    .line 33816579
    .line 33816580
    const-string v2, "2"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object v2

    .line 33816586
    if-eq v2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 33816589
    .line 33816590
    return-object v2

    .line 33816591
    :cond_0
    const/4 v2, 0x0

    .line 33816592
    if-eqz p2, :cond_4

    .line 33816593
    .line 33816594
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v3

    .line 33816598
    if-eqz v3, :cond_4

    .line 33816599
    .line 33816600
    const-class v4, Lgsa/a;

    .line 33816601
    .line 33816602
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result v3

    .line 33816606
    if-eqz v3, :cond_4

    .line 33816607
    .line 33816608
    sget-object v3, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;->b:Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;

    .line 33816609
    .line 33816610
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816611
    .line 33816612
    .line 33816613
    const-string v4, "3"

    .line 33816614
    .line 33816615
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object v1

    .line 33816619
    if-eq v1, v0, :cond_1

    .line 33816620
    .line 33816621
    check-cast v1, Ljava/lang/Boolean;

    .line 33816622
    .line 33816623
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816624
    .line 33816625
    .line 33816626
    move-result v0

    .line 33816627
    goto :goto_0

    .line 33816628
    :cond_1
    const/4 v0, 0x0

    .line 33816629
    :try_start_0
    const-string v1, "DataCheckSwitch"

    .line 33816630
    .line 33816631
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 33816632
    .line 33816633
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33816634
    .line 33816635
    invoke-static {v1, v3, v4}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v1

    .line 33816639
    const-string v3, "getConfig(ExperimentKey.\u2026olean::class.java, false)"

    .line 33816640
    .line 33816641
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816642
    .line 33816643
    .line 33816644
    check-cast v1, Ljava/lang/Boolean;

    .line 33816645
    .line 33816646
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816647
    .line 33816648
    .line 33816649
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816650
    goto :goto_0

    .line 33816651
    :catch_0
    move-exception v1

    .line 33816652
    sget v3, Lhjd/b;->a:I

    .line 33816653
    .line 33816654
    if-eqz v3, :cond_2

    .line 33816655
    .line 33816656
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    .line 33816657
    .line 33816658
    .line 33816659
    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 33816660
    .line 33816661
    if-eqz p1, :cond_3

    .line 33816662
    .line 33816663
    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->l(Lws/i;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 33816664
    .line 33816665
    .line 33816666
    move-result-object v2

    .line 33816667
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory$create$1$1;

    .line 33816668
    .line 33816669
    invoke-direct {p1, v2}, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory$create$1$1;-><init>(Lcom/google/gson/TypeAdapter;)V

    .line 33816670
    .line 33816671
    .line 33816672
    return-object p1

    .line 33816673
    :cond_4
    return-object v2
.end method
