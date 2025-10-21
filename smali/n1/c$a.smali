.class public Ln1/c$a;
.super Ln1/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static h:D = 0.01

.field public static i:D = 1.0E-4


# instance fields
.field public d:D

.field public e:D

.field public f:D

.field public g:D


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 21889024
    invoke-direct {p0}, Ln1/c;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    iput-object p1, p0, Ln1/c;->a:Ljava/lang/String;

    .line 21889028
    .line 21889029
    const/16 v0, 0x28

    .line 21889030
    .line 21889031
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v0

    .line 21889035
    const/16 v1, 0x2c

    .line 21889036
    .line 21889037
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(II)I

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v2

    .line 21889041
    add-int/lit8 v0, v0, 0x1

    .line 21889042
    .line 21889043
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v0

    .line 21889051
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-wide v3

    .line 21889055
    iput-wide v3, p0, Ln1/c$a;->d:D

    .line 21889056
    .line 21889057
    add-int/lit8 v2, v2, 0x1

    .line 21889058
    .line 21889059
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->indexOf(II)I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v0

    .line 21889063
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v2

    .line 21889067
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v2

    .line 21889071
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-wide v2

    .line 21889075
    iput-wide v2, p0, Ln1/c$a;->e:D

    .line 21889076
    .line 21889077
    add-int/lit8 v0, v0, 0x1

    .line 21889078
    .line 21889079
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(II)I

    .line 21889080
    .line 21889081
    .line 21889082
    move-result v1

    .line 21889083
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object v0

    .line 21889087
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v0

    .line 21889091
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-wide v2

    .line 21889095
    iput-wide v2, p0, Ln1/c$a;->f:D

    .line 21889096
    .line 21889097
    add-int/lit8 v1, v1, 0x1

    .line 21889098
    .line 21889099
    const/16 v0, 0x29

    .line 21889100
    .line 21889101
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 21889102
    .line 21889103
    .line 21889104
    move-result v0

    .line 21889105
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889106
    .line 21889107
    .line 21889108
    move-result-object p1

    .line 21889109
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21889110
    .line 21889111
    .line 21889112
    move-result-object p1

    .line 21889113
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 21889114
    .line 21889115
    .line 21889116
    move-result-wide v0

    .line 21889117
    iput-wide v0, p0, Ln1/c$a;->g:D

    .line 21889118
    .line 21889119
    return-void
.end method


# virtual methods
.method public a(D)D
    .locals 9

    .line 21889024
    const-wide/16 v0, 0x0

    .line 21889025
    .line 21889026
    cmpg-double v2, p1, v0

    .line 21889027
    .line 21889028
    if-gtz v2, :cond_0

    .line 21889029
    .line 21889030
    return-wide v0

    .line 21889031
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 21889032
    .line 21889033
    cmpl-double v2, p1, v0

    .line 21889034
    .line 21889035
    if-ltz v2, :cond_1

    .line 21889036
    .line 21889037
    return-wide v0

    .line 21889038
    :cond_1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 21889039
    .line 21889040
    move-wide v2, v0

    .line 21889041
    move-wide v4, v2

    .line 21889042
    :goto_0
    sget-wide v6, Ln1/c$a;->h:D

    .line 21889043
    .line 21889044
    cmpl-double v8, v2, v6

    .line 21889045
    .line 21889046
    if-lez v8, :cond_3

    .line 21889047
    .line 21889048
    invoke-virtual {p0, v4, v5}, Ln1/c$a;->d(D)D

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-wide v6

    .line 21889052
    mul-double v2, v2, v0

    .line 21889053
    .line 21889054
    cmpg-double v8, v6, p1

    .line 21889055
    .line 21889056
    if-gez v8, :cond_2

    .line 21889057
    .line 21889058
    add-double/2addr v4, v2

    .line 21889059
    goto :goto_0

    .line 21889060
    :cond_2
    sub-double/2addr v4, v2

    .line 21889061
    goto :goto_0

    .line 21889062
    :cond_3
    sub-double v0, v4, v2

    .line 21889063
    .line 21889064
    invoke-virtual {p0, v0, v1}, Ln1/c$a;->d(D)D

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-wide v6

    .line 21889068
    add-double/2addr v4, v2

    .line 21889069
    invoke-virtual {p0, v4, v5}, Ln1/c$a;->d(D)D

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-wide v2

    .line 21889073
    invoke-virtual {p0, v0, v1}, Ln1/c$a;->e(D)D

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-wide v0

    .line 21889077
    invoke-virtual {p0, v4, v5}, Ln1/c$a;->e(D)D

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-wide v4

    .line 21889081
    sub-double/2addr v4, v0

    .line 21889082
    sub-double/2addr p1, v6

    .line 21889083
    mul-double v4, v4, p1

    .line 21889084
    .line 21889085
    sub-double/2addr v2, v6

    .line 21889086
    div-double/2addr v4, v2

    .line 21889087
    add-double/2addr v4, v0

    .line 21889088
    return-wide v4
.end method

.method public b(D)D
    .locals 9

    .line 19070976
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 19070977
    .line 19070978
    move-wide v2, v0

    .line 19070979
    move-wide v4, v2

    .line 19070980
    :goto_0
    sget-wide v6, Ln1/c$a;->i:D

    .line 19070981
    .line 19070982
    cmpl-double v8, v2, v6

    .line 19070983
    .line 19070984
    if-lez v8, :cond_1

    .line 19070985
    .line 19070986
    invoke-virtual {p0, v4, v5}, Ln1/c$a;->d(D)D

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v6

    .line 19070990
    mul-double v2, v2, v0

    .line 19070991
    .line 19070992
    cmpg-double v8, v6, p1

    .line 19070993
    .line 19070994
    if-gez v8, :cond_0

    .line 19070995
    .line 19070996
    add-double/2addr v4, v2

    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    sub-double/2addr v4, v2

    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    sub-double p1, v4, v2

    .line 19071001
    .line 19071002
    invoke-virtual {p0, p1, p2}, Ln1/c$a;->d(D)D

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-wide v0

    .line 19071006
    add-double/2addr v4, v2

    .line 19071007
    invoke-virtual {p0, v4, v5}, Ln1/c$a;->d(D)D

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-wide v2

    .line 19071011
    invoke-virtual {p0, p1, p2}, Ln1/c$a;->e(D)D

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-wide p1

    .line 19071015
    invoke-virtual {p0, v4, v5}, Ln1/c$a;->e(D)D

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-wide v4

    .line 19071019
    sub-double/2addr v4, p1

    .line 19071020
    sub-double/2addr v2, v0

    .line 19071021
    div-double/2addr v4, v2

    .line 19071022
    return-wide v4
.end method

.method public final d(D)D
    .locals 6

    .line 19070976
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 19070977
    .line 19070978
    sub-double/2addr v0, p1

    .line 19070979
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 19070980
    .line 19070981
    mul-double v2, v2, v0

    .line 19070982
    .line 19070983
    mul-double v0, v0, v2

    .line 19070984
    .line 19070985
    mul-double v0, v0, p1

    .line 19070986
    .line 19070987
    mul-double v2, v2, p1

    .line 19070988
    .line 19070989
    mul-double v2, v2, p1

    .line 19070990
    .line 19070991
    mul-double v4, p1, p1

    .line 19070992
    .line 19070993
    mul-double v4, v4, p1

    .line 19070994
    .line 19070995
    iget-wide p1, p0, Ln1/c$a;->d:D

    .line 19070996
    .line 19070997
    mul-double p1, p1, v0

    .line 19070998
    .line 19070999
    iget-wide v0, p0, Ln1/c$a;->f:D

    .line 19071000
    .line 19071001
    mul-double v0, v0, v2

    .line 19071002
    .line 19071003
    add-double/2addr p1, v0

    .line 19071004
    add-double/2addr p1, v4

    .line 19071005
    return-wide p1
.end method

.method public final e(D)D
    .locals 6

    .line 19070976
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 19070977
    .line 19070978
    sub-double/2addr v0, p1

    .line 19070979
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 19070980
    .line 19070981
    mul-double v2, v2, v0

    .line 19070982
    .line 19070983
    mul-double v0, v0, v2

    .line 19070984
    .line 19070985
    mul-double v0, v0, p1

    .line 19070986
    .line 19070987
    mul-double v2, v2, p1

    .line 19070988
    .line 19070989
    mul-double v2, v2, p1

    .line 19070990
    .line 19070991
    mul-double v4, p1, p1

    .line 19070992
    .line 19070993
    mul-double v4, v4, p1

    .line 19070994
    .line 19070995
    iget-wide p1, p0, Ln1/c$a;->e:D

    .line 19070996
    .line 19070997
    mul-double p1, p1, v0

    .line 19070998
    .line 19070999
    iget-wide v0, p0, Ln1/c$a;->g:D

    .line 19071000
    .line 19071001
    mul-double v0, v0, v2

    .line 19071002
    .line 19071003
    add-double/2addr p1, v0

    .line 19071004
    add-double/2addr p1, v4

    .line 19071005
    return-wide p1
.end method
