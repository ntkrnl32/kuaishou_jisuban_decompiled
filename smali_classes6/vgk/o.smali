.class public final Lvgk/o;
.super Lkotlinx/coroutines/CoroutineDispatcher;
.source "kSourceFile"


# static fields
.field public static final c:Lvgk/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvgk/o;

    invoke-direct {v0}, Lvgk/o;-><init>()V

    sput-object v0, Lvgk/o;->c:Lvgk/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2
    .annotation build Lngk/x1;
    .end annotation

    .line 33751040
    sget-object p1, Lvgk/c;->i:Lvgk/c;

    .line 33751041
    .line 33751042
    sget-object v0, Lvgk/n;->g:Lvgk/k;

    .line 33751043
    .line 33751044
    const/4 v1, 0x1

    .line 33751045
    invoke-virtual {p1, p2, v0, v1}, Lvgk/h;->f0(Ljava/lang/Runnable;Lvgk/k;Z)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method

.method public z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2

    .line 33751040
    sget-object p1, Lvgk/c;->i:Lvgk/c;

    .line 33751041
    .line 33751042
    sget-object v0, Lvgk/n;->g:Lvgk/k;

    .line 33751043
    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    invoke-virtual {p1, p2, v0, v1}, Lvgk/h;->f0(Ljava/lang/Runnable;Lvgk/k;Z)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method
