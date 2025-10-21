.class public Lcom/kwai/locallife/api/live/bean/LocalLifeUpdateLiveInfoResponse$Data;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/api/live/bean/LocalLifeUpdateLiveInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x22449cd1bcf24c56L


# instance fields
.field public mAction:I
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public mBizConfig:Lcom/kwai/locallife/api/live/bean/LocalLifeUpdateLiveInfoResponse$BizConfig;
    .annotation runtime Lxs/c;
        value = "bizConfig"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
