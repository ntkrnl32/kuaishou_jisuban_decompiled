.class public final synthetic Leag/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leag/b;->a:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Leag/b;->a:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 17170433
    .line 17170434
    if-eqz p1, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170441
    .line 17170442
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170443
    .line 17170444
    .line 17170445
    const-string v3, "PixelCopy failed: "

    .line 17170446
    .line 17170447
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-static {v1, p1}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    const-string v1, "PixelCopy success"

    .line 17170466
    .line 17170467
    invoke-static {p1, v1}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    const/4 p1, 0x1

    .line 17170471
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->h:Z

    .line 17170472
    .line 17170473
    return-void
.end method
