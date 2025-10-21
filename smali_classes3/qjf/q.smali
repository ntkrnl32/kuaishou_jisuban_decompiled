.class public final synthetic Lqjf/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjf/q;->b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lqjf/q;->b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->w()V

    .line 17170437
    .line 17170438
    .line 17170439
    const/4 p1, 0x0

    .line 17170440
    iput-object p1, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->i:Lfek/b;

    .line 17170441
    .line 17170442
    return-void
.end method
