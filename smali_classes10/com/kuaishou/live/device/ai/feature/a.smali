.class public final synthetic Lcom/kuaishou/live/device/ai/feature/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/device/ai/feature/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/device/ai/feature/a;

    invoke-direct {v0}, Lcom/kuaishou/live/device/ai/feature/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/device/ai/feature/a;->b:Lcom/kuaishou/live/device/ai/feature/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 262144
    sget-object v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->r:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;

    .line 262145
    .line 262146
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "10"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v3, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Lio/reactivex/subjects/AsyncSubject;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/AsyncSubject;->h()Lio/reactivex/subjects/AsyncSubject;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    :goto_0
    return-object v1
.end method
