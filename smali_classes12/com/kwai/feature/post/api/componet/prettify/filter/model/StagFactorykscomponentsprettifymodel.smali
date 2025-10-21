.class public final Lcom/kwai/feature/post/api/componet/prettify/filter/model/StagFactorykscomponentsprettifymodel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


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
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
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
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/StagFactorykscomponentsprettifymodel;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p2

    .line 33816595
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse;

    .line 33816596
    .line 33816597
    if-ne p2, v0, :cond_1

    .line 33816598
    .line 33816599
    new-instance p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse$TypeAdapter;

    .line 33816600
    .line 33816601
    invoke-direct {p2, p1}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33816602
    .line 33816603
    .line 33816604
    return-object p2

    .line 33816605
    :cond_1
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

    .line 33816606
    .line 33816607
    if-ne p2, v0, :cond_2

    .line 33816608
    .line 33816609
    new-instance p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;

    .line 33816610
    .line 33816611
    invoke-direct {p2, p1}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33816612
    .line 33816613
    .line 33816614
    return-object p2

    .line 33816615
    :cond_2
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    .line 33816616
    .line 33816617
    if-ne p2, v0, :cond_3

    .line 33816618
    .line 33816619
    new-instance p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup$TypeAdapter;

    .line 33816620
    .line 33816621
    invoke-direct {p2, p1}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33816622
    .line 33816623
    .line 33816624
    return-object p2

    .line 33816625
    :cond_3
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 33816626
    .line 33816627
    if-ne p2, v0, :cond_4

    .line 33816628
    .line 33816629
    new-instance p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;

    .line 33816630
    .line 33816631
    invoke-direct {p2, p1}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33816632
    .line 33816633
    .line 33816634
    return-object p2

    .line 33816635
    :cond_4
    const/4 p1, 0x0

    .line 33816636
    return-object p1
.end method
