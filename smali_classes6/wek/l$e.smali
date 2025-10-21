.class public final Lwek/l$e;
.super Lwek/b;
.source "kSourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwek/l;->q([F)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwek/b<",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final synthetic c:[F


# direct methods
.method public constructor <init>([F)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lwek/l$e;->c:[F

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
    iget-object v0, p0, Lwek/l$e;->c:[F

    .line 65537
    .line 65538
    array-length v0, v0

    .line 65539
    return v0
.end method

.method public c(F)Z
    .locals 7

    .line 17235968
    iget-object v0, p0, Lwek/l$e;->c:[F

    .line 17235969
    .line 17235970
    array-length v1, v0

    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    const/4 v3, 0x0

    .line 17235973
    :goto_0
    const/4 v4, 0x1

    .line 17235974
    if-ge v3, v1, :cond_2

    .line 17235975
    .line 17235976
    aget v5, v0, v3

    .line 17235977
    .line 17235978
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v5

    .line 17235982
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v6

    .line 17235986
    if-ne v5, v6, :cond_0

    .line 17235987
    .line 17235988
    const/4 v5, 0x1

    .line 17235989
    goto :goto_1

    .line 17235990
    :cond_0
    const/4 v5, 0x0

    .line 17235991
    :goto_1
    if-eqz v5, :cond_1

    .line 17235992
    .line 17235993
    const/4 v2, 0x1

    .line 17235994
    goto :goto_2

    .line 17235995
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_2
    :goto_2
    return v2
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    instance-of v0, p1, Ljava/lang/Float;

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
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    invoke-virtual {p0, p1}, Lwek/l$e;->c(F)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    return p1
.end method

.method public d(I)Ljava/lang/Float;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lwek/l$e;->c:[F

    .line 17039361
    .line 17039362
    aget p1, v0, p1

    .line 17039363
    .line 17039364
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public e(F)I
    .locals 6

    .line 17235968
    iget-object v0, p0, Lwek/l$e;->c:[F

    .line 17235969
    .line 17235970
    array-length v1, v0

    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    const/4 v3, 0x0

    .line 17235973
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17235974
    .line 17235975
    aget v4, v0, v3

    .line 17235976
    .line 17235977
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v4

    .line 17235981
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v5

    .line 17235985
    if-ne v4, v5, :cond_0

    .line 17235986
    .line 17235987
    const/4 v4, 0x1

    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_0
    const/4 v4, 0x0

    .line 17235990
    :goto_1
    if-eqz v4, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_2

    .line 17235993
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_2
    const/4 v3, -0x1

    .line 17235997
    :goto_2
    return v3
.end method

.method public f(F)I
    .locals 6

    .line 17235968
    iget-object v0, p0, Lwek/l$e;->c:[F

    .line 17235969
    .line 17235970
    array-length v1, v0

    .line 17235971
    const/4 v2, -0x1

    .line 17235972
    add-int/2addr v1, v2

    .line 17235973
    if-ltz v1, :cond_3

    .line 17235974
    .line 17235975
    :goto_0
    add-int/lit8 v3, v1, -0x1

    .line 17235976
    .line 17235977
    aget v4, v0, v1

    .line 17235978
    .line 17235979
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v4

    .line 17235983
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v5

    .line 17235987
    if-ne v4, v5, :cond_0

    .line 17235988
    .line 17235989
    const/4 v4, 0x1

    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_0
    const/4 v4, 0x0

    .line 17235992
    :goto_1
    if-eqz v4, :cond_1

    .line 17235993
    .line 17235994
    move v2, v1

    .line 17235995
    goto :goto_2

    .line 17235996
    :cond_1
    if-gez v3, :cond_2

    .line 17235997
    .line 17235998
    goto :goto_2

    .line 17235999
    :cond_2
    move v1, v3

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_3
    :goto_2
    return v2
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lwek/l$e;->d(I)Ljava/lang/Float;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 17235968
    instance-of v0, p1, Ljava/lang/Float;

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
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    invoke-virtual {p0, p1}, Lwek/l$e;->e(F)I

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
    iget-object v0, p0, Lwek/l$e;->c:[F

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
    .locals 1

    .line 17235968
    instance-of v0, p1, Ljava/lang/Float;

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
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    invoke-virtual {p0, p1}, Lwek/l$e;->f(F)I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    return p1
.end method
