.class public final Llgk/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llgk/f$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAtomicFU.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AtomicFU.kt\nkotlinx/atomicfu/AtomicInt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,434:1\n1#2:435\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Llgk/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final d:Llgk/f$a;


# instance fields
.field public volatile a:I

.field public final b:Llgk/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Llgk/f$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Llgk/f$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Llgk/f;->d:Llgk/f$a;

    .line 327687
    .line 327688
    const-class v0, Llgk/f;

    .line 327689
    .line 327690
    const-string v1, "a"

    .line 327691
    .line 327692
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    sput-object v0, Llgk/f;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327697
    .line 327698
    return-void
.end method

.method public constructor <init>(ILlgk/m;)V
    .locals 1

    .line 33751040
    const-string v0, "trace"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p2, p0, Llgk/f;->b:Llgk/m;

    .line 33751049
    .line 33751050
    iput p1, p0, Llgk/f;->a:I

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    .line 17235968
    sget-object v0, Llgk/f;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    iget-object v1, p0, Llgk/f;->b:Llgk/m;

    .line 17235975
    .line 17235976
    sget-object v2, Llgk/m$a;->a:Llgk/m$a;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v3, "addAndGet("

    .line 17235986
    .line 17235987
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    const-string p1, "):"

    .line 17235994
    .line 17235995
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-virtual {v1, p1}, Llgk/m;->a(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_0
    return v0
.end method

.method public final b(II)Z
    .locals 4

    .line 33751040
    sget-object v0, Llgk/f;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    iget-object v1, p0, Llgk/f;->b:Llgk/m;

    .line 33751049
    .line 33751050
    sget-object v2, Llgk/m$a;->a:Llgk/m$a;

    .line 33751051
    .line 33751052
    if-eq v1, v2, :cond_0

    .line 33751053
    .line 33751054
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33751055
    .line 33751056
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    const-string v3, "CAS("

    .line 33751060
    .line 33751061
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751065
    .line 33751066
    .line 33751067
    const-string p1, ", "

    .line 33751068
    .line 33751069
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751073
    .line 33751074
    .line 33751075
    const/16 p1, 0x29

    .line 33751076
    .line 33751077
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p1

    .line 33751084
    invoke-virtual {v1, p1}, Llgk/m;->a(Ljava/lang/Object;)V

    .line 33751085
    .line 33751086
    .line 33751087
    :cond_0
    return v0
.end method

.method public final c()I
    .locals 4

    .line 327680
    sget-object v0, Llgk/f;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327681
    .line 327682
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    iget-object v1, p0, Llgk/f;->b:Llgk/m;

    .line 327687
    .line 327688
    sget-object v2, Llgk/m$a;->a:Llgk/m$a;

    .line 327689
    .line 327690
    if-eq v1, v2, :cond_0

    .line 327691
    .line 327692
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 327695
    .line 327696
    .line 327697
    const-string v3, "decAndGet():"

    .line 327698
    .line 327699
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v2

    .line 327709
    invoke-virtual {v1, v2}, Llgk/m;->a(Ljava/lang/Object;)V

    .line 327710
    .line 327711
    .line 327712
    :cond_0
    return v0
.end method

.method public final d(I)I
    .locals 4

    .line 17235968
    sget-object v0, Llgk/f;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndAdd(Ljava/lang/Object;I)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    iget-object v1, p0, Llgk/f;->b:Llgk/m;

    .line 17235975
    .line 17235976
    sget-object v2, Llgk/m$a;->a:Llgk/m$a;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v3, "getAndAdd("

    .line 17235986
    .line 17235987
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    const-string p1, "):"

    .line 17235994
    .line 17235995
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-virtual {v1, p1}, Llgk/m;->a(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_0
    return v0
.end method

.method public final e()I
    .locals 4

    .line 327680
    sget-object v0, Llgk/f;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327681
    .line 327682
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    iget-object v1, p0, Llgk/f;->b:Llgk/m;

    .line 327687
    .line 327688
    sget-object v2, Llgk/m$a;->a:Llgk/m$a;

    .line 327689
    .line 327690
    if-eq v1, v2, :cond_0

    .line 327691
    .line 327692
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 327695
    .line 327696
    .line 327697
    const-string v3, "getAndDec():"

    .line 327698
    .line 327699
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v2

    .line 327709
    invoke-virtual {v1, v2}, Llgk/m;->a(Ljava/lang/Object;)V

    .line 327710
    .line 327711
    .line 327712
    :cond_0
    return v0
.end method

.method public final f()I
    .locals 4

    .line 327680
    sget-object v0, Llgk/f;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327681
    .line 327682
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    iget-object v1, p0, Llgk/f;->b:Llgk/m;

    .line 327687
    .line 327688
    sget-object v2, Llgk/m$a;->a:Llgk/m$a;

    .line 327689
    .line 327690
    if-eq v1, v2, :cond_0

    .line 327691
    .line 327692
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 327695
    .line 327696
    .line 327697
    const-string v3, "getAndInc():"

    .line 327698
    .line 327699
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v2

    .line 327709
    invoke-virtual {v1, v2}, Llgk/m;->a(Ljava/lang/Object;)V

    .line 327710
    .line 327711
    .line 327712
    :cond_0
    return v0
.end method

.method public final g(I)I
    .locals 4

    .line 17235968
    sget-object v0, Llgk/f;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    iget-object v1, p0, Llgk/f;->b:Llgk/m;

    .line 17235975
    .line 17235976
    sget-object v2, Llgk/m$a;->a:Llgk/m$a;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v3, "getAndSet("

    .line 17235986
    .line 17235987
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    const-string p1, "):"

    .line 17235994
    .line 17235995
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-virtual {v1, p1}, Llgk/m;->a(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_0
    return v0
.end method

.method public final h()Llgk/m;
    .locals 1

    .line 65536
    iget-object v0, p0, Llgk/f;->b:Llgk/m;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 65536
    iget v0, p0, Llgk/f;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final j(Ljava/lang/Object;Lbgk/n;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;)I"
        }
    .end annotation

    .line 33751040
    const-string p1, "property"

    .line 33751041
    .line 33751042
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0}, Llgk/f;->i()I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    return p1
.end method

.method public final k()I
    .locals 4

    .line 327680
    sget-object v0, Llgk/f;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327681
    .line 327682
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    iget-object v1, p0, Llgk/f;->b:Llgk/m;

    .line 327687
    .line 327688
    sget-object v2, Llgk/m$a;->a:Llgk/m$a;

    .line 327689
    .line 327690
    if-eq v1, v2, :cond_0

    .line 327691
    .line 327692
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 327695
    .line 327696
    .line 327697
    const-string v3, "incAndGet():"

    .line 327698
    .line 327699
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v2

    .line 327709
    invoke-virtual {v1, v2}, Llgk/m;->a(Ljava/lang/Object;)V

    .line 327710
    .line 327711
    .line 327712
    :cond_0
    return v0
.end method

.method public final l(I)V
    .locals 3

    .line 17235968
    sget-object v0, Llgk/f;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Llgk/f;->b:Llgk/m;

    .line 17235974
    .line 17235975
    sget-object v1, Llgk/m$a;->a:Llgk/m$a;

    .line 17235976
    .line 17235977
    if-eq v0, v1, :cond_0

    .line 17235978
    .line 17235979
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v2, "lazySet("

    .line 17235985
    .line 17235986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    const/16 p1, 0x29

    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-virtual {v0, p1}, Llgk/m;->a(Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 17039360
    neg-int p1, p1

    .line 17039361
    invoke-virtual {p0, p1}, Llgk/f;->d(I)I

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Llgk/f;->d(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 17235968
    iput p1, p0, Llgk/f;->a:I

    .line 17235969
    .line 17235970
    iget-object v0, p0, Llgk/f;->b:Llgk/m;

    .line 17235971
    .line 17235972
    sget-object v1, Llgk/m$a;->a:Llgk/m$a;

    .line 17235973
    .line 17235974
    if-eq v0, v1, :cond_0

    .line 17235975
    .line 17235976
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235977
    .line 17235978
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    const-string v2, "set("

    .line 17235982
    .line 17235983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    const/16 p1, 0x29

    .line 17235990
    .line 17235991
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    invoke-virtual {v0, p1}, Llgk/m;->a(Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/Object;Lbgk/n;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;I)V"
        }
    .end annotation

    .line 50462720
    const-string p1, "property"

    .line 50462721
    .line 50462722
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-virtual {p0, p3}, Llgk/f;->o(I)V

    .line 50462726
    .line 50462727
    .line 50462728
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 327680
    iget v0, p0, Llgk/f;->a:I

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
