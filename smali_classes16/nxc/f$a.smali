.class public Lnxc/f$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/f;-><init>(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnxc/f;


# direct methods
.method public constructor <init>(Lnxc/f;Landroid/os/Looper;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lnxc/f$a;->a:Lnxc/f;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 22675456
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22675457
    .line 22675458
    check-cast v0, Lnxc/f$d;

    .line 22675459
    .line 22675460
    iget v1, p1, Landroid/os/Message;->what:I

    .line 22675461
    .line 22675462
    if-nez v1, :cond_0

    .line 22675463
    .line 22675464
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675465
    .line 22675466
    .line 22675467
    goto :goto_0

    .line 22675468
    :cond_0
    const/4 v2, 0x1

    .line 22675469
    if-ne v1, v2, :cond_1

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Lnxc/f$d;->b()V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method
