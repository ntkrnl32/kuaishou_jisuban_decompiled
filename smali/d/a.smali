.class public Ld/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[S

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput p1, p0, Ld/a;->b:I

    .line 17235972
    .line 17235973
    const/4 v0, 0x1

    .line 17235974
    shl-int p1, v0, p1

    .line 17235975
    .line 17235976
    new-array p1, p1, [S

    .line 17235977
    .line 17235978
    iput-object p1, p0, Ld/a;->a:[S

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(Ld/b;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    iget v0, p0, Ld/a;->b:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    const/4 v2, 0x1

    .line 19070980
    :goto_0
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    shl-int/lit8 v3, v2, 0x1

    .line 19070983
    .line 19070984
    iget-object v4, p0, Ld/a;->a:[S

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v4, v2}, Ld/b;->a([SI)I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v2

    .line 19070990
    add-int/2addr v2, v3

    .line 19070991
    add-int/lit8 v0, v0, -0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    iget p1, p0, Ld/a;->b:I

    .line 19070995
    .line 19070996
    shl-int p1, v1, p1

    .line 19070997
    .line 19070998
    sub-int/2addr v2, p1

    .line 19070999
    return v2
.end method

.method public b()V
    .locals 1

    .line 65536
    iget-object v0, p0, Ld/a;->a:[S

    .line 65537
    .line 65538
    invoke-static {v0}, Ld/b;->b([S)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
