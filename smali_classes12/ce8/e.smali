.class public final synthetic Lce8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(I)Ltek/q1;
    .locals 0

    invoke-static {p0}, Lce8/e;->e(I)Ltek/q1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Ltek/q1;
    .locals 1

    invoke-static {}, Lce8/e;->d()Ltek/q1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lce8/f;IZLqfk/a;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)V
    .locals 7

    .line 150994944
    if-nez p8, :cond_3

    .line 150994945
    .line 150994946
    and-int/lit8 p8, p7, 0x8

    .line 150994947
    .line 150994948
    if-eqz p8, :cond_0

    .line 150994949
    .line 150994950
    const/4 p4, 0x0

    .line 150994951
    :cond_0
    move-object v4, p4

    .line 150994952
    and-int/lit8 p4, p7, 0x10

    .line 150994953
    .line 150994954
    if-eqz p4, :cond_1

    .line 150994955
    .line 150994956
    sget-object p5, Lce8/c;->b:Lce8/c;

    .line 150994957
    .line 150994958
    :cond_1
    move-object v5, p5

    .line 150994959
    and-int/lit8 p4, p7, 0x20

    .line 150994960
    .line 150994961
    if-eqz p4, :cond_2

    .line 150994962
    .line 150994963
    sget-object p6, Lce8/d;->b:Lce8/d;

    .line 150994964
    .line 150994965
    :cond_2
    move-object v6, p6

    .line 150994966
    move-object v0, p0

    .line 150994967
    move v1, p1

    .line 150994968
    move v2, p2

    .line 150994969
    move-object v3, p3

    .line 150994970
    invoke-interface/range {v0 .. v6}, Lce8/f;->YN(IZLqfk/a;Lqfk/l;Lqfk/a;Lqfk/l;)V

    .line 150994971
    .line 150994972
    .line 150994973
    return-void

    .line 150994974
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 150994975
    .line 150994976
    const-string p1, "Super calls with default arguments not supported in this target, function: downloadFromGuide"

    .line 150994977
    .line 150994978
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 150994979
    .line 150994980
    .line 150994981
    throw p0
.end method

.method public static d()Ltek/q1;
    .locals 1

    .line 65536
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static e(I)Ltek/q1;
    .locals 0

    .line 16973824
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 16973825
    .line 16973826
    return-object p0
.end method
