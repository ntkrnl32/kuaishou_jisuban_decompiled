.class public Lcom/kwai/bridge/common/BridgeCallbackListener$SuccessData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/bridge/common/BridgeCallbackListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SuccessData"
.end annotation


# instance fields
.field public biz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public bridge:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bridge"
    .end annotation
.end field

.field public extraInfo:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public nameSpace:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "namespace"
    .end annotation
.end field

.field public params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public resultData:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "resultData"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
