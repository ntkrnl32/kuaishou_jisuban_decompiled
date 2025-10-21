.class public final Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2$a;

.field public static final serialVersionUID:J = -0x1L


# instance fields
.field public final imageConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;
    .annotation runtime Lxs/c;
        value = "imageConfig"
    .end annotation
.end field

.field public final switchConfig:Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;
    .annotation runtime Lxs/c;
        value = "switchConfig"
    .end annotation
.end field

.field public final videoConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;
    .annotation runtime Lxs/c;
        value = "videoConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->Companion:Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;-><init>(Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;)V
    .locals 1

    .line 50528256
    const-string v0, "imageConfig"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "videoConfig"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string v0, "switchConfig"

    .line 50528267
    .line 50528268
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528272
    .line 50528273
    .line 50528274
    iput-object p1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->imageConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->videoConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->switchConfig:Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    .line 50528279
    .line 50528280
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;ILrfk/u;)V
    .locals 9

    .line 84803584
    and-int/lit8 p5, p4, 0x1

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    new-instance p1, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    .line 84803589
    .line 84803590
    const/4 v1, 0x0

    .line 84803591
    const/4 v2, 0x0

    .line 84803592
    const/4 v3, 0x0

    .line 84803593
    const/4 v4, 0x0

    .line 84803594
    const/4 v5, 0x0

    .line 84803595
    const/16 v6, 0x1f

    .line 84803596
    .line 84803597
    const/4 v7, 0x0

    .line 84803598
    move-object v0, p1

    .line 84803599
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;-><init>(IIIIIILrfk/u;)V

    .line 84803600
    .line 84803601
    .line 84803602
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84803603
    .line 84803604
    if-eqz p5, :cond_1

    .line 84803605
    .line 84803606
    new-instance p2, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    .line 84803607
    .line 84803608
    const/4 v1, 0x0

    .line 84803609
    const/4 v2, 0x0

    .line 84803610
    const/4 v3, 0x0

    .line 84803611
    const/4 v4, 0x0

    .line 84803612
    const/4 v5, 0x0

    .line 84803613
    const/4 v6, 0x0

    .line 84803614
    const/16 v7, 0x3f

    .line 84803615
    .line 84803616
    const/4 v8, 0x0

    .line 84803617
    move-object v0, p2

    .line 84803618
    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;-><init>(IIIIFFILrfk/u;)V

    .line 84803619
    .line 84803620
    .line 84803621
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84803622
    .line 84803623
    if-eqz p4, :cond_2

    .line 84803624
    .line 84803625
    new-instance p3, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    .line 84803626
    .line 84803627
    const/4 v1, 0x0

    .line 84803628
    const/4 v2, 0x0

    .line 84803629
    const/4 v3, 0x0

    .line 84803630
    const/4 v4, 0x7

    .line 84803631
    const/4 v5, 0x0

    .line 84803632
    move-object v0, p3

    .line 84803633
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;-><init>(IIIILrfk/u;)V

    .line 84803634
    .line 84803635
    .line 84803636
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;-><init>(Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;)V

    .line 84803637
    .line 84803638
    .line 84803639
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;ILjava/lang/Object;)Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    const-string v3, "2"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->imageConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->videoConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->switchConfig:Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->copy(Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;)Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->imageConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    return-object v0
.end method

.method public final component2()Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->videoConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    return-object v0
.end method

.method public final component3()Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->switchConfig:Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    return-object v0
.end method

.method public final copy(Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;)Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;
    .locals 6

    const-class v4, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    const-string v5, "1"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    return-object v0

    :cond_0
    const-string v0, "imageConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "switchConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;-><init>(Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    iget-object v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->imageConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    iget-object v3, p1, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->imageConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->videoConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    iget-object v3, p1, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->videoConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->switchConfig:Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    iget-object p1, p1, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->switchConfig:Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getImageConfig()Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->imageConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getSwitchConfig()Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->switchConfig:Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getVideoConfig()Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->videoConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->imageConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->videoConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->switchConfig:Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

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

    const-string v1, "EncodeConfigV2(imageConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->imageConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->videoConfig:Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", switchConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->switchConfig:Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
