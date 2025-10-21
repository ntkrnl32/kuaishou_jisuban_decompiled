.class public final synthetic Lbta/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/o2;->b:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51052544
    iget-object p1, p0, Lbta/o2;->b:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    .line 51052545
    .line 51052546
    iget-object p1, p1, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mLinkUrl:Ljava/lang/String;

    .line 51052547
    .line 51052548
    invoke-static {p1}, Lcom/kwai/nearby/local/presenter/q0;->Ke(Ljava/lang/String;)V

    .line 51052549
    .line 51052550
    .line 51052551
    return-void
.end method
