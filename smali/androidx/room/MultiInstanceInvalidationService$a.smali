.class public Landroidx/room/MultiInstanceInvalidationService$a;
.super Landroid/os/RemoteCallbackList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/MultiInstanceInvalidationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/RemoteCallbackList<",
        "Landroidx/room/IMultiInstanceInvalidationCallback;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/room/MultiInstanceInvalidationService;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationService;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/room/MultiInstanceInvalidationService$a;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroidx/room/IMultiInstanceInvalidationCallback;Ljava/lang/Object;)V
    .locals 0

    .line 35520512
    iget-object p1, p0, Landroidx/room/MultiInstanceInvalidationService$a;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 35520513
    .line 35520514
    iget-object p1, p1, Landroidx/room/MultiInstanceInvalidationService;->c:Ljava/util/HashMap;

    .line 35520515
    .line 35520516
    check-cast p2, Ljava/lang/Integer;

    .line 35520517
    .line 35520518
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p2

    .line 35520522
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p2

    .line 35520526
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method

.method public bridge synthetic onCallbackDied(Landroid/os/IInterface;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    check-cast p1, Landroidx/room/IMultiInstanceInvalidationCallback;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Landroidx/room/MultiInstanceInvalidationService$a;->a(Landroidx/room/IMultiInstanceInvalidationCallback;Ljava/lang/Object;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method
