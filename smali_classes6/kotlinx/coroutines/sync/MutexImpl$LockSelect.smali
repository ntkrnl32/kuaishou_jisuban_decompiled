.class public final Lkotlinx/coroutines/sync/MutexImpl$LockSelect;
.super Lkotlinx/coroutines/sync/MutexImpl$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/sync/MutexImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LockSelect"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/sync/MutexImpl$a;"
    }
.end annotation


# instance fields
.field public final h:Lwgk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgk/f<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lxgk/c;",
            "Ldfk/c<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final synthetic j:Lkotlinx/coroutines/sync/MutexImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/MutexImpl;Ljava/lang/Object;Lwgk/f;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lwgk/f<",
            "-TR;>;",
            "Lqfk/p<",
            "-",
            "Lxgk/c;",
            "-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    iput-object p1, p0, Lkotlinx/coroutines/sync/MutexImpl$LockSelect;->j:Lkotlinx/coroutines/sync/MutexImpl;

    .line 67764225
    .line 67764226
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/sync/MutexImpl$a;-><init>(Lkotlinx/coroutines/sync/MutexImpl;Ljava/lang/Object;)V

    .line 67764227
    .line 67764228
    .line 67764229
    iput-object p3, p0, Lkotlinx/coroutines/sync/MutexImpl$LockSelect;->h:Lwgk/f;

    .line 67764230
    .line 67764231
    iput-object p4, p0, Lkotlinx/coroutines/sync/MutexImpl$LockSelect;->i:Lqfk/p;

    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public b0()V
    .locals 5

    .line 327680
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$LockSelect;->i:Lqfk/p;

    .line 327681
    .line 327682
    iget-object v1, p0, Lkotlinx/coroutines/sync/MutexImpl$LockSelect;->j:Lkotlinx/coroutines/sync/MutexImpl;

    .line 327683
    .line 327684
    iget-object v2, p0, Lkotlinx/coroutines/sync/MutexImpl$LockSelect;->h:Lwgk/f;

    .line 327685
    .line 327686
    invoke-interface {v2}, Lwgk/f;->n()Ldfk/c;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v2

    .line 327690
    new-instance v3, Lkotlinx/coroutines/sync/MutexImpl$LockSelect$completeResumeLockWaiter$1;

    .line 327691
    .line 327692
    iget-object v4, p0, Lkotlinx/coroutines/sync/MutexImpl$LockSelect;->j:Lkotlinx/coroutines/sync/MutexImpl;

    .line 327693
    .line 327694
    invoke-direct {v3, v4, p0}, Lkotlinx/coroutines/sync/MutexImpl$LockSelect$completeResumeLockWaiter$1;-><init>(Lkotlinx/coroutines/sync/MutexImpl;Lkotlinx/coroutines/sync/MutexImpl$LockSelect;)V

    .line 327695
    .line 327696
    .line 327697
    invoke-static {v0, v1, v2, v3}, Lugk/a;->e(Lqfk/p;Ljava/lang/Object;Ldfk/c;Lqfk/l;)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public d0()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/MutexImpl$a;->c0()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$LockSelect;->h:Lwgk/f;

    .line 327687
    .line 327688
    invoke-interface {v0}, Lwgk/f;->p()Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    if-eqz v0, :cond_0

    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    const/4 v0, 0x0

    .line 327697
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "LockSelect["

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget-object v1, p0, Lkotlinx/coroutines/sync/MutexImpl$a;->e:Ljava/lang/Object;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    const-string v1, ", "

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Lkotlinx/coroutines/sync/MutexImpl$LockSelect;->h:Lwgk/f;

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    const-string v1, "] for "

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    iget-object v1, p0, Lkotlinx/coroutines/sync/MutexImpl$LockSelect;->j:Lkotlinx/coroutines/sync/MutexImpl;

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v0

    .line 327719
    return-object v0
.end method
