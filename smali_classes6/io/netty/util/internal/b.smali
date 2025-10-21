.class public abstract Lio/netty/util/internal/b;
.super Lcek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcek/a<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final t:I

.field public static final u:J

.field public static final v:I


# instance fields
.field public final r:J

.field public final s:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    const-class v0, [Ljava/lang/Object;

    .line 851969
    .line 851970
    sget-object v1, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 851971
    .line 851972
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 851973
    .line 851974
    .line 851975
    move-result v2

    .line 851976
    const/4 v3, 0x4

    .line 851977
    if-ne v3, v2, :cond_0

    .line 851978
    .line 851979
    const/4 v3, 0x2

    .line 851980
    sput v3, Lio/netty/util/internal/b;->v:I

    .line 851981
    .line 851982
    goto :goto_0

    .line 851983
    :cond_0
    const/16 v3, 0x8

    .line 851984
    .line 851985
    if-ne v3, v2, :cond_1

    .line 851986
    .line 851987
    const/4 v3, 0x3

    .line 851988
    sput v3, Lio/netty/util/internal/b;->v:I

    .line 851989
    .line 851990
    :goto_0
    const/16 v3, 0x80

    .line 851991
    .line 851992
    div-int/2addr v3, v2

    .line 851993
    sput v3, Lio/netty/util/internal/b;->t:I

    .line 851994
    .line 851995
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 851996
    .line 851997
    .line 851998
    move-result v0

    .line 851999
    mul-int v3, v3, v2

    .line 852000
    .line 852001
    add-int/2addr v0, v3

    .line 852002
    int-to-long v0, v0

    .line 852003
    sput-wide v0, Lio/netty/util/internal/b;->u:J

    .line 852004
    .line 852005
    return-void

    .line 852006
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 852007
    .line 852008
    const-string v1, "Unknown pointer size"

    .line 852009
    .line 852010
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    throw v0
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcek/a;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x1

    .line 17235972
    sub-int/2addr p1, v0

    .line 17235973
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p1

    .line 17235977
    rsub-int/lit8 p1, p1, 0x20

    .line 17235978
    .line 17235979
    shl-int p1, v0, p1

    .line 17235980
    .line 17235981
    add-int/lit8 v0, p1, -0x1

    .line 17235982
    .line 17235983
    int-to-long v0, v0

    .line 17235984
    iput-wide v0, p0, Lio/netty/util/internal/b;->r:J

    .line 17235985
    .line 17235986
    sget v0, Lio/netty/util/internal/b;->t:I

    .line 17235987
    .line 17235988
    mul-int/lit8 v0, v0, 0x2

    .line 17235989
    .line 17235990
    add-int/2addr p1, v0

    .line 17235991
    new-array p1, p1, [Ljava/lang/Object;

    .line 17235992
    .line 17235993
    iput-object p1, p0, Lio/netty/util/internal/b;->s:[Ljava/lang/Object;

    .line 17235994
    .line 17235995
    return-void
.end method

.method public static final c(JJ)J
    .locals 2

    .line 33751040
    sget-wide v0, Lio/netty/util/internal/b;->u:J

    .line 33751041
    .line 33751042
    and-long/2addr p0, p2

    .line 33751043
    sget p2, Lio/netty/util/internal/b;->v:I

    .line 33751044
    .line 33751045
    shl-long/2addr p0, p2

    .line 33751046
    add-long/2addr v0, p0

    .line 33751047
    return-wide v0
.end method

.method public static final d([Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;J)TE;"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    return-object p0
.end method

.method public static final e([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;JTE;)V"
        }
    .end annotation

    .line 50462720
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putOrderedObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public static final f([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;JTE;)V"
        }
    .end annotation

    .line 50462720
    sget-object p3, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 50462721
    .line 50462722
    const/4 v0, 0x0

    .line 50462723
    invoke-virtual {p3, p0, p1, p2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 50462724
    .line 50462725
    .line 50462726
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    .line 17039360
    iget-wide v0, p0, Lio/netty/util/internal/b;->r:J

    .line 17039361
    .line 17039362
    invoke-static {p1, p2, v0, v1}, Lio/netty/util/internal/b;->c(JJ)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p1

    .line 17039366
    return-wide p1
.end method

.method public clear()V
    .locals 1

    .line 327680
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractQueue;->poll()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Ljava/util/AbstractQueue;->isEmpty()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-nez v0, :cond_1

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_1
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method
