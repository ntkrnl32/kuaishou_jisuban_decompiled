.class public final Lk0f/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk0f/d;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lrv7/b;Lzu7/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lk0f/d;


# direct methods
.method public constructor <init>(Lk0f/d;)V
    .locals 0

    iput-object p1, p0, Lk0f/d$a;->b:Lk0f/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51773440
    const-class v0, Lk0f/d$a;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p1

    .line 51773452
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p1, p3, :cond_0

    .line 51773455
    .line 51773456
    check-cast p1, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    const/16 p1, 0x2775

    .line 51773464
    .line 51773465
    if-ne p2, p1, :cond_2

    .line 51773466
    .line 51773467
    iget-object p1, p0, Lk0f/d$a;->b:Lk0f/d;

    .line 51773468
    .line 51773469
    iget-object p1, p1, Lk0f/d;->m:Lrv7/b;

    .line 51773470
    .line 51773471
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 51773472
    .line 51773473
    .line 51773474
    move-result-object p1

    .line 51773475
    if-eqz p1, :cond_1

    .line 51773476
    .line 51773477
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-wide p2

    .line 51773481
    const-wide/16 v0, 0x0

    .line 51773482
    .line 51773483
    cmp-long v2, p2, v0

    .line 51773484
    .line 51773485
    if-lez v2, :cond_1

    .line 51773486
    .line 51773487
    invoke-interface {p1, v0, v1}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 51773488
    .line 51773489
    .line 51773490
    :cond_1
    iget-object p1, p0, Lk0f/d$a;->b:Lk0f/d;

    .line 51773491
    .line 51773492
    invoke-virtual {p1}, Ltxe/d;->d()Ltxe/c;

    .line 51773493
    .line 51773494
    .line 51773495
    move-result-object p1

    .line 51773496
    if-eqz p1, :cond_2

    .line 51773497
    .line 51773498
    invoke-interface {p1}, Ltxe/c;->a()V

    .line 51773499
    .line 51773500
    .line 51773501
    :cond_2
    const/4 p1, 0x0

    .line 51773502
    return p1
.end method
