.class public Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/jsshare/StartShareParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChannelOption"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x31f09ba467bf7051L


# instance fields
.field public mConfig:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "configs"
    .end annotation
.end field

.field public mForceConfig:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "forceConfigs"
    .end annotation
.end field

.field public mShareChannel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareChannel"
    .end annotation
.end field

.field public mShareMethod:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareMethod"
    .end annotation
.end field

.field public mShareMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareMode"
    .end annotation
.end field

.field public mSubPainterParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "subAnyPainterParams"
    .end annotation
.end field

.field public mSubTokenPainterParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "subAnyTokenPainterParams"
    .end annotation
.end field

.field public mSubTokenStoreParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "subTokenStoreParams"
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
