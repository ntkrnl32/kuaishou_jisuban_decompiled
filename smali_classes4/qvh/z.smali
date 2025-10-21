.class public final synthetic Lqvh/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqvh/t0;


# direct methods
.method public synthetic constructor <init>(Lqvh/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvh/z;->b:Lqvh/t0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lqvh/z;->b:Lqvh/t0;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lqvh/t0;->Y2()I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    const/4 v2, 0x1

    .line 17170441
    if-ne v1, v2, :cond_0

    .line 17170442
    .line 17170443
    invoke-virtual {v0, p1}, Lqvh/t0;->f3(Ljava/lang/Throwable;)V

    .line 17170444
    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    invoke-virtual {v0}, Lqvh/t0;->Y2()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    if-nez v1, :cond_1

    .line 17170452
    .line 17170453
    new-instance v1, Lqvh/h0;

    .line 17170454
    .line 17170455
    invoke-direct {v1, v0, p1}, Lqvh/h0;-><init>(Lqvh/t0;Ljava/lang/Throwable;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {v1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    :goto_0
    return-void
.end method
