.class public final synthetic Lp59/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/locationupload/g;

.field public final synthetic c:Lcom/kuaishou/frigate/collect/proto/location/nano/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/g;Lcom/kuaishou/frigate/collect/proto/location/nano/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/n;->b:Lcom/kwai/framework/location/locationupload/g;

    iput-object p2, p0, Lp59/n;->c:Lcom/kuaishou/frigate/collect/proto/location/nano/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lp59/n;->b:Lcom/kwai/framework/location/locationupload/g;

    .line 65537
    .line 65538
    iget-object v1, p0, Lp59/n;->c:Lcom/kuaishou/frigate/collect/proto/location/nano/i;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const/4 v3, 0x0

    .line 65548
    new-array v3, v3, [Ljava/lang/Object;

    .line 65549
    .line 65550
    const-string v4, "LocationUploadBluetoothHelper"

    .line 65551
    .line 65552
    const-string v5, " uploadBluetooth "

    .line 65553
    .line 65554
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/kwai/framework/location/locationupload/g;->d(Lcom/kuaishou/frigate/collect/proto/location/nano/i;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method
