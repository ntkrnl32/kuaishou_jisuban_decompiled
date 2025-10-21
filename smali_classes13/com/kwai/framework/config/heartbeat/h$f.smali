.class public Lcom/kwai/framework/config/heartbeat/h$f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/config/heartbeat/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Lcom/google/gson/JsonObject;

.field public final b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/framework/config/heartbeat/h$f;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/config/heartbeat/h$f;->a:Lcom/google/gson/JsonObject;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lcom/kwai/framework/config/heartbeat/h$f;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 33554449
    .line 33554450
    return-void
.end method
