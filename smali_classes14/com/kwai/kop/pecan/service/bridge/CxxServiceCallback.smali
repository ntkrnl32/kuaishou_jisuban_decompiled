.class public final Lcom/kwai/kop/pecan/service/bridge/CxxServiceCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/CxxServiceCallback;

    .line 16777220
    .line 16777221
    const-string v1, "2"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/kwai/kop/pecan/service/bridge/CxxServiceCallback;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final native nativeInvoke(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskError;)V
.end method

.method public onCompleted(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/CxxServiceCallback;

    .line 33882113
    .line 33882114
    const-string v1, "1"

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kop/pecan/service/bridge/CxxServiceCallback;->nativeInvoke(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskError;)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method
