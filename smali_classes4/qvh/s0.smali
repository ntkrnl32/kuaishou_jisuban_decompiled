.class public final synthetic Lqvh/s0;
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

    iput-object p1, p0, Lqvh/s0;->b:Lqvh/t0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lqvh/s0;->b:Lqvh/t0;

    .line 17170433
    .line 17170434
    check-cast p1, Lqvh/t0$a;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lqvh/t0;->t3(Lqvh/t0$a;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    iget-object v1, v0, Lqvh/t0;->i:Lfek/b;

    .line 17170443
    .line 17170444
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 17170445
    .line 17170446
    .line 17170447
    :cond_0
    invoke-virtual {v0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
