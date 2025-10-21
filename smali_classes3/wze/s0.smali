.class public final Lwze/s0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public unLockNeoTaskSize:I
    .annotation runtime Lxs/c;
        value = "unLockNeoTaskSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lwze/s0;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lwze/s0;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput p1, p0, Lwze/s0;->unLockNeoTaskSize:I

    .line 17170447
    .line 17170448
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 51380224
    const/4 p3, 0x1

    .line 51380225
    and-int/2addr p2, p3

    .line 51380226
    if-eqz p2, :cond_0

    .line 51380227
    .line 51380228
    const/4 p1, 0x1

    .line 51380229
    :cond_0
    invoke-direct {p0, p1}, Lwze/s0;-><init>(I)V

    .line 51380230
    .line 51380231
    .line 51380232
    return-void
.end method
