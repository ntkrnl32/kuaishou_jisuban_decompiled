.class public final Lf58/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf58/b$a;
    }
.end annotation


# static fields
.field public static final a:Lf58/b$a;


# instance fields
.field public final customKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "customKey"
    .end annotation
.end field

.field public final customValue:Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;
    .annotation runtime Lxs/c;
        value = "customValue"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf58/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf58/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf58/b;->a:Lf58/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lf58/b;-><init>(Ljava/lang/String;Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;)V
    .locals 1

    .line 33816576
    const-string v0, "customKey"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "customValue"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lf58/b;->customKey:Ljava/lang/String;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lf58/b;->customValue:Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;

    .line 33816592
    .line 33816593
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;ILrfk/u;)V
    .locals 1

    .line 68747264
    and-int/lit8 p1, p3, 0x1

    .line 68747265
    .line 68747266
    const/4 p2, 0x0

    .line 68747267
    if-eqz p1, :cond_0

    .line 68747268
    .line 68747269
    const-string p1, "unknown_key"

    .line 68747270
    .line 68747271
    goto :goto_0

    .line 68747272
    :cond_0
    move-object p1, p2

    .line 68747273
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 68747274
    .line 68747275
    if-eqz p3, :cond_1

    .line 68747276
    .line 68747277
    new-instance p3, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;

    .line 68747278
    .line 68747279
    const/4 p4, 0x0

    .line 68747280
    const/4 v0, 0x3

    .line 68747281
    invoke-direct {p3, p4, p2, v0, p2}, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;-><init>(ILjava/util/List;ILrfk/u;)V

    .line 68747282
    .line 68747283
    .line 68747284
    move-object p2, p3

    .line 68747285
    :cond_1
    invoke-direct {p0, p1, p2}, Lf58/b;-><init>(Ljava/lang/String;Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;)V

    .line 68747286
    .line 68747287
    .line 68747288
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf58/b;->customValue:Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lf58/b;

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
    instance-of v1, p1, Lf58/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lf58/b;

    iget-object v1, p0, Lf58/b;->customKey:Ljava/lang/String;

    iget-object v3, p1, Lf58/b;->customKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lf58/b;->customValue:Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;

    iget-object p1, p1, Lf58/b;->customValue:Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lf58/b;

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
    iget-object v0, p0, Lf58/b;->customKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf58/b;->customValue:Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;

    invoke-virtual {v1}, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lf58/b;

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

    const-string v1, "FollowCTRInferTrigger(customKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf58/b;->customKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", customValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf58/b;->customValue:Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
