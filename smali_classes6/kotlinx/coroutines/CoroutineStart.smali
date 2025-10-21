.class public final enum Lkotlinx/coroutines/CoroutineStart;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/CoroutineStart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/coroutines/CoroutineStart;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkotlinx/coroutines/CoroutineStart;

.field public static final enum ATOMIC:Lkotlinx/coroutines/CoroutineStart;
    .annotation build Lngk/r1;
    .end annotation
.end field

.field public static final enum DEFAULT:Lkotlinx/coroutines/CoroutineStart;

.field public static final enum LAZY:Lkotlinx/coroutines/CoroutineStart;

.field public static final enum UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;


# direct methods
.method public static final synthetic $values()[Lkotlinx/coroutines/CoroutineStart;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/coroutines/CoroutineStart;

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->ATOMIC:Lkotlinx/coroutines/CoroutineStart;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    new-instance v0, Lkotlinx/coroutines/CoroutineStart;

    .line 851969
    .line 851970
    const-string v1, "DEFAULT"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CoroutineStart;-><init>(Ljava/lang/String;I)V

    .line 851974
    .line 851975
    .line 851976
    sput-object v0, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 851977
    .line 851978
    new-instance v0, Lkotlinx/coroutines/CoroutineStart;

    .line 851979
    .line 851980
    const-string v1, "LAZY"

    .line 851981
    .line 851982
    const/4 v2, 0x1

    .line 851983
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CoroutineStart;-><init>(Ljava/lang/String;I)V

    .line 851984
    .line 851985
    .line 851986
    sput-object v0, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 851987
    .line 851988
    new-instance v0, Lkotlinx/coroutines/CoroutineStart;

    .line 851989
    .line 851990
    const-string v1, "ATOMIC"

    .line 851991
    .line 851992
    const/4 v2, 0x2

    .line 851993
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CoroutineStart;-><init>(Ljava/lang/String;I)V

    .line 851994
    .line 851995
    .line 851996
    sput-object v0, Lkotlinx/coroutines/CoroutineStart;->ATOMIC:Lkotlinx/coroutines/CoroutineStart;

    .line 851997
    .line 851998
    new-instance v0, Lkotlinx/coroutines/CoroutineStart;

    .line 851999
    .line 852000
    const-string v1, "UNDISPATCHED"

    .line 852001
    .line 852002
    const/4 v2, 0x3

    .line 852003
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CoroutineStart;-><init>(Ljava/lang/String;I)V

    .line 852004
    .line 852005
    .line 852006
    sput-object v0, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 852007
    .line 852008
    invoke-static {}, Lkotlinx/coroutines/CoroutineStart;->$values()[Lkotlinx/coroutines/CoroutineStart;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    sput-object v0, Lkotlinx/coroutines/CoroutineStart;->$VALUES:[Lkotlinx/coroutines/CoroutineStart;

    .line 852013
    .line 852014
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static synthetic isLazy$annotations()V
    .locals 0
    .annotation build Lngk/x1;
    .end annotation

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/coroutines/CoroutineStart;
    .locals 1

    const-class v0, Lkotlinx/coroutines/CoroutineStart;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineStart;

    return-object p0
.end method

.method public static values()[Lkotlinx/coroutines/CoroutineStart;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->$VALUES:[Lkotlinx/coroutines/CoroutineStart;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/coroutines/CoroutineStart;

    return-object v0
.end method


# virtual methods
.method public final invoke(Lqfk/l;Ldfk/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation build Lngk/x1;
    .end annotation

    .line 33751040
    sget-object v0, Lkotlinx/coroutines/CoroutineStart$a;->a:[I

    .line 33751041
    .line 33751042
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v1

    .line 33751046
    aget v0, v0, v1

    .line 33751047
    .line 33751048
    const/4 v1, 0x1

    .line 33751049
    if-eq v0, v1, :cond_3

    .line 33751050
    .line 33751051
    const/4 v1, 0x2

    .line 33751052
    if-eq v0, v1, :cond_2

    .line 33751053
    .line 33751054
    const/4 v1, 0x3

    .line 33751055
    if-eq v0, v1, :cond_1

    .line 33751056
    .line 33751057
    const/4 p1, 0x4

    .line 33751058
    if-ne v0, p1, :cond_0

    .line 33751059
    .line 33751060
    goto :goto_0

    .line 33751061
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 33751062
    .line 33751063
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 33751064
    .line 33751065
    .line 33751066
    throw p1

    .line 33751067
    :cond_1
    invoke-static {p1, p2}, Lugk/b;->a(Lqfk/l;Ldfk/c;)V

    .line 33751068
    .line 33751069
    .line 33751070
    goto :goto_0

    .line 33751071
    :cond_2
    invoke-static {p1, p2}, Ldfk/e;->h(Lqfk/l;Ldfk/c;)V

    .line 33751072
    .line 33751073
    .line 33751074
    goto :goto_0

    .line 33751075
    :cond_3
    invoke-static {p1, p2}, Lugk/a;->d(Lqfk/l;Ldfk/c;)V

    .line 33751076
    .line 33751077
    .line 33751078
    :goto_0
    return-void
.end method

.method public final invoke(Lqfk/p;Ljava/lang/Object;Ldfk/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/p<",
            "-TR;-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Ldfk/c<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation build Lngk/x1;
    .end annotation

    .line 51707904
    sget-object v0, Lkotlinx/coroutines/CoroutineStart$a;->a:[I

    .line 51707905
    .line 51707906
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 51707907
    .line 51707908
    .line 51707909
    move-result v1

    .line 51707910
    aget v0, v0, v1

    .line 51707911
    .line 51707912
    const/4 v1, 0x1

    .line 51707913
    if-eq v0, v1, :cond_3

    .line 51707914
    .line 51707915
    const/4 v1, 0x2

    .line 51707916
    if-eq v0, v1, :cond_2

    .line 51707917
    .line 51707918
    const/4 v1, 0x3

    .line 51707919
    if-eq v0, v1, :cond_1

    .line 51707920
    .line 51707921
    const/4 p1, 0x4

    .line 51707922
    if-ne v0, p1, :cond_0

    .line 51707923
    .line 51707924
    goto :goto_0

    .line 51707925
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 51707926
    .line 51707927
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51707928
    .line 51707929
    .line 51707930
    throw p1

    .line 51707931
    :cond_1
    invoke-static {p1, p2, p3}, Lugk/b;->b(Lqfk/p;Ljava/lang/Object;Ldfk/c;)V

    .line 51707932
    .line 51707933
    .line 51707934
    goto :goto_0

    .line 51707935
    :cond_2
    invoke-static {p1, p2, p3}, Ldfk/e;->i(Lqfk/p;Ljava/lang/Object;Ldfk/c;)V

    .line 51707936
    .line 51707937
    .line 51707938
    goto :goto_0

    .line 51707939
    :cond_3
    const/4 v3, 0x0

    .line 51707940
    const/4 v4, 0x4

    .line 51707941
    const/4 v5, 0x0

    .line 51707942
    move-object v0, p1

    .line 51707943
    move-object v1, p2

    .line 51707944
    move-object v2, p3

    .line 51707945
    invoke-static/range {v0 .. v5}, Lugk/a;->f(Lqfk/p;Ljava/lang/Object;Ldfk/c;Lqfk/l;ILjava/lang/Object;)V

    .line 51707946
    .line 51707947
    .line 51707948
    :goto_0
    return-void
.end method

.method public final isLazy()Z
    .locals 1

    .line 327680
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 327681
    .line 327682
    if-ne p0, v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method
