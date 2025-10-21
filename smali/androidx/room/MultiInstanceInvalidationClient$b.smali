.class public Landroidx/room/MultiInstanceInvalidationClient$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/MultiInstanceInvalidationClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/room/MultiInstanceInvalidationClient;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationClient;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/room/MultiInstanceInvalidationClient$b;->b:Landroidx/room/MultiInstanceInvalidationClient;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    :try_start_0
    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationClient$b;->b:Landroidx/room/MultiInstanceInvalidationClient;

    .line 65537
    .line 65538
    iget-object v1, v0, Landroidx/room/MultiInstanceInvalidationClient;->f:Landroidx/room/IMultiInstanceInvalidationService;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    iget-object v2, v0, Landroidx/room/MultiInstanceInvalidationClient;->h:Landroidx/room/IMultiInstanceInvalidationCallback;

    .line 65543
    .line 65544
    iget-object v3, v0, Landroidx/room/MultiInstanceInvalidationClient;->b:Ljava/lang/String;

    .line 65545
    .line 65546
    invoke-interface {v1, v2, v3}, Landroidx/room/IMultiInstanceInvalidationService;->registerCallback(Landroidx/room/IMultiInstanceInvalidationCallback;Ljava/lang/String;)I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    iput v1, v0, Landroidx/room/MultiInstanceInvalidationClient;->c:I

    .line 65551
    .line 65552
    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationClient$b;->b:Landroidx/room/MultiInstanceInvalidationClient;

    .line 65553
    .line 65554
    iget-object v1, v0, Landroidx/room/MultiInstanceInvalidationClient;->d:Landroidx/room/u;

    .line 65555
    .line 65556
    iget-object v0, v0, Landroidx/room/MultiInstanceInvalidationClient;->e:Landroidx/room/u$c;

    .line 65557
    .line 65558
    invoke-virtual {v1, v0}, Landroidx/room/u;->a(Landroidx/room/u$c;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65559
    .line 65560
    .line 65561
    :catch_0
    :cond_0
    return-void
.end method
