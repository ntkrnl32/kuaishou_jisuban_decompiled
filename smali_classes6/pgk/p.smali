.class public final Lpgk/p;
.super Lpgk/a0;
.source "kSourceFile"

# interfaces
.implements Lpgk/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lpgk/a0;",
        "Lpgk/y<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/Throwable;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lpgk/a0;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b0()V
    .locals 0

    return-void
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lpgk/p;->g0()Lpgk/p;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic c0()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lpgk/p;->h0()Lpgk/p;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public d0(Lpgk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/p<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public e0(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ltgk/n0;
    .locals 1

    .line 17039360
    sget-object v0, Lngk/p;->a:Ltgk/n0;

    .line 17039361
    .line 17039362
    if-eqz p1, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->d()V

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    return-object v0
.end method

.method public g0()Lpgk/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpgk/p<",
            "TE;>;"
        }
    .end annotation

    return-object p0
.end method

.method public h0()Lpgk/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpgk/p<",
            "TE;>;"
        }
    .end annotation

    return-object p0
.end method

.method public final i0()Ljava/lang/Throwable;
    .locals 2

    .line 327680
    iget-object v0, p0, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;

    .line 327685
    .line 327686
    const-string v1, "Channel was closed"

    .line 327687
    .line 327688
    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;-><init>(Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    return-object v0
.end method

.method public final j0()Ljava/lang/Throwable;
    .locals 2

    .line 327680
    iget-object v0, p0, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    .line 327685
    .line 327686
    const-string v1, "Channel was closed"

    .line 327687
    .line 327688
    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/ClosedSendChannelException;-><init>(Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    return-object v0
.end method

.method public m(Ljava/lang/Object;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ltgk/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;",
            ")",
            "Ltgk/n0;"
        }
    .end annotation

    .line 33751040
    sget-object p1, Lngk/p;->a:Ltgk/n0;

    .line 33751041
    .line 33751042
    if-eqz p2, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->d()V

    .line 33751045
    .line 33751046
    .line 33751047
    :cond_0
    return-object p1
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    return-void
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
    const-string v1, "Closed@"

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    invoke-static {p0}, Lngk/r0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    const/16 v1, 0x5b

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    iget-object v1, p0, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    .line 327707
    const/16 v1, 0x5d

    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    return-object v0
.end method
