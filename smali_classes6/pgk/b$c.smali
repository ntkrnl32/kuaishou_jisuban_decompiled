.class public final Lpgk/b$c;
.super Lpgk/a0;
.source "kSourceFile"

# interfaces
.implements Lngk/f1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpgk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lpgk/a0;",
        "Lngk/f1;"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public final f:Lpgk/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpgk/b<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Lwgk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgk/f<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lpgk/b0<",
            "-TE;>;",
            "Ldfk/c<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lpgk/b;Lwgk/f;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lpgk/b<",
            "TE;>;",
            "Lwgk/f<",
            "-TR;>;",
            "Lqfk/p<",
            "-",
            "Lpgk/b0<",
            "-TE;>;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Lpgk/a0;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lpgk/b$c;->e:Ljava/lang/Object;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lpgk/b$c;->f:Lpgk/b;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lpgk/b$c;->g:Lwgk/f;

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lpgk/b$c;->h:Lqfk/p;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public b0()V
    .locals 6

    .line 327680
    iget-object v0, p0, Lpgk/b$c;->h:Lqfk/p;

    .line 327681
    .line 327682
    iget-object v1, p0, Lpgk/b$c;->f:Lpgk/b;

    .line 327683
    .line 327684
    iget-object v2, p0, Lpgk/b$c;->g:Lwgk/f;

    .line 327685
    .line 327686
    invoke-interface {v2}, Lwgk/f;->n()Ldfk/c;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v2

    .line 327690
    const/4 v3, 0x0

    .line 327691
    const/4 v4, 0x4

    .line 327692
    const/4 v5, 0x0

    .line 327693
    invoke-static/range {v0 .. v5}, Lugk/a;->f(Lqfk/p;Ljava/lang/Object;Ldfk/c;Lqfk/l;ILjava/lang/Object;)V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public c0()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpgk/b$c;->e:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d0(Lpgk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/p<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lpgk/b$c;->g:Lwgk/f;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lwgk/f;->p()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iget-object v0, p0, Lpgk/b$c;->g:Lwgk/f;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Lpgk/p;->j0()Ljava/lang/Throwable;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    invoke-interface {v0, p1}, Lwgk/f;->i(Ljava/lang/Throwable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->R()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    return-void

    .line 327687
    :cond_0
    invoke-virtual {p0}, Lpgk/b$c;->f0()V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public e0(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ltgk/n0;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lpgk/b$c;->g:Lwgk/f;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lwgk/f;->d(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    check-cast p1, Ltgk/n0;

    .line 17039367
    .line 17039368
    return-object p1
.end method

.method public f0()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lpgk/b$c;->f:Lpgk/b;

    .line 327681
    .line 327682
    iget-object v0, v0, Lpgk/b;->b:Lqfk/l;

    .line 327683
    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lpgk/b$c;->c0()Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    iget-object v2, p0, Lpgk/b$c;->g:Lwgk/f;

    .line 327691
    .line 327692
    invoke-interface {v2}, Lwgk/f;->n()Ldfk/c;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v2

    .line 327696
    invoke-interface {v2}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v2

    .line 327700
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->b(Lqfk/l;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 327701
    .line 327702
    .line 327703
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 917504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917505
    .line 917506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    const-string v1, "SendSelect@"

    .line 917510
    .line 917511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917512
    .line 917513
    .line 917514
    invoke-static {p0}, Lngk/r0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 917515
    .line 917516
    .line 917517
    move-result-object v1

    .line 917518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917519
    .line 917520
    .line 917521
    const/16 v1, 0x28

    .line 917522
    .line 917523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917524
    .line 917525
    .line 917526
    invoke-virtual {p0}, Lpgk/b$c;->c0()Ljava/lang/Object;

    .line 917527
    .line 917528
    .line 917529
    move-result-object v1

    .line 917530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 917531
    .line 917532
    .line 917533
    const-string v1, ")["

    .line 917534
    .line 917535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917536
    .line 917537
    .line 917538
    iget-object v1, p0, Lpgk/b$c;->f:Lpgk/b;

    .line 917539
    .line 917540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 917541
    .line 917542
    .line 917543
    const-string v1, ", "

    .line 917544
    .line 917545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917546
    .line 917547
    .line 917548
    iget-object v1, p0, Lpgk/b$c;->g:Lwgk/f;

    .line 917549
    .line 917550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 917551
    .line 917552
    .line 917553
    const/16 v1, 0x5d

    .line 917554
    .line 917555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917556
    .line 917557
    .line 917558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917559
    .line 917560
    .line 917561
    move-result-object v0

    .line 917562
    return-object v0
.end method
