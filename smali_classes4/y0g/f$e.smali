.class public final Ly0g/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0g/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly0g/f;


# direct methods
.method public constructor <init>(Ly0g/f;)V
    .locals 0

    iput-object p1, p0, Ly0g/f$e;->b:Ly0g/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 11

    .line 17170432
    const-class v0, Ly0g/f$e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lx0g/b;->a:Lx0g/b;

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    new-array v1, v0, [Ljava/lang/Object;

    .line 17170447
    .line 17170448
    const-string v2, "PreviewLivePhotoPresenter"

    .line 17170449
    .line 17170450
    const-string v3, "mOnPreparedListener"

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Ly0g/f$e;->b:Ly0g/f;

    .line 17170456
    .line 17170457
    const/4 v1, 0x1

    .line 17170458
    iput-boolean v1, p1, Ly0g/f;->E:Z

    .line 17170459
    .line 17170460
    const/4 v7, 0x0

    .line 17170461
    const-class v2, Ly0g/f;

    .line 17170462
    .line 17170463
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v2

    .line 17170467
    if-eqz v2, :cond_1

    .line 17170468
    .line 17170469
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170470
    .line 17170471
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v6

    .line 17170475
    const/4 v8, 0x0

    .line 17170476
    const-class v9, Ly0g/f;

    .line 17170477
    .line 17170478
    const-string v10, "14"

    .line 17170479
    .line 17170480
    move-object v4, p1

    .line 17170481
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v1

    .line 17170485
    if-eqz v1, :cond_1

    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_1
    invoke-virtual {p1, v0}, Ly0g/f;->Me(Z)V

    .line 17170489
    .line 17170490
    .line 17170491
    :goto_0
    return-void
.end method
