.class public final Ltlh/a$i;
.super Ltlh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltlh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final c:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Ltlh/a$i;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;Ljava/lang/String;)V
    .locals 1

    .line 33685504
    const-string v0, "targetState"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "mReason"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    const/4 v0, 0x0

    .line 33685515
    invoke-direct {p0, p1, p2, v0}, Ltlh/a;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;Ljava/lang/String;Lrfk/u;)V

    .line 33685516
    .line 33685517
    .line 33685518
    iput-object p1, p0, Ltlh/a$i;->c:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Ltlh/a$i;->d:Ljava/lang/String;

    .line 33685521
    .line 33685522
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 68288512
    and-int/lit8 p1, p3, 0x1

    .line 68288513
    .line 68288514
    if-eqz p1, :cond_0

    .line 68288515
    .line 68288516
    sget-object p1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->VOICE_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 68288517
    .line 68288518
    goto :goto_0

    .line 68288519
    :cond_0
    const/4 p1, 0x0

    .line 68288520
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 68288521
    .line 68288522
    if-eqz p3, :cond_1

    .line 68288523
    .line 68288524
    const-string p2, "CLICK_TO_VOICE"

    .line 68288525
    .line 68288526
    :cond_1
    invoke-direct {p0, p1, p2}, Ltlh/a$i;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;Ljava/lang/String;)V

    .line 68288527
    .line 68288528
    .line 68288529
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ltlh/a$i;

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
    instance-of v1, p1, Ltlh/a$i;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ltlh/a$i;

    iget-object v1, p0, Ltlh/a$i;->c:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    iget-object v3, p1, Ltlh/a$i;->c:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltlh/a$i;->d:Ljava/lang/String;

    iget-object p1, p1, Ltlh/a$i;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ltlh/a$i;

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
    iget-object v0, p0, Ltlh/a$i;->c:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltlh/a$i;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ltlh/a$i;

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

    const-string v1, "ToVoice(targetState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltlh/a$i;->c:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltlh/a$i;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
