.class public final synthetic Lysa/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/l;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 262144
    iget-object v0, p0, Lysa/l;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->I:Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    const-class v1, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 262151
    .line 262152
    invoke-static {v1}, Lzr6/a;->a(Ljava/lang/reflect/Type;)Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    iput-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->I:Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 262157
    .line 262158
    :cond_0
    iget-object v0, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->I:Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 262159
    .line 262160
    return-object v0
.end method
