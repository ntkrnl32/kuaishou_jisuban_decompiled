.class public Lrc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lad/a;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Lrc/b;->a:I

    .line 34340868
    .line 34340869
    iput p2, p0, Lrc/b;->b:I

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 19070976
    if-ltz p1, :cond_0

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Lrc/b;->getItemsCount()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-ge p1, v0, :cond_0

    .line 19070983
    .line 19070984
    iget v0, p0, Lrc/b;->a:I

    .line 19070985
    .line 19070986
    add-int/2addr v0, p1

    .line 19070987
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    return-object p1

    .line 19070992
    :cond_0
    const/4 p1, 0x0

    .line 19070993
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    return-object p1
.end method

.method public getItemsCount()I
    .locals 2

    .line 65536
    iget v0, p0, Lrc/b;->b:I

    .line 65537
    .line 65538
    iget v1, p0, Lrc/b;->a:I

    .line 65539
    .line 65540
    sub-int/2addr v0, v1

    .line 65541
    add-int/lit8 v0, v0, 0x1

    .line 65542
    .line 65543
    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 17235968
    :try_start_0
    check-cast p1, Ljava/lang/Integer;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    iget v0, p0, Lrc/b;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235975
    .line 17235976
    sub-int/2addr p1, v0

    .line 17235977
    return p1

    .line 17235978
    :catch_0
    const/4 p1, -0x1

    .line 17235979
    return p1
.end method
