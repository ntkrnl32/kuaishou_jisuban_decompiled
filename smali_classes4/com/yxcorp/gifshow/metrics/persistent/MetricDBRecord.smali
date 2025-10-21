.class public final Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public biz:I

.field public count:I

.field public max:D

.field public min:D

.field public name:Ljava/lang/String;

.field public number:D

.field public payload:[B

.field public sum:D

.field public uniqueKey:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 589824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-string v0, ""

    .line 589828
    .line 589829
    iput-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->name:Ljava/lang/String;

    .line 589830
    .line 589831
    return-void
.end method


# virtual methods
.method public final getBiz()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->biz:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->count:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMax()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->max:D

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getMin()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->min:D

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->name:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getNumber()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->number:D

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getPayload()[B
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->payload:[B

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getSum()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->sum:D

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getUniqueKey()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->uniqueKey:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final setBiz(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->biz:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->count:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMax(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->max:D

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMin(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->min:D

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->name:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setNumber(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->number:D

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPayload([B)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->payload:[B

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSum(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->sum:D

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUniqueKey(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->uniqueKey:I

    .line 16777217
    .line 16777218
    return-void
.end method
