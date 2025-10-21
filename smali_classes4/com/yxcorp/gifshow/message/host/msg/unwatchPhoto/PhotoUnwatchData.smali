.class public final Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData$a;

.field public static final serialVersionUID:J = -0x585f60e488843c0cL


# instance fields
.field public final photoCover:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoCover"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public final seqId:J
    .annotation runtime Lxs/c;
        value = "seqId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->Companion:Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData$a;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    .line 50528260
    .line 50528261
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v0

    .line 50528265
    if-eqz v0, :cond_0

    .line 50528266
    .line 50528267
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v1

    .line 50528271
    const-class v5, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    .line 50528272
    .line 50528273
    const-string v6, "1"

    .line 50528274
    .line 50528275
    move-object v2, p3

    .line 50528276
    move-object v3, p4

    .line 50528277
    move-object v4, p0

    .line 50528278
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v0

    .line 50528282
    if-eqz v0, :cond_0

    .line 50528283
    .line 50528284
    return-void

    .line 50528285
    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->seqId:J

    .line 50528286
    .line 50528287
    iput-object p3, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->photoId:Ljava/lang/String;

    .line 50528288
    .line 50528289
    iput-object p4, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->photoCover:Ljava/lang/String;

    .line 50528290
    .line 50528291
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p3, v0, v2

    const/4 v2, 0x3

    aput-object p4, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p6, v0, v2

    const/4 p6, 0x0

    const-class v2, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    const-string v3, "3"

    invoke-static {v0, p6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-wide p1, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->seqId:J

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->photoId:Ljava/lang/String;

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->photoCover:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->copy(JLjava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->seqId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->photoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->photoCover:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v5, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    const-string v6, "2"

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->seqId:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->seqId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->photoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->photoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->photoCover:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->photoCover:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getPhotoCover()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->photoCover:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->photoId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getSeqId()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->seqId:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->seqId:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->photoId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->photoCover:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PhotoUnwatchData(seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->seqId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", photoCover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->photoCover:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
