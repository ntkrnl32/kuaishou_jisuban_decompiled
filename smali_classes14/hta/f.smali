.class public final synthetic Lhta/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhta/f;->b:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lhta/f;->b:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    sget-object v1, Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;->SMOOTH_EXPAND:Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;

    .line 16777224
    .line 16777225
    if-ne p1, v1, :cond_0

    .line 16777226
    .line 16777227
    sget-object p1, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->USER_INTERACT:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->a(Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;)V

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_0
    return-void
.end method
