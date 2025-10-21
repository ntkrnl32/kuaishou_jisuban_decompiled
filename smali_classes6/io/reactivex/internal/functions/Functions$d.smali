.class public final Lio/reactivex/internal/functions/Functions$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/functions/Functions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "T4:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "[",
        "Ljava/lang/Object;",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:Lhek/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/i<",
            "TT1;TT2;TT3;TT4;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhek/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/i<",
            "TT1;TT2;TT3;TT4;TR;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/functions/Functions$d;->b:Lhek/i;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, [Ljava/lang/Object;

    .line 17235969
    .line 17235970
    array-length v0, p1

    .line 17235971
    const/4 v1, 0x4

    .line 17235972
    if-ne v0, v1, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lio/reactivex/internal/functions/Functions$d;->b:Lhek/i;

    .line 17235975
    .line 17235976
    const/4 v1, 0x0

    .line 17235977
    aget-object v1, p1, v1

    .line 17235978
    .line 17235979
    const/4 v2, 0x1

    .line 17235980
    aget-object v2, p1, v2

    .line 17235981
    .line 17235982
    const/4 v3, 0x2

    .line 17235983
    aget-object v3, p1, v3

    .line 17235984
    .line 17235985
    const/4 v4, 0x3

    .line 17235986
    aget-object p1, p1, v4

    .line 17235987
    .line 17235988
    invoke-interface {v0, v1, v2, v3, p1}, Lhek/i;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    return-object p1

    .line 17235993
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235994
    .line 17235995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v2, "Array of size 4 expected but got "

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    array-length p1, p1

    .line 17236006
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    throw v0
.end method
