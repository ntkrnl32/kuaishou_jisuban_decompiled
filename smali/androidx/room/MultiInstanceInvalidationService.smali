.class public Landroidx/room/MultiInstanceInvalidationService;
.super Landroid/app/Service;
.source "kSourceFile"


# instance fields
.field public b:I

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Landroidx/room/IMultiInstanceInvalidationCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/room/IMultiInstanceInvalidationService$Stub;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Landroidx/room/MultiInstanceInvalidationService;->b:I

    .line 65541
    .line 65542
    new-instance v0, Ljava/util/HashMap;

    .line 65543
    .line 65544
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Ljava/util/HashMap;

    .line 65548
    .line 65549
    new-instance v0, Landroidx/room/MultiInstanceInvalidationService$a;

    .line 65550
    .line 65551
    invoke-direct {v0, p0}, Landroidx/room/MultiInstanceInvalidationService$a;-><init>(Landroidx/room/MultiInstanceInvalidationService;)V

    .line 65552
    .line 65553
    .line 65554
    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->d:Landroid/os/RemoteCallbackList;

    .line 65555
    .line 65556
    new-instance v0, Landroidx/room/MultiInstanceInvalidationService$2;

    .line 65557
    .line 65558
    invoke-direct {v0, p0}, Landroidx/room/MultiInstanceInvalidationService$2;-><init>(Landroidx/room/MultiInstanceInvalidationService;)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->e:Landroidx/room/IMultiInstanceInvalidationService$Stub;

    .line 65562
    .line 65563
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 17170432
    iget-object p1, p0, Landroidx/room/MultiInstanceInvalidationService;->e:Landroidx/room/IMultiInstanceInvalidationService$Stub;

    .line 17170433
    .line 17170434
    return-object p1
.end method
