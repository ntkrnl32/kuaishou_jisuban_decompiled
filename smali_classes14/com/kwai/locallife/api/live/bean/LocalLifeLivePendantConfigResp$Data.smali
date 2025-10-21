.class public Lcom/kwai/locallife/api/live/bean/LocalLifeLivePendantConfigResp$Data;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/api/live/bean/LocalLifeLivePendantConfigResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# instance fields
.field public mMaxShowPendants:I
    .annotation runtime Lxs/c;
        value = "maxShowPendants"
    .end annotation
.end field

.field public mPendantConfigs:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "pendantConfigs"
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
