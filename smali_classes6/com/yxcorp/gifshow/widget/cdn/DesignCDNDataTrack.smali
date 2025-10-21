.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public duration:J

.field public final event:Ljava/lang/String;

.field public final payload:Ljava/lang/String;

.field public final resType:Ljava/lang/String;

.field public final success:Z

.field public final timestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67764224
    const-string v0, "event"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "payload"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "resType"

    .line 67764235
    .line 67764236
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764240
    .line 67764241
    .line 67764242
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;->event:Ljava/lang/String;

    .line 67764243
    .line 67764244
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;->success:Z

    .line 67764245
    .line 67764246
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;->payload:Ljava/lang/String;

    .line 67764247
    .line 67764248
    iput-object p4, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;->resType:Ljava/lang/String;

    .line 67764249
    .line 67764250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-wide p1

    .line 67764254
    iput-wide p1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;->timestamp:J

    .line 67764255
    .line 67764256
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 101187584
    and-int/lit8 p6, p5, 0x2

    .line 101187585
    .line 101187586
    if-eqz p6, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 101187590
    .line 101187591
    if-eqz p5, :cond_1

    .line 101187592
    .line 101187593
    const-string p3, ""

    .line 101187594
    .line 101187595
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;->duration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getEvent()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;->event:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPayload()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;->payload:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getResType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;->resType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;->success:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;->timestamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final setDuration(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;->duration:J

    .line 17039361
    .line 17039362
    return-void
.end method
