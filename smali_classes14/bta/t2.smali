.class public final synthetic Lbta/t2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/q0;

.field public final synthetic c:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/q0;Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/t2;->b:Lcom/kwai/nearby/local/presenter/q0;

    iput-object p2, p0, Lbta/t2;->c:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lbta/t2;->b:Lcom/kwai/nearby/local/presenter/q0;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lbta/t2;->c:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    .line 16777219
    .line 16777220
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16777221
    .line 16777222
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/presenter/q0;->Le(Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
