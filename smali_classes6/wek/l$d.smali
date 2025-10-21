.class public final Lwek/l$d;
.super Lwek/b;
.source "kSourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwek/l;->s([J)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwek/b<",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final synthetic c:[J


# direct methods
.method public constructor <init>([J)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lwek/l$d;->c:[J

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lwek/b;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lwek/l$d;->c:[J

    .line 65537
    .line 65538
    array-length v0, v0

    .line 65539
    return v0
.end method

.method public c(J)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lwek/l$d;->c:[J

    .line 17039361
    .line 17039362
    invoke-static {v0, p1, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->S8([JJ)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    instance-of v0, p1, Ljava/lang/Long;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    return p1

    .line 17235974
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide v0

    .line 17235980
    invoke-virtual {p0, v0, v1}, Lwek/l$d;->c(J)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    return p1
.end method

.method public d(I)Ljava/lang/Long;
    .locals 3

    .line 17039360
    iget-object v0, p0, Lwek/l$d;->c:[J

    .line 17039361
    .line 17039362
    aget-wide v1, v0, p1

    .line 17039363
    .line 17039364
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public e(J)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lwek/l$d;->c:[J

    .line 17039361
    .line 17039362
    invoke-static {v0, p1, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->ig([JJ)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public f(J)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lwek/l$d;->c:[J

    .line 17039361
    .line 17039362
    invoke-static {v0, p1, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->mi([JJ)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lwek/l$d;->d(I)Ljava/lang/Long;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 2

    .line 17235968
    instance-of v0, p1, Ljava/lang/Long;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, -0x1

    .line 17235973
    return p1

    .line 17235974
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide v0

    .line 17235980
    invoke-virtual {p0, v0, v1}, Lwek/l$d;->e(J)I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lwek/l$d;->c:[J

    .line 327681
    .line 327682
    array-length v0, v0

    .line 327683
    if-nez v0, :cond_0

    .line 327684
    .line 327685
    const/4 v0, 0x1

    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/4 v0, 0x0

    .line 327688
    :goto_0
    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    .line 17235968
    instance-of v0, p1, Ljava/lang/Long;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, -0x1

    .line 17235973
    return p1

    .line 17235974
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide v0

    .line 17235980
    invoke-virtual {p0, v0, v1}, Lwek/l$d;->f(J)I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    return p1
.end method
