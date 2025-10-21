.class public final Lcom/kwai/sharelib/tools/rx/PublishRelay;
.super Lakb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lakb/b<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final c:[Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const/4 v0, 0x0

    .line 196609
    new-array v0, v0, [Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;

    .line 196610
    .line 196611
    sput-object v0, Lcom/kwai/sharelib/tools/rx/PublishRelay;->c:[Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;

    .line 196612
    .line 196613
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lakb/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/sharelib/tools/rx/PublishRelay;

    .line 327684
    .line 327685
    const-string v1, "2"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 327695
    .line 327696
    sget-object v1, Lcom/kwai/sharelib/tools/rx/PublishRelay;->c:[Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;

    .line 327697
    .line 327698
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 327699
    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/sharelib/tools/rx/PublishRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327702
    .line 327703
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/tools/rx/PublishRelay;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string/jumbo v0, "value == null"

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/kwai/sharelib/tools/rx/PublishRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    check-cast v0, [Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;

    .line 17170456
    .line 17170457
    array-length v1, v0

    .line 17170458
    const/4 v2, 0x0

    .line 17170459
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17170460
    .line 17170461
    aget-object v3, v0, v2

    .line 17170462
    .line 17170463
    invoke-virtual {v3, p1}, Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;->onNext(Ljava/lang/Object;)V

    .line 17170464
    .line 17170465
    .line 17170466
    add-int/lit8 v2, v2, 0x1

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    return-void
.end method

.method public b()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sharelib/tools/rx/PublishRelay;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/tools/rx/PublishRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, [Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;

    .line 327706
    .line 327707
    array-length v0, v0

    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    const/4 v0, 0x1

    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    const/4 v0, 0x0

    .line 327713
    :goto_0
    return v0
.end method

.method public c(Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable<",
            "TT;>;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/tools/rx/PublishRelay;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/tools/rx/PublishRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17563660
    .line 17563661
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    check-cast v0, [Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;

    .line 17563666
    .line 17563667
    sget-object v1, Lcom/kwai/sharelib/tools/rx/PublishRelay;->c:[Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;

    .line 17563668
    .line 17563669
    if-ne v0, v1, :cond_1

    .line 17563670
    .line 17563671
    return-void

    .line 17563672
    :cond_1
    array-length v1, v0

    .line 17563673
    const/4 v2, 0x0

    .line 17563674
    const/4 v3, 0x0

    .line 17563675
    :goto_0
    if-ge v3, v1, :cond_3

    .line 17563676
    .line 17563677
    aget-object v4, v0, v3

    .line 17563678
    .line 17563679
    if-ne v4, p1, :cond_2

    .line 17563680
    .line 17563681
    goto :goto_1

    .line 17563682
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_3
    const/4 v3, -0x1

    .line 17563686
    :goto_1
    if-gez v3, :cond_4

    .line 17563687
    .line 17563688
    return-void

    .line 17563689
    :cond_4
    const/4 v4, 0x1

    .line 17563690
    if-ne v1, v4, :cond_5

    .line 17563691
    .line 17563692
    sget-object v1, Lcom/kwai/sharelib/tools/rx/PublishRelay;->c:[Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;

    .line 17563693
    .line 17563694
    goto :goto_2

    .line 17563695
    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 17563696
    .line 17563697
    new-array v5, v5, [Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;

    .line 17563698
    .line 17563699
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563700
    .line 17563701
    .line 17563702
    add-int/lit8 v2, v3, 0x1

    .line 17563703
    .line 17563704
    sub-int/2addr v1, v3

    .line 17563705
    sub-int/2addr v1, v4

    .line 17563706
    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563707
    .line 17563708
    .line 17563709
    move-object v1, v5

    .line 17563710
    :goto_2
    iget-object v2, p0, Lcom/kwai/sharelib/tools/rx/PublishRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17563711
    .line 17563712
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v0

    .line 17563716
    if-eqz v0, :cond_0

    .line 17563717
    .line 17563718
    return-void
.end method

.method public subscribeActual(Leek/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/tools/rx/PublishRelay;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v1, Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;

    .line 17563660
    .line 17563661
    invoke-direct {v1, p1, p0}, Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;-><init>(Leek/x;Lcom/kwai/sharelib/tools/rx/PublishRelay;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-interface {p1, v1}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17563665
    .line 17563666
    .line 17563667
    const-string p1, "4"

    .line 17563668
    .line 17563669
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result p1

    .line 17563673
    if-eqz p1, :cond_1

    .line 17563674
    .line 17563675
    goto :goto_0

    .line 17563676
    :cond_1
    iget-object p1, p0, Lcom/kwai/sharelib/tools/rx/PublishRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    check-cast p1, [Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;

    .line 17563683
    .line 17563684
    array-length v0, p1

    .line 17563685
    add-int/lit8 v2, v0, 0x1

    .line 17563686
    .line 17563687
    new-array v2, v2, [Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;

    .line 17563688
    .line 17563689
    const/4 v3, 0x0

    .line 17563690
    invoke-static {p1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563691
    .line 17563692
    .line 17563693
    aput-object v1, v2, v0

    .line 17563694
    .line 17563695
    iget-object v0, p0, Lcom/kwai/sharelib/tools/rx/PublishRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17563696
    .line 17563697
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p1

    .line 17563701
    if-eqz p1, :cond_1

    .line 17563702
    .line 17563703
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;->isDisposed()Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result p1

    .line 17563707
    if-eqz p1, :cond_2

    .line 17563708
    .line 17563709
    invoke-virtual {p0, v1}, Lcom/kwai/sharelib/tools/rx/PublishRelay;->c(Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;)V

    .line 17563710
    .line 17563711
    .line 17563712
    :cond_2
    return-void
.end method
