.class public final Legf/r2$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/r2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Legf/r2;


# direct methods
.method public constructor <init>(Legf/r2;)V
    .locals 0

    iput-object p1, p0, Legf/r2$k;->b:Legf/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51773440
    const-class v0, Legf/r2$k;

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
    iget-object p1, p0, Legf/r2$k;->b:Legf/r2;

    .line 51773464
    .line 51773465
    iget-boolean p3, p1, Legf/r2;->F:Z

    .line 51773466
    .line 51773467
    if-eqz p3, :cond_1

    .line 51773468
    .line 51773469
    const/16 p3, 0x2775

    .line 51773470
    .line 51773471
    if-ne p2, p3, :cond_1

    .line 51773472
    .line 51773473
    invoke-virtual {p1}, Legf/r2;->Re()Legf/r2$d;

    .line 51773474
    .line 51773475
    .line 51773476
    move-result-object p1

    .line 51773477
    invoke-virtual {p1}, Legf/r2$d;->a()Z

    .line 51773478
    .line 51773479
    .line 51773480
    move-result p1

    .line 51773481
    if-nez p1, :cond_1

    .line 51773482
    .line 51773483
    new-instance p1, Legf/r2$k$a;

    .line 51773484
    .line 51773485
    iget-object p2, p0, Legf/r2$k;->b:Legf/r2;

    .line 51773486
    .line 51773487
    invoke-direct {p1, p2}, Legf/r2$k$a;-><init>(Legf/r2;)V

    .line 51773488
    .line 51773489
    .line 51773490
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51773491
    .line 51773492
    .line 51773493
    :cond_1
    const/4 p1, 0x0

    .line 51773494
    return p1
.end method
