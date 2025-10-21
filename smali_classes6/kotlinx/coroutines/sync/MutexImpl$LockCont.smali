.class public final Lkotlinx/coroutines/sync/MutexImpl$LockCont;
.super Lkotlinx/coroutines/sync/MutexImpl$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/sync/MutexImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LockCont"
.end annotation


# instance fields
.field public final h:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlinx/coroutines/sync/MutexImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/MutexImpl;Ljava/lang/Object;Lngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lngk/n<",
            "-",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50462720
    iput-object p1, p0, Lkotlinx/coroutines/sync/MutexImpl$LockCont;->i:Lkotlinx/coroutines/sync/MutexImpl;

    .line 50462721
    .line 50462722
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/sync/MutexImpl$a;-><init>(Lkotlinx/coroutines/sync/MutexImpl;Ljava/lang/Object;)V

    .line 50462723
    .line 50462724
    .line 50462725
    iput-object p3, p0, Lkotlinx/coroutines/sync/MutexImpl$LockCont;->h:Lngk/n;

    .line 50462726
    .line 50462727
    return-void
.end method


# virtual methods
.method public b0()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$LockCont;->h:Lngk/n;

    .line 327681
    .line 327682
    sget-object v1, Lngk/p;->a:Ltgk/n0;

    .line 327683
    .line 327684
    invoke-interface {v0, v1}, Lngk/n;->t(Ljava/lang/Object;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method

.method public d0()Z
    .locals 6

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/MutexImpl$a;->c0()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const/4 v1, 0x0

    .line 327685
    if-nez v0, :cond_0

    .line 327686
    .line 327687
    return v1

    .line 327688
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$LockCont;->h:Lngk/n;

    .line 327689
    .line 327690
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 327691
    .line 327692
    const/4 v3, 0x0

    .line 327693
    new-instance v4, Lkotlinx/coroutines/sync/MutexImpl$LockCont$tryResumeLockWaiter$1;

    .line 327694
    .line 327695
    iget-object v5, p0, Lkotlinx/coroutines/sync/MutexImpl$LockCont;->i:Lkotlinx/coroutines/sync/MutexImpl;

    .line 327696
    .line 327697
    invoke-direct {v4, v5, p0}, Lkotlinx/coroutines/sync/MutexImpl$LockCont$tryResumeLockWaiter$1;-><init>(Lkotlinx/coroutines/sync/MutexImpl;Lkotlinx/coroutines/sync/MutexImpl$LockCont;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-interface {v0, v2, v3, v4}, Lngk/n;->C(Ljava/lang/Object;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    const/4 v1, 0x1

    .line 327707
    :cond_1
    return v1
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
    const-string v1, "LockCont["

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
    iget-object v1, p0, Lkotlinx/coroutines/sync/MutexImpl$LockCont;->h:Lngk/n;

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
    iget-object v1, p0, Lkotlinx/coroutines/sync/MutexImpl$LockCont;->i:Lkotlinx/coroutines/sync/MutexImpl;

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
