.class public final synthetic Lcom/yxcorp/gifshow/media/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/media/util/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/util/a;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v1

    .line 17170438
    const/4 v2, 0x1

    .line 17170439
    new-array v2, v2, [Ljava/lang/String;

    .line 17170440
    .line 17170441
    const/4 v3, 0x0

    .line 17170442
    aput-object v0, v2, v3

    .line 17170443
    .line 17170444
    new-instance v0, Lvgg/c;

    .line 17170445
    .line 17170446
    invoke-direct {v0, p1}, Lvgg/c;-><init>(Leek/u;)V

    .line 17170447
    .line 17170448
    .line 17170449
    const/4 p1, 0x0

    .line 17170450
    invoke-static {v1, v2, p1, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
