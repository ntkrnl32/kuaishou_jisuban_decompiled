.class public final synthetic Lcm/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcm/s;


# direct methods
.method public synthetic constructor <init>(Lcm/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm/r;->b:Lcm/s;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Lcm/r;->b:Lcm/s;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const v1, 0x672747a7

    .line 65542
    .line 65543
    .line 65544
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    check-cast v1, Lsph/k;

    .line 65549
    .line 65550
    invoke-interface {v1}, Lsph/k;->VD()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v1

    .line 65554
    iput-wide v1, v0, Lcm/s;->H:J

    .line 65555
    .line 65556
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method
