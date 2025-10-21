.class public final synthetic Lp59/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/NetworkUtilsCached$a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/locationupload/k;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/o;->b:Lcom/kwai/framework/location/locationupload/k;

    return-void
.end method


# virtual methods
.method public final onNetworkChanged()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lp59/o;->b:Lcom/kwai/framework/location/locationupload/k;

    .line 65537
    .line 65538
    iget-boolean v1, v0, Lcom/kwai/framework/location/locationupload/k;->c:Z

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    iput-boolean v2, v0, Lcom/kwai/framework/location/locationupload/k;->c:Z

    .line 65544
    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    iget-object v1, v0, Lcom/kwai/framework/location/locationupload/k;->j:Lcom/kwai/framework/location/locationupload/q;

    .line 65547
    .line 65548
    iget-object v3, v0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 65549
    .line 65550
    invoke-virtual {v1, v3, v2}, Lcom/kwai/framework/location/locationupload/q;->a(Lcom/kwai/framework/location/locationupload/LocationUploadConfig;Z)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, v0, Lcom/kwai/framework/location/locationupload/k;->i:Lcom/kwai/framework/location/locationupload/o;

    .line 65554
    .line 65555
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    const-class v1, Lcom/kwai/framework/location/locationupload/o;

    .line 65559
    .line 65560
    const-string v3, "9"

    .line 65561
    .line 65562
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    if-eqz v1, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    invoke-virtual {v0, v2}, Lcom/kwai/framework/location/locationupload/o;->b(I)V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    return-void
.end method
