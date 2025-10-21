.class public Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfigAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;",
        ">;",
        "Lws/h<",
        "Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;",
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
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfigAdapter;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p2

    .line 51183628
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p2, p3, :cond_0

    .line 51183631
    .line 51183632
    check-cast p2, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;

    .line 51183633
    .line 51183634
    goto :goto_0

    .line 51183635
    :cond_0
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51183636
    .line 51183637
    new-instance p2, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;

    .line 51183638
    .line 51183639
    invoke-direct {p2}, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;-><init>()V

    .line 51183640
    .line 51183641
    .line 51183642
    const-string p3, ""

    .line 51183643
    .line 51183644
    const-string v0, "common_perf"

    .line 51183645
    .line 51183646
    invoke-static {p1, v0, p3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object v0

    .line 51183650
    iput-object v0, p2, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mCommonPerf:Ljava/lang/String;

    .line 51183651
    .line 51183652
    const-string v0, "render_perf"

    .line 51183653
    .line 51183654
    invoke-static {p1, v0, p3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p3

    .line 51183658
    iput-object p3, p2, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mRenderPerf:Ljava/lang/String;

    .line 51183659
    .line 51183660
    const/4 p3, 0x0

    .line 51183661
    const-string v0, "status"

    .line 51183662
    .line 51183663
    invoke-static {p1, v0, p3}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51183664
    .line 51183665
    .line 51183666
    move-result p1

    .line 51183667
    iput p1, p2, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mStatus:I

    .line 51183668
    .line 51183669
    :goto_0
    return-object p2
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 51183616
    check-cast p1, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;

    .line 51183617
    .line 51183618
    const-class v4, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfigAdapter;

    .line 51183619
    .line 51183620
    const-string v5, "2"

    .line 51183621
    .line 51183622
    move-object v0, p1

    .line 51183623
    move-object v1, p2

    .line 51183624
    move-object v2, p3

    .line 51183625
    move-object v3, p0

    .line 51183626
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183627
    .line 51183628
    .line 51183629
    move-result-object p2

    .line 51183630
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51183631
    .line 51183632
    if-eq p2, p3, :cond_0

    .line 51183633
    .line 51183634
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 51183635
    .line 51183636
    goto :goto_0

    .line 51183637
    :cond_0
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 51183638
    .line 51183639
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51183640
    .line 51183641
    .line 51183642
    iget-object p3, p1, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mCommonPerf:Ljava/lang/String;

    .line 51183643
    .line 51183644
    const-string v0, "common_perf"

    .line 51183645
    .line 51183646
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    iget-object p3, p1, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mRenderPerf:Ljava/lang/String;

    .line 51183650
    .line 51183651
    const-string v0, "render_perf"

    .line 51183652
    .line 51183653
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183654
    .line 51183655
    .line 51183656
    iget p1, p1, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mStatus:I

    .line 51183657
    .line 51183658
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object p1

    .line 51183662
    const-string p3, "status"

    .line 51183663
    .line 51183664
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51183665
    .line 51183666
    .line 51183667
    :goto_0
    return-object p2
.end method
