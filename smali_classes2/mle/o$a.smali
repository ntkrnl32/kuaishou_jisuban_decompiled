.class public Lmle/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmle/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmle/o;


# direct methods
.method public constructor <init>(Lmle/o;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmle/o$a;->b:Lmle/o;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 33816576
    const-class v0, Lmle/o$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object p1

    .line 33816591
    new-instance p2, Lmle/n;

    .line 33816592
    .line 33816593
    invoke-direct {p2, p0}, Lmle/n;-><init>(Lmle/o$a;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-wide/16 v0, 0x1f4

    .line 33816597
    .line 33816598
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33816599
    .line 33816600
    invoke-virtual {p1, p2, v0, v1, v2}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 0

    .line 33685504
    iget-object p1, p0, Lmle/o$a;->b:Lmle/o;

    .line 33685505
    .line 33685506
    const/4 p2, 0x1

    .line 33685507
    iput-boolean p2, p1, Lmle/o;->x:Z

    .line 33685508
    .line 33685509
    return-void
.end method
