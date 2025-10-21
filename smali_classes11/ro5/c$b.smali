.class public final Lro5/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lro5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final clicked:I
    .annotation runtime Lxs/c;
        value = "clicked"
    .end annotation
.end field

.field public final clickedTime:J
    .annotation runtime Lxs/c;
        value = "clickedTime"
    .end annotation
.end field

.field public final features:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "inferFeatures"
    .end annotation
.end field

.field public final hasGoods:I
    .annotation runtime Lxs/c;
        value = "hasGoods"
    .end annotation
.end field

.field public final inferCostTime:J
    .annotation runtime Lxs/c;
        value = "inferCostTime"
    .end annotation
.end field

.field public final inferTime:J
    .annotation runtime Lxs/c;
        value = "inferTime"
    .end annotation
.end field

.field public final inferenceStatus:I
    .annotation runtime Lxs/c;
        value = "inferenceStatus"
    .end annotation
.end field

.field public final predictClick:I
    .annotation runtime Lxs/c;
        value = "predictClick"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIILcom/google/gson/JsonObject;JJJ)V
    .locals 1

    .line 136314880
    const-string v0, "features"

    .line 136314881
    .line 136314882
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314883
    .line 136314884
    .line 136314885
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136314886
    .line 136314887
    .line 136314888
    iput p1, p0, Lro5/c$b;->clicked:I

    .line 136314889
    .line 136314890
    iput p2, p0, Lro5/c$b;->inferenceStatus:I

    .line 136314891
    .line 136314892
    iput p3, p0, Lro5/c$b;->predictClick:I

    .line 136314893
    .line 136314894
    iput p4, p0, Lro5/c$b;->hasGoods:I

    .line 136314895
    .line 136314896
    iput-object p5, p0, Lro5/c$b;->features:Lcom/google/gson/JsonObject;

    .line 136314897
    .line 136314898
    iput-wide p6, p0, Lro5/c$b;->inferCostTime:J

    .line 136314899
    .line 136314900
    iput-wide p8, p0, Lro5/c$b;->inferTime:J

    .line 136314901
    .line 136314902
    iput-wide p10, p0, Lro5/c$b;->clickedTime:J

    .line 136314903
    .line 136314904
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lro5/c$b;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lro5/c$b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lro5/c$b;

    iget v1, p0, Lro5/c$b;->clicked:I

    iget v3, p1, Lro5/c$b;->clicked:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lro5/c$b;->inferenceStatus:I

    iget v3, p1, Lro5/c$b;->inferenceStatus:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lro5/c$b;->predictClick:I

    iget v3, p1, Lro5/c$b;->predictClick:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lro5/c$b;->hasGoods:I

    iget v3, p1, Lro5/c$b;->hasGoods:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lro5/c$b;->features:Lcom/google/gson/JsonObject;

    iget-object v3, p1, Lro5/c$b;->features:Lcom/google/gson/JsonObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lro5/c$b;->inferCostTime:J

    iget-wide v5, p1, Lro5/c$b;->inferCostTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lro5/c$b;->inferTime:J

    iget-wide v5, p1, Lro5/c$b;->inferTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lro5/c$b;->clickedTime:J

    iget-wide v5, p1, Lro5/c$b;->clickedTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lro5/c$b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lro5/c$b;->clicked:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lro5/c$b;->inferenceStatus:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lro5/c$b;->predictClick:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lro5/c$b;->hasGoods:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lro5/c$b;->features:Lcom/google/gson/JsonObject;

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lro5/c$b;->inferCostTime:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lro5/c$b;->inferTime:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lro5/c$b;->clickedTime:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lro5/c$b;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UploadPoiPlcPredictionData(clicked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lro5/c$b;->clicked:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inferenceStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lro5/c$b;->inferenceStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", predictClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lro5/c$b;->predictClick:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasGoods="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lro5/c$b;->hasGoods:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", features="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lro5/c$b;->features:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inferCostTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lro5/c$b;->inferCostTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inferTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lro5/c$b;->inferTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clickedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lro5/c$b;->clickedTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
