.class public final Lio/reactivex/internal/functions/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/functions/a$a;
    }
.end annotation


# static fields
.field public static final a:Lhek/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/d<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/reactivex/internal/functions/a$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/reactivex/internal/functions/a$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/reactivex/internal/functions/a;->a:Lhek/d;

    .line 327686
    .line 327687
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 33751040
    if-eq p0, p1, :cond_1

    .line 33751041
    .line 33751042
    if-eqz p0, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    if-eqz p0, :cond_0

    .line 33751049
    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_0
    const/4 p0, 0x0

    .line 33751052
    goto :goto_1

    .line 33751053
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33751054
    :goto_1
    return p0
.end method

.method public static b()Lhek/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lhek/d<",
            "TT;TT;>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lio/reactivex/internal/functions/a;->a:Lhek/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public static d(ILjava/lang/String;)I
    .locals 2

    .line 33751040
    if-lez p0, :cond_0

    .line 33751041
    .line 33751042
    return p0

    .line 33751043
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33751044
    .line 33751045
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751046
    .line 33751047
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751051
    .line 33751052
    .line 33751053
    const-string p1, " > 0 required but it was "

    .line 33751054
    .line 33751055
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751066
    .line 33751067
    .line 33751068
    throw v0
.end method

.method public static e(JLjava/lang/String;)J
    .locals 3

    .line 33751040
    const-wide/16 v0, 0x0

    .line 33751041
    .line 33751042
    cmp-long v2, p0, v0

    .line 33751043
    .line 33751044
    if-lez v2, :cond_0

    .line 33751045
    .line 33751046
    return-wide p0

    .line 33751047
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33751048
    .line 33751049
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751050
    .line 33751051
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751055
    .line 33751056
    .line 33751057
    const-string p2, " > 0 required but it was "

    .line 33751058
    .line 33751059
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p0

    .line 33751069
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751070
    .line 33751071
    .line 33751072
    throw v0
.end method
