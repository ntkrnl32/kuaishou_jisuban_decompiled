.class public final synthetic Lcom/kwai/library/push/http/InPushApiExt$getRemoteConfig$3;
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

    new-instance v0, Lcom/kwai/library/push/http/InPushApiExt$getRemoteConfig$3;

    invoke-direct {v0}, Lcom/kwai/library/push/http/InPushApiExt$getRemoteConfig$3;-><init>()V

    sput-object v0, Lcom/kwai/library/push/http/InPushApiExt$getRemoteConfig$3;->INSTANCE:Lbgk/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v0, Lcom/kwai/library/push/http/bean/PayloadConf$ConfData;

    const-string v1, "mIsSyn"

    const-string v2, "getMIsSyn()Z"

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/push/http/InPushApiExt$getRemoteConfig$3;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    return-object v0

    .line 16777229
    :cond_0
    check-cast p1, Lcom/kwai/library/push/http/bean/PayloadConf$ConfData;

    .line 16777230
    .line 16777231
    iget-boolean p1, p1, Lcom/kwai/library/push/http/bean/PayloadConf$ConfData;->mIsSyn:Z

    .line 16777232
    .line 16777233
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/push/http/InPushApiExt$getRemoteConfig$3;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    check-cast p1, Lcom/kwai/library/push/http/bean/PayloadConf$ConfData;

    .line 33882124
    .line 33882125
    check-cast p2, Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p2

    .line 33882131
    iput-boolean p2, p1, Lcom/kwai/library/push/http/bean/PayloadConf$ConfData;->mIsSyn:Z

    .line 33882132
    .line 33882133
    return-void
.end method
