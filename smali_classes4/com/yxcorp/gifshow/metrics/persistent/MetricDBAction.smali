.class public final Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 589824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 589828
    .line 589829
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 589830
    .line 589831
    .line 589832
    iput-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->a:Ljava/util/Map;

    .line 589833
    .line 589834
    sget-object v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Sentinel:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 589835
    .line 589836
    iput-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->b:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 589837
    .line 589838
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
            ">;"
        }
    .end annotation

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->a:Ljava/util/Map;

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    const-string v1, "Collections.unmodifiableMap(metrics)"

    .line 589831
    .line 589832
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589833
    .line 589834
    .line 589835
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->a:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->b:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->b:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 16777222
    .line 16777223
    return-void
.end method
