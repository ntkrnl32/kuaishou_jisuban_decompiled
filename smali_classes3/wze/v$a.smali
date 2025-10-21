.class public final Lwze/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/v;-><init>(ZLcom/kwai/framework/model/feed/BaseFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/v;


# direct methods
.method public constructor <init>(Lwze/v;)V
    .locals 0

    iput-object p1, p0, Lwze/v$a;->b:Lwze/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51773440
    const-class v0, Lwze/v$a;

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
    const/4 p1, 0x3

    .line 51773464
    if-ne p2, p1, :cond_2

    .line 51773465
    .line 51773466
    iget-object p3, p0, Lwze/v$a;->b:Lwze/v;

    .line 51773467
    .line 51773468
    iget-boolean v0, p3, Lwze/v;->y:Z

    .line 51773469
    .line 51773470
    if-nez v0, :cond_2

    .line 51773471
    .line 51773472
    iget-object v0, p3, Lwze/v;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51773473
    .line 51773474
    if-eqz v0, :cond_1

    .line 51773475
    .line 51773476
    const/4 p1, 0x2

    .line 51773477
    :cond_1
    invoke-virtual {p3, p1}, Lwze/v;->Je(I)V

    .line 51773478
    .line 51773479
    .line 51773480
    :cond_2
    const/16 p1, 0x277d

    .line 51773481
    .line 51773482
    if-ne p2, p1, :cond_3

    .line 51773483
    .line 51773484
    iget-object p1, p0, Lwze/v$a;->b:Lwze/v;

    .line 51773485
    .line 51773486
    iget-boolean p2, p1, Lwze/v;->y:Z

    .line 51773487
    .line 51773488
    if-nez p2, :cond_3

    .line 51773489
    .line 51773490
    const/4 p2, 0x1

    .line 51773491
    invoke-virtual {p1, p2}, Lwze/v;->Je(I)V

    .line 51773492
    .line 51773493
    .line 51773494
    :cond_3
    const/4 p1, 0x0

    .line 51773495
    return p1
.end method
