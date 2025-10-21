.class public Lvsa/c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

.field public final synthetic d:Lvsa/h;


# direct methods
.method public constructor <init>(Lvsa/h;Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lvsa/c;->d:Lvsa/h;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lvsa/c;->c:Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lvsa/c;->c:Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 131073
    .line 131074
    iget v0, v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->J:I

    .line 131075
    .line 131076
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lvsa/c;->c:Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    iput p1, v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->J:I

    .line 16777225
    .line 16777226
    return-void
.end method
