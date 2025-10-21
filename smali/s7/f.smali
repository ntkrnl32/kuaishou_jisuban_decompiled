.class public Ls7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "([\t\r\n])+"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Ls7/f;->a:Ljava/util/regex/Pattern;

    .line 65543
    .line 65544
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 3

    .line 19070976
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    if-lez v0, :cond_1

    .line 19070982
    .line 19070983
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p0

    .line 19070987
    const/4 v0, 0x0

    .line 19070988
    :goto_0
    array-length v2, p0

    .line 19070989
    if-ge v1, v2, :cond_0

    .line 19070990
    .line 19070991
    mul-int/lit8 v0, v0, 0x1f

    .line 19070992
    .line 19070993
    aget-char v2, p0, v1

    .line 19070994
    .line 19070995
    add-int/2addr v0, v2

    .line 19070996
    add-int/lit8 v1, v1, 0x1

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    move v1, v0

    .line 19071000
    :cond_1
    return v1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 0

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p0

    .line 17235974
    if-lez p0, :cond_0

    .line 17235975
    .line 17235976
    const/4 p0, 0x0

    .line 17235977
    return p0

    .line 17235978
    :cond_0
    const/4 p0, 0x1

    .line 17235979
    return p0
.end method
