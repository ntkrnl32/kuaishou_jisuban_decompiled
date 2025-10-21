.class public final synthetic Lcom/kwai/library/push/http/InPushApiExt$getRemoteConfig$5;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lbgk/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/push/http/InPushApiExt$getRemoteConfig$5;

    invoke-direct {v0}, Lcom/kwai/library/push/http/InPushApiExt$getRemoteConfig$5;-><init>()V

    sput-object v0, Lcom/kwai/library/push/http/InPushApiExt$getRemoteConfig$5;->INSTANCE:Lbgk/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v0, Lcom/kwai/library/push/http/bean/PayloadConf$ConfData;

    const-string v1, "mInPushConfig"

    const-string v2, "getMInPushConfig()Lcom/kwai/library/push/channel/bean/InPushConfig;"

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/library/push/http/bean/PayloadConf$ConfData;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/kwai/library/push/http/bean/PayloadConf$ConfData;->mInPushConfig:Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16777219
    .line 16777220
    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p1, Lcom/kwai/library/push/http/bean/PayloadConf$ConfData;

    .line 33882113
    .line 33882114
    check-cast p2, Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 33882115
    .line 33882116
    iput-object p2, p1, Lcom/kwai/library/push/http/bean/PayloadConf$ConfData;->mInPushConfig:Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 33882117
    .line 33882118
    return-void
.end method
