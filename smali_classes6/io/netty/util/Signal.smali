.class public final Lio/netty/util/Signal;
.super Ljava/lang/Error;
.source "kSourceFile"

# interfaces
.implements Lzdk/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/util/Signal$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Error;",
        "Lzdk/h<",
        "Lio/netty/util/Signal;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lzdk/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzdk/i<",
            "Lio/netty/util/Signal;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x311aa53385c8549L


# instance fields
.field public final constant:Lio/netty/util/Signal$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/netty/util/Signal$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/netty/util/Signal$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/netty/util/Signal;->b:Lzdk/i;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Lio/netty/util/Signal$b;

    .line 33751044
    .line 33751045
    invoke-direct {v0, p1, p2}, Lio/netty/util/Signal$b;-><init>(ILjava/lang/String;)V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object v0, p0, Lio/netty/util/Signal;->constant:Lio/netty/util/Signal$b;

    .line 33751049
    .line 33751050
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lio/netty/util/Signal$a;)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2}, Lio/netty/util/Signal;-><init>(ILjava/lang/String;)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method

.method public static valueOf(Ljava/lang/Class;Ljava/lang/String;)Lio/netty/util/Signal;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lio/netty/util/Signal;"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lio/netty/util/Signal;->b:Lzdk/i;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v1, "firstNameComponent"

    .line 33751046
    .line 33751047
    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    const-string v1, "secondNameComponent"

    .line 33751051
    .line 33751052
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751065
    .line 33751066
    .line 33751067
    const/16 p0, 0x23

    .line 33751068
    .line 33751069
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p0

    .line 33751079
    invoke-virtual {v0, p0}, Lzdk/i;->b(Ljava/lang/String;)Lzdk/h;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object p0

    .line 33751083
    check-cast p0, Lio/netty/util/Signal;

    .line 33751084
    .line 33751085
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/netty/util/Signal;
    .locals 1

    .line 17039360
    sget-object v0, Lio/netty/util/Signal;->b:Lzdk/i;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lzdk/i;->b(Ljava/lang/String;)Lzdk/h;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lio/netty/util/Signal;

    .line 17039367
    .line 17039368
    return-object p0
.end method


# virtual methods
.method public compareTo(Lio/netty/util/Signal;)I
    .locals 1

    .line 17039360
    if-ne p0, p1, :cond_0

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    return p1

    .line 17039364
    :cond_0
    iget-object v0, p0, Lio/netty/util/Signal;->constant:Lio/netty/util/Signal$b;

    .line 17039365
    .line 17039366
    iget-object p1, p1, Lio/netty/util/Signal;->constant:Lio/netty/util/Signal$b;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1}, Lzdk/a;->a(Lzdk/a;)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17235968
    check-cast p1, Lio/netty/util/Signal;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lio/netty/util/Signal;->compareTo(Lio/netty/util/Signal;)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public expect(Lio/netty/util/Signal;)V
    .locals 3

    .line 17235968
    if-ne p0, p1, :cond_0

    .line 17235969
    .line 17235970
    return-void

    .line 17235971
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235972
    .line 17235973
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235974
    .line 17235975
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    const-string v2, "unexpected signal: "

    .line 17235979
    .line 17235980
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    throw v0
.end method

.method public fillInStackTrace()Ljava/lang/Throwable;
    .locals 0

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public id()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/Signal;->constant:Lio/netty/util/Signal$b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lzdk/a;->id()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    return-object p0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/Signal;->constant:Lio/netty/util/Signal$b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lzdk/a;->name()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/Signal;->name()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
