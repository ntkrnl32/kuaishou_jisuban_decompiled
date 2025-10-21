.class public Lcom/kwai/link/PushTokenInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public isPassThrough:Z

.field public token:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/link/PushTokenInfo;

    .line 51052548
    .line 51052549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v3

    .line 51052563
    const-class v5, Lcom/kwai/link/PushTokenInfo;

    .line 51052564
    .line 51052565
    const-string v6, "1"

    .line 51052566
    .line 51052567
    move-object v2, p2

    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    const/4 v0, 0x1

    .line 51052577
    iput-boolean v0, p0, Lcom/kwai/link/PushTokenInfo;->isPassThrough:Z

    .line 51052578
    .line 51052579
    iput p1, p0, Lcom/kwai/link/PushTokenInfo;->type:I

    .line 51052580
    .line 51052581
    iput-object p2, p0, Lcom/kwai/link/PushTokenInfo;->token:Ljava/lang/String;

    .line 51052582
    .line 51052583
    iput-boolean p3, p0, Lcom/kwai/link/PushTokenInfo;->isPassThrough:Z

    .line 51052584
    .line 51052585
    return-void
.end method


# virtual methods
.method public getToken()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/link/PushTokenInfo;->token:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/link/PushTokenInfo;->type:I

    .line 131073
    .line 131074
    return v0
.end method

.method public isPassThrough()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/link/PushTokenInfo;->isPassThrough:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public setPassThrough(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/link/PushTokenInfo;->isPassThrough:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/link/PushTokenInfo;->token:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/link/PushTokenInfo;->type:I

    .line 16777217
    .line 16777218
    return-void
.end method
