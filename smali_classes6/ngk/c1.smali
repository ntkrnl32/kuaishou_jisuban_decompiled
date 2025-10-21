.class public final Lngk/c1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lngk/c1;

.field public static final b:Lkotlinx/coroutines/CoroutineDispatcher;

.field public static final c:Lkotlinx/coroutines/CoroutineDispatcher;

.field public static final d:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lngk/c1;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lngk/c1;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lngk/c1;->a:Lngk/c1;

    .line 327686
    .line 327687
    sget-object v0, Lvgk/c;->i:Lvgk/c;

    .line 327688
    .line 327689
    sput-object v0, Lngk/c1;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 327690
    .line 327691
    sget-object v0, Lngk/k3;->c:Lngk/k3;

    .line 327692
    .line 327693
    sput-object v0, Lngk/c1;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 327694
    .line 327695
    sget-object v0, Lvgk/b;->d:Lvgk/b;

    .line 327696
    .line 327697
    sput-object v0, Lngk/c1;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 327698
    .line 327699
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 65536
    sget-object v0, Lngk/c1;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static synthetic b()V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    return-void
.end method

.method public static final c()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 65536
    sget-object v0, Lngk/c1;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static synthetic d()V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    return-void
.end method

.method public static final e()Lngk/l2;
    .locals 1

    .line 65536
    sget-object v0, Ltgk/b0;->c:Lngk/l2;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static synthetic f()V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    return-void
.end method

.method public static final g()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 65536
    sget-object v0, Lngk/c1;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static synthetic h()V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1
    .annotation build Lngk/x0;
    .end annotation

    .line 327680
    sget-object v0, Lngk/s0;->h:Lngk/s0;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lngk/s0;->shutdown()V

    .line 327683
    .line 327684
    .line 327685
    sget-object v0, Lvgk/c;->i:Lvgk/c;

    .line 327686
    .line 327687
    invoke-virtual {v0}, Lvgk/c;->s0()V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method
