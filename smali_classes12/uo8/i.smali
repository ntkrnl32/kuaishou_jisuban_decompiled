.class public Luo8/i;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;

.field public final synthetic d:Luo8/k;


# direct methods
.method public constructor <init>(Luo8/k;Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Luo8/i;->d:Luo8/k;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Luo8/i;->c:Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Luo8/i;->c:Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;->getRootPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
