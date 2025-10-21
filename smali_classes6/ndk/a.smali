.class public abstract Lndk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lndk/e;


# instance fields
.field public final b:Z

.field public final c:Lio/netty/buffer/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lndk/a;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    if-eqz p1, :cond_0

    .line 17235972
    .line 17235973
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p1

    .line 17235977
    if-eqz p1, :cond_0

    .line 17235978
    .line 17235979
    const/4 p1, 0x1

    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 p1, 0x0

    .line 17235982
    :goto_0
    iput-boolean p1, p0, Lndk/a;->b:Z

    .line 17235983
    .line 17235984
    new-instance p1, Lndk/h;

    .line 17235985
    .line 17235986
    invoke-direct {p1, p0}, Lndk/h;-><init>(Lndk/e;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iput-object p1, p0, Lndk/a;->c:Lio/netty/buffer/d;

    .line 17235990
    .line 17235991
    return-void
.end method

.method public static v(Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    sget-object v0, Lndk/a$a;->a:[I

    .line 17235969
    .line 17235970
    invoke-static {}, Lio/netty/util/ResourceLeakDetector;->a()Lio/netty/util/ResourceLeakDetector$Level;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    aget v0, v0, v1

    .line 17235979
    .line 17235980
    const/4 v1, 0x1

    .line 17235981
    if-eq v0, v1, :cond_1

    .line 17235982
    .line 17235983
    const/4 v1, 0x2

    .line 17235984
    if-eq v0, v1, :cond_0

    .line 17235985
    .line 17235986
    const/4 v1, 0x3

    .line 17235987
    if-eq v0, v1, :cond_0

    .line 17235988
    .line 17235989
    goto :goto_1

    .line 17235990
    :cond_0
    sget-object v0, Lio/netty/buffer/a;->j:Lio/netty/util/ResourceLeakDetector;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p0}, Lio/netty/util/ResourceLeakDetector;->c(Ljava/lang/Object;)Lzdk/o;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    if-eqz v0, :cond_2

    .line 17235997
    .line 17235998
    new-instance v1, Lio/netty/buffer/b;

    .line 17235999
    .line 17236000
    invoke-direct {v1, p0, v0}, Lio/netty/buffer/b;-><init>(Lio/netty/buffer/d;Lzdk/o;)V

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    sget-object v0, Lio/netty/buffer/a;->j:Lio/netty/util/ResourceLeakDetector;

    .line 17236005
    .line 17236006
    invoke-virtual {v0, p0}, Lio/netty/util/ResourceLeakDetector;->c(Ljava/lang/Object;)Lzdk/o;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    if-eqz v0, :cond_2

    .line 17236011
    .line 17236012
    new-instance v1, Lndk/s;

    .line 17236013
    .line 17236014
    invoke-direct {v1, p0, v0}, Lndk/s;-><init>(Lio/netty/buffer/d;Lzdk/o;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :goto_0
    move-object p0, v1

    .line 17236018
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static w(Lio/netty/buffer/g;)Lio/netty/buffer/g;
    .locals 2

    .line 17235968
    sget-object v0, Lndk/a$a;->a:[I

    .line 17235969
    .line 17235970
    invoke-static {}, Lio/netty/util/ResourceLeakDetector;->a()Lio/netty/util/ResourceLeakDetector$Level;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    aget v0, v0, v1

    .line 17235979
    .line 17235980
    const/4 v1, 0x1

    .line 17235981
    if-eq v0, v1, :cond_1

    .line 17235982
    .line 17235983
    const/4 v1, 0x2

    .line 17235984
    if-eq v0, v1, :cond_0

    .line 17235985
    .line 17235986
    const/4 v1, 0x3

    .line 17235987
    if-eq v0, v1, :cond_0

    .line 17235988
    .line 17235989
    goto :goto_1

    .line 17235990
    :cond_0
    sget-object v0, Lio/netty/buffer/a;->j:Lio/netty/util/ResourceLeakDetector;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p0}, Lio/netty/util/ResourceLeakDetector;->c(Ljava/lang/Object;)Lzdk/o;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    if-eqz v0, :cond_2

    .line 17235997
    .line 17235998
    new-instance v1, Lio/netty/buffer/c;

    .line 17235999
    .line 17236000
    invoke-direct {v1, p0, v0}, Lio/netty/buffer/c;-><init>(Lio/netty/buffer/g;Lzdk/o;)V

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    sget-object v0, Lio/netty/buffer/a;->j:Lio/netty/util/ResourceLeakDetector;

    .line 17236005
    .line 17236006
    invoke-virtual {v0, p0}, Lio/netty/util/ResourceLeakDetector;->c(Ljava/lang/Object;)Lzdk/o;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    if-eqz v0, :cond_2

    .line 17236011
    .line 17236012
    new-instance v1, Lndk/t;

    .line 17236013
    .line 17236014
    invoke-direct {v1, p0, v0}, Lndk/t;-><init>(Lio/netty/buffer/g;Lzdk/o;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :goto_0
    move-object p0, v1

    .line 17236018
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static x(II)V
    .locals 3

    .line 33751040
    if-ltz p0, :cond_1

    .line 33751041
    .line 33751042
    if-gt p0, p1, :cond_0

    .line 33751043
    .line 33751044
    return-void

    .line 33751045
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33751046
    .line 33751047
    const/4 v1, 0x2

    .line 33751048
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751049
    .line 33751050
    const/4 v2, 0x0

    .line 33751051
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    aput-object p0, v1, v2

    .line 33751056
    .line 33751057
    const/4 p0, 0x1

    .line 33751058
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    aput-object p1, v1, p0

    .line 33751063
    .line 33751064
    const-string p0, "initialCapacity: %d (expected: not greater than maxCapacity(%d)"

    .line 33751065
    .line 33751066
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p0

    .line 33751070
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751071
    .line 33751072
    .line 33751073
    throw v0

    .line 33751074
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751075
    .line 33751076
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751077
    .line 33751078
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751079
    .line 33751080
    .line 33751081
    const-string v1, "initialCapacity: "

    .line 33751082
    .line 33751083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751084
    .line 33751085
    .line 33751086
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751087
    .line 33751088
    .line 33751089
    const-string p0, " (expectd: 0+)"

    .line 33751090
    .line 33751091
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751092
    .line 33751093
    .line 33751094
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object p0

    .line 33751098
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751099
    .line 33751100
    .line 33751101
    throw p1
.end method


# virtual methods
.method public a()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    const/16 v0, 0x10

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Lndk/a;->b(I)Lio/netty/buffer/g;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public b(I)Lio/netty/buffer/g;
    .locals 2

    .line 17039360
    new-instance v0, Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-direct {v0, p0, v1, p1}, Lio/netty/buffer/g;-><init>(Lndk/e;ZI)V

    .line 17039364
    .line 17039365
    .line 17039366
    invoke-static {v0}, Lndk/a;->w(Lio/netty/buffer/g;)Lio/netty/buffer/g;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public buffer()Lio/netty/buffer/d;
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lndk/a;->b:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/16 v0, 0x100

    .line 327685
    .line 327686
    const v1, 0x7fffffff

    .line 327687
    .line 327688
    .line 327689
    invoke-virtual {p0, v0, v1}, Lndk/a;->f(II)Lio/netty/buffer/d;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    return-object v0

    .line 327694
    :cond_0
    invoke-virtual {p0}, Lndk/a;->s()Lio/netty/buffer/d;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    return-object v0
.end method

.method public c()Lio/netty/buffer/d;
    .locals 2

    .line 327680
    const/16 v0, 0x100

    .line 327681
    .line 327682
    const v1, 0x7fffffff

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {p0, v0, v1}, Lndk/a;->f(II)Lio/netty/buffer/d;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    return-object v0
.end method

.method public d(I)Lio/netty/buffer/d;
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lndk/a;->b:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p0, p1}, Lndk/a;->r(I)Lio/netty/buffer/d;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    return-object p1

    .line 17235977
    :cond_0
    invoke-virtual {p0, p1}, Lndk/a;->p(I)Lio/netty/buffer/d;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    return-object p1
.end method

.method public e(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    if-nez p1, :cond_0

    .line 33751041
    .line 33751042
    if-nez p2, :cond_0

    .line 33751043
    .line 33751044
    iget-object p1, p0, Lndk/a;->c:Lio/netty/buffer/d;

    .line 33751045
    .line 33751046
    return-object p1

    .line 33751047
    :cond_0
    invoke-static {p1, p2}, Lndk/a;->x(II)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0, p1, p2}, Lndk/a;->u(II)Lio/netty/buffer/d;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    return-object p1
.end method

.method public f(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    if-nez p1, :cond_0

    .line 33751041
    .line 33751042
    if-nez p2, :cond_0

    .line 33751043
    .line 33751044
    iget-object p1, p0, Lndk/a;->c:Lio/netty/buffer/d;

    .line 33751045
    .line 33751046
    return-object p1

    .line 33751047
    :cond_0
    invoke-static {p1, p2}, Lndk/a;->x(II)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0, p1, p2}, Lndk/a;->t(II)Lio/netty/buffer/d;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    return-object p1
.end method

.method public g(I)Lio/netty/buffer/d;
    .locals 1

    .line 17235968
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lndk/a;->r(I)Lio/netty/buffer/d;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1

    .line 17235979
    :cond_0
    invoke-virtual {p0, p1}, Lndk/a;->p(I)Lio/netty/buffer/d;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    return-object p1
.end method

.method public h()Lio/netty/buffer/d;
    .locals 2

    .line 327680
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const/16 v1, 0x100

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    invoke-virtual {p0, v1}, Lndk/a;->r(I)Lio/netty/buffer/d;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    return-object v0

    .line 327693
    :cond_0
    invoke-virtual {p0, v1}, Lndk/a;->p(I)Lio/netty/buffer/d;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    return-object v0
.end method

.method public i(I)Lio/netty/buffer/g;
    .locals 2

    .line 17039360
    new-instance v0, Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    const/4 v1, 0x1

    .line 17039363
    invoke-direct {v0, p0, v1, p1}, Lio/netty/buffer/g;-><init>(Lndk/e;ZI)V

    .line 17039364
    .line 17039365
    .line 17039366
    invoke-static {v0}, Lndk/a;->w(Lio/netty/buffer/g;)Lio/netty/buffer/g;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public j()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    const/16 v0, 0x10

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Lndk/a;->i(I)Lio/netty/buffer/g;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public l()Lio/netty/buffer/g;
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lndk/a;->b:Z

    .line 327681
    .line 327682
    const/16 v1, 0x10

    .line 327683
    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0, v1}, Lndk/a;->i(I)Lio/netty/buffer/g;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0

    .line 327691
    :cond_0
    invoke-virtual {p0, v1}, Lndk/a;->b(I)Lio/netty/buffer/g;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    return-object v0
.end method

.method public m(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {p0, p1, p2}, Lndk/a;->f(II)Lio/netty/buffer/d;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    return-object p1

    .line 33751051
    :cond_0
    invoke-virtual {p0, p1, p2}, Lndk/a;->e(II)Lio/netty/buffer/d;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    return-object p1
.end method

.method public n(I)Lio/netty/buffer/g;
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lndk/a;->b:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p0, p1}, Lndk/a;->i(I)Lio/netty/buffer/g;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    return-object p1

    .line 17235977
    :cond_0
    invoke-virtual {p0, p1}, Lndk/a;->b(I)Lio/netty/buffer/g;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    return-object p1
.end method

.method public o(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-boolean v0, p0, Lndk/a;->b:Z

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lndk/a;->f(II)Lio/netty/buffer/d;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    return-object p1

    .line 33751049
    :cond_0
    invoke-virtual {p0, p1, p2}, Lndk/a;->e(II)Lio/netty/buffer/d;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    return-object p1
.end method

.method public p(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    const v0, 0x7fffffff

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, p1, v0}, Lndk/a;->e(II)Lio/netty/buffer/d;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    return-object p1
.end method

.method public q(II)I
    .locals 3

    .line 34537472
    if-ltz p1, :cond_5

    .line 34537473
    .line 34537474
    if-gt p1, p2, :cond_4

    .line 34537475
    .line 34537476
    const/high16 v0, 0x400000

    .line 34537477
    .line 34537478
    if-ne p1, v0, :cond_0

    .line 34537479
    .line 34537480
    return v0

    .line 34537481
    :cond_0
    if-le p1, v0, :cond_2

    .line 34537482
    .line 34537483
    div-int/2addr p1, v0

    .line 34537484
    mul-int p1, p1, v0

    .line 34537485
    .line 34537486
    sub-int v1, p2, v0

    .line 34537487
    .line 34537488
    if-le p1, v1, :cond_1

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_1
    add-int p2, p1, v0

    .line 34537492
    .line 34537493
    :goto_0
    return p2

    .line 34537494
    :cond_2
    const/16 v0, 0x40

    .line 34537495
    .line 34537496
    :goto_1
    if-ge v0, p1, :cond_3

    .line 34537497
    .line 34537498
    shl-int/lit8 v0, v0, 0x1

    .line 34537499
    .line 34537500
    goto :goto_1

    .line 34537501
    :cond_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result p1

    .line 34537505
    return p1

    .line 34537506
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34537507
    .line 34537508
    const/4 v1, 0x2

    .line 34537509
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537510
    .line 34537511
    const/4 v2, 0x0

    .line 34537512
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p1

    .line 34537516
    aput-object p1, v1, v2

    .line 34537517
    .line 34537518
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p1

    .line 34537522
    const/4 p2, 0x1

    .line 34537523
    aput-object p1, v1, p2

    .line 34537524
    .line 34537525
    const-string p1, "minNewCapacity: %d (expected: not greater than maxCapacity(%d)"

    .line 34537526
    .line 34537527
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p1

    .line 34537531
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    throw v0

    .line 34537535
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537536
    .line 34537537
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537538
    .line 34537539
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537540
    .line 34537541
    .line 34537542
    const-string v1, "minNewCapacity: "

    .line 34537543
    .line 34537544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537545
    .line 34537546
    .line 34537547
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    .line 34537550
    const-string p1, " (expectd: 0+)"

    .line 34537551
    .line 34537552
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537553
    .line 34537554
    .line 34537555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p1

    .line 34537559
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537560
    .line 34537561
    .line 34537562
    throw p2
.end method

.method public r(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    const v0, 0x7fffffff

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, p1, v0}, Lndk/a;->f(II)Lio/netty/buffer/d;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    return-object p1
.end method

.method public s()Lio/netty/buffer/d;
    .locals 2

    .line 327680
    const/16 v0, 0x100

    .line 327681
    .line 327682
    const v1, 0x7fffffff

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {p0, v0, v1}, Lndk/a;->e(II)Lio/netty/buffer/d;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    return-object v0
.end method

.method public abstract t(II)Lio/netty/buffer/d;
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
    invoke-static {p0}, Lcek/w;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    const-string v1, "(directByDefault: "

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    iget-boolean v1, p0, Lndk/a;->b:Z

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    const/16 v1, 0x29

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    return-object v0
.end method

.method public abstract u(II)Lio/netty/buffer/d;
.end method
