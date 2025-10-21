.class public Luo8/m;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/feature/api/social/moment/model/MomentModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/feature/api/social/moment/model/MomentModel;

.field public final synthetic d:Luo8/n;


# direct methods
.method public constructor <init>(Luo8/n;Lcom/kwai/feature/api/social/moment/model/MomentModel;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Luo8/m;->d:Luo8/n;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Luo8/m;->c:Lcom/kwai/feature/api/social/moment/model/MomentModel;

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
    iget-object v0, p0, Luo8/m;->c:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 65537
    .line 65538
    return-object v0
.end method
