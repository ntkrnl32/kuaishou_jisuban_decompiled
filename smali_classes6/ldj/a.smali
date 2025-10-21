.class public Lldj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a([BLjava/lang/String;)Z
    .locals 4

    .line 33751040
    const-class v0, Lldj/a;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/Boolean;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    array-length v0, p0

    .line 33751061
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v1

    .line 33751065
    const/4 v2, 0x0

    .line 33751066
    if-eq v0, v1, :cond_1

    .line 33751067
    .line 33751068
    return v2

    .line 33751069
    :cond_1
    const/4 v0, 0x0

    .line 33751070
    :goto_0
    array-length v1, p0

    .line 33751071
    if-ge v0, v1, :cond_3

    .line 33751072
    .line 33751073
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 33751074
    .line 33751075
    .line 33751076
    move-result v1

    .line 33751077
    aget-byte v3, p0, v0

    .line 33751078
    .line 33751079
    if-eq v1, v3, :cond_2

    .line 33751080
    .line 33751081
    return v2

    .line 33751082
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 33751083
    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_3
    const/4 p0, 0x1

    .line 33751086
    return p0
.end method

.method public static b(Ljava/io/InputStream;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lldj/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    int-to-byte v0, v0

    .line 17235993
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    int-to-byte v1, v1

    .line 17235998
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v2

    .line 17236002
    int-to-byte v2, v2

    .line 17236003
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p0

    .line 17236007
    int-to-byte p0, p0

    .line 17236008
    shl-int/lit8 p0, p0, 0x18

    .line 17236009
    .line 17236010
    const/high16 v3, -0x1000000

    .line 17236011
    .line 17236012
    and-int/2addr p0, v3

    .line 17236013
    shl-int/lit8 v2, v2, 0x10

    .line 17236014
    .line 17236015
    const/high16 v3, 0xff0000

    .line 17236016
    .line 17236017
    and-int/2addr v2, v3

    .line 17236018
    or-int/2addr p0, v2

    .line 17236019
    shl-int/lit8 v1, v1, 0x8

    .line 17236020
    .line 17236021
    const v2, 0xff00

    .line 17236022
    .line 17236023
    .line 17236024
    and-int/2addr v1, v2

    .line 17236025
    or-int/2addr p0, v1

    .line 17236026
    and-int/lit16 v0, v0, 0xff

    .line 17236027
    .line 17236028
    or-int/2addr p0, v0

    .line 17236029
    return p0
.end method
