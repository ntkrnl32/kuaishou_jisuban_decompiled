.class public final Logk/b;
.super Ldfk/a;
.source "kSourceFile"

# interfaces
.implements Lngk/j0;


# instance fields
.field public volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    sget-object v0, Lngk/j0;->I6:Lngk/j0$b;

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Ldfk/a;-><init>(Lkotlin/coroutines/CoroutineContext$b;)V

    .line 327683
    .line 327684
    .line 327685
    iput-object p0, p0, Logk/b;->_preHandler:Ljava/lang/Object;

    .line 327686
    .line 327687
    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751041
    .line 33751042
    const/4 v0, 0x0

    .line 33751043
    const/16 v1, 0x1a

    .line 33751044
    .line 33751045
    if-gt v1, p1, :cond_0

    .line 33751046
    .line 33751047
    const/16 v1, 0x1c

    .line 33751048
    .line 33751049
    if-ge p1, v1, :cond_0

    .line 33751050
    .line 33751051
    const/4 p1, 0x1

    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    const/4 p1, 0x0

    .line 33751054
    :goto_0
    if-eqz p1, :cond_3

    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Logk/b;->z()Ljava/lang/reflect/Method;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    const/4 v1, 0x0

    .line 33751061
    if-eqz p1, :cond_1

    .line 33751062
    .line 33751063
    new-array v0, v0, [Ljava/lang/Object;

    .line 33751064
    .line 33751065
    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    goto :goto_1

    .line 33751070
    :cond_1
    move-object p1, v1

    .line 33751071
    :goto_1
    instance-of v0, p1, Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 33751072
    .line 33751073
    if-eqz v0, :cond_2

    .line 33751074
    .line 33751075
    move-object v1, p1

    .line 33751076
    check-cast v1, Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 33751077
    .line 33751078
    :cond_2
    if-eqz v1, :cond_3

    .line 33751079
    .line 33751080
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p1

    .line 33751084
    invoke-interface {v1, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 33751085
    .line 33751086
    .line 33751087
    :cond_3
    return-void
.end method

.method public final z()Ljava/lang/reflect/Method;
    .locals 5

    .line 851968
    iget-object v0, p0, Logk/b;->_preHandler:Ljava/lang/Object;

    .line 851969
    .line 851970
    if-eq v0, p0, :cond_0

    .line 851971
    .line 851972
    check-cast v0, Ljava/lang/reflect/Method;

    .line 851973
    .line 851974
    return-object v0

    .line 851975
    :cond_0
    const/4 v0, 0x0

    .line 851976
    :try_start_0
    const-class v1, Ljava/lang/Thread;

    .line 851977
    .line 851978
    const-string v2, "getUncaughtExceptionPreHandler"

    .line 851979
    .line 851980
    const/4 v3, 0x0

    .line 851981
    new-array v4, v3, [Ljava/lang/Class;

    .line 851982
    .line 851983
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 851988
    .line 851989
    .line 851990
    move-result v2

    .line 851991
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v2

    .line 851995
    if-eqz v2, :cond_1

    .line 851996
    .line 851997
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 851998
    .line 851999
    .line 852000
    move-result v2

    .line 852001
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 852002
    .line 852003
    .line 852004
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852005
    if-eqz v2, :cond_1

    .line 852006
    .line 852007
    const/4 v3, 0x1

    .line 852008
    :cond_1
    if-eqz v3, :cond_2

    .line 852009
    .line 852010
    move-object v0, v1

    .line 852011
    :catchall_0
    :cond_2
    iput-object v0, p0, Logk/b;->_preHandler:Ljava/lang/Object;

    .line 852012
    .line 852013
    return-object v0
.end method
