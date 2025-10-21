.class public Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtraData"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4fe762d2ff7a76eL


# instance fields
.field public final mMessageSeqId:J
    .annotation runtime Lxs/c;
        value = "messageSeqId"
    .end annotation
.end field

.field public final mReceiverId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "receiver_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;->mReceiverId:Ljava/lang/String;

    .line 17104911
    .line 17104912
    const-wide/16 v0, -0x1

    .line 17104913
    .line 17104914
    iput-wide v0, p0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;->mMessageSeqId:J

    .line 17104915
    .line 17104916
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 6

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    move-object v2, p0

    .line 33816584
    move-object v3, p1

    .line 33816585
    move-wide v4, p2

    .line 33816586
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33816587
    .line 33816588
    .line 33816589
    move-result v0

    .line 33816590
    if-eqz v0, :cond_0

    .line 33816591
    .line 33816592
    return-void

    .line 33816593
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;->mReceiverId:Ljava/lang/String;

    .line 33816594
    .line 33816595
    iput-wide p2, p0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;->mMessageSeqId:J

    .line 33816596
    .line 33816597
    return-void
.end method
