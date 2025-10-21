.class public final synthetic Lysa/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/kcube/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/v;->b:Lcom/kwai/nearby/local/kcube/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lysa/v;->b:Lcom/kwai/nearby/local/kcube/d;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/nearby/local/kcube/d;->c:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262147
    .line 262148
    iget-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262149
    .line 262150
    sget-object v2, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->LOCAL_CONSUME_BUBBLE:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262151
    .line 262152
    if-ne v1, v2, :cond_0

    .line 262153
    .line 262154
    sget-object v1, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->NON:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262155
    .line 262156
    iput-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262157
    .line 262158
    :cond_0
    return-void
.end method
