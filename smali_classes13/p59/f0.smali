.class public final synthetic Lp59/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/locationupload/q;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/q;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/f0;->b:Lcom/kwai/framework/location/locationupload/q;

    iput-boolean p2, p0, Lp59/f0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lp59/f0;->b:Lcom/kwai/framework/location/locationupload/q;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lp59/f0;->c:Z

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 65544
    .line 65545
    const-class v3, Lp59/e;

    .line 65546
    .line 65547
    const-string v4, "frigateClientCollect"

    .line 65548
    .line 65549
    invoke-virtual {v2, v4, v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->o(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v2

    .line 65553
    check-cast v2, Lp59/e;

    .line 65554
    .line 65555
    if-eqz v2, :cond_0

    .line 65556
    .line 65557
    invoke-virtual {v2}, Lp59/e;->a()Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    const/4 v2, 0x0

    .line 65563
    :goto_0
    const/4 v3, 0x0

    .line 65564
    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/framework/location/locationupload/q;->b(Lcom/kwai/framework/location/locationupload/LocationUploadConfig;ZI)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
