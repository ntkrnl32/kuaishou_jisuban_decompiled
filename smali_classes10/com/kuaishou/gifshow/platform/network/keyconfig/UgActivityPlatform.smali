.class public final Lcom/kuaishou/gifshow/platform/network/keyconfig/UgActivityPlatform;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mKakConfig:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "kakConfig"
    .end annotation
.end field

.field public mUagConfig:Lcom/google/gson/JsonObject;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uagConfig"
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


# virtual methods
.method public final a()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/UgActivityPlatform;->mKakConfig:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method
