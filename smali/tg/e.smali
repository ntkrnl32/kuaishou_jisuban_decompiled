.class public Ltg/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public final h:Lze/a;


# direct methods
.method public constructor <init>(Lze/a;)V
    .locals 0

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    check-cast p1, Lze/a;

    .line 19070983
    .line 19070984
    iput-object p1, p0, Ltg/e;->h:Lze/a;

    .line 19070985
    .line 19070986
    const/4 p1, 0x0

    .line 19070987
    iput p1, p0, Ltg/e;->c:I

    .line 19070988
    .line 19070989
    iput p1, p0, Ltg/e;->b:I

    .line 19070990
    .line 19070991
    iput p1, p0, Ltg/e;->d:I

    .line 19070992
    .line 19070993
    iput p1, p0, Ltg/e;->f:I

    .line 19070994
    .line 19070995
    iput p1, p0, Ltg/e;->e:I

    .line 19070996
    .line 19070997
    iput p1, p0, Ltg/e;->a:I

    .line 19070998
    .line 19070999
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)Z
    .locals 11

    .line 21757952
    iget v0, p0, Ltg/e;->e:I

    .line 21757953
    .line 21757954
    :goto_0
    :try_start_0
    iget v1, p0, Ltg/e;->a:I

    .line 21757955
    .line 21757956
    const/4 v2, 0x6

    .line 21757957
    const/4 v3, 0x1

    .line 21757958
    const/4 v4, 0x0

    .line 21757959
    if-eq v1, v2, :cond_12

    .line 21757960
    .line 21757961
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 21757962
    .line 21757963
    .line 21757964
    move-result v1

    .line 21757965
    const/4 v5, -0x1

    .line 21757966
    if-eq v1, v5, :cond_12

    .line 21757967
    .line 21757968
    iget v5, p0, Ltg/e;->c:I

    .line 21757969
    .line 21757970
    add-int/2addr v5, v3

    .line 21757971
    iput v5, p0, Ltg/e;->c:I

    .line 21757972
    .line 21757973
    iget-boolean v6, p0, Ltg/e;->g:Z

    .line 21757974
    .line 21757975
    if-eqz v6, :cond_0

    .line 21757976
    .line 21757977
    iput v2, p0, Ltg/e;->a:I

    .line 21757978
    .line 21757979
    iput-boolean v4, p0, Ltg/e;->g:Z

    .line 21757980
    .line 21757981
    return v4

    .line 21757982
    :cond_0
    iget v6, p0, Ltg/e;->a:I

    .line 21757983
    .line 21757984
    const/16 v7, 0xff

    .line 21757985
    .line 21757986
    if-eqz v6, :cond_f

    .line 21757987
    .line 21757988
    const/16 v8, 0xd8

    .line 21757989
    .line 21757990
    const/4 v9, 0x2

    .line 21757991
    if-eq v6, v3, :cond_d

    .line 21757992
    .line 21757993
    const/4 v2, 0x3

    .line 21757994
    if-eq v6, v9, :cond_c

    .line 21757995
    .line 21757996
    const/4 v10, 0x4

    .line 21757997
    if-eq v6, v2, :cond_3

    .line 21757998
    .line 21757999
    const/4 v2, 0x5

    .line 21758000
    if-eq v6, v10, :cond_2

    .line 21758001
    .line 21758002
    if-eq v6, v2, :cond_1

    .line 21758003
    .line 21758004
    invoke-static {v4}, Lve/e;->f(Z)V

    .line 21758005
    .line 21758006
    .line 21758007
    goto/16 :goto_3

    .line 21758008
    .line 21758009
    :cond_1
    iget v2, p0, Ltg/e;->b:I

    .line 21758010
    .line 21758011
    shl-int/lit8 v2, v2, 0x8

    .line 21758012
    .line 21758013
    add-int/2addr v2, v1

    .line 21758014
    sub-int/2addr v2, v9

    .line 21758015
    int-to-long v3, v2

    .line 21758016
    invoke-static {p1, v3, v4}, Lcom/facebook/common/util/a;->a(Ljava/io/InputStream;J)J

    .line 21758017
    .line 21758018
    .line 21758019
    iget v3, p0, Ltg/e;->c:I

    .line 21758020
    .line 21758021
    add-int/2addr v3, v2

    .line 21758022
    iput v3, p0, Ltg/e;->c:I

    .line 21758023
    .line 21758024
    iput v9, p0, Ltg/e;->a:I

    .line 21758025
    .line 21758026
    goto :goto_3

    .line 21758027
    :cond_2
    iput v2, p0, Ltg/e;->a:I

    .line 21758028
    .line 21758029
    goto :goto_3

    .line 21758030
    :cond_3
    if-ne v1, v7, :cond_4

    .line 21758031
    .line 21758032
    iput v2, p0, Ltg/e;->a:I

    .line 21758033
    .line 21758034
    goto :goto_3

    .line 21758035
    :cond_4
    if-nez v1, :cond_5

    .line 21758036
    .line 21758037
    iput v9, p0, Ltg/e;->a:I

    .line 21758038
    .line 21758039
    goto :goto_3

    .line 21758040
    :cond_5
    const/16 v2, 0xd9

    .line 21758041
    .line 21758042
    if-ne v1, v2, :cond_6

    .line 21758043
    .line 21758044
    iput-boolean v3, p0, Ltg/e;->g:Z

    .line 21758045
    .line 21758046
    add-int/lit8 v5, v5, -0x2

    .line 21758047
    .line 21758048
    invoke-virtual {p0, v5}, Ltg/e;->c(I)V

    .line 21758049
    .line 21758050
    .line 21758051
    iput v9, p0, Ltg/e;->a:I

    .line 21758052
    .line 21758053
    goto :goto_3

    .line 21758054
    :cond_6
    const/16 v6, 0xda

    .line 21758055
    .line 21758056
    if-ne v1, v6, :cond_7

    .line 21758057
    .line 21758058
    add-int/lit8 v5, v5, -0x2

    .line 21758059
    .line 21758060
    invoke-virtual {p0, v5}, Ltg/e;->c(I)V

    .line 21758061
    .line 21758062
    .line 21758063
    :cond_7
    if-ne v1, v3, :cond_8

    .line 21758064
    .line 21758065
    goto :goto_2

    .line 21758066
    :cond_8
    const/16 v5, 0xd0

    .line 21758067
    .line 21758068
    if-lt v1, v5, :cond_9

    .line 21758069
    .line 21758070
    const/16 v5, 0xd7

    .line 21758071
    .line 21758072
    if-gt v1, v5, :cond_9

    .line 21758073
    .line 21758074
    goto :goto_2

    .line 21758075
    :cond_9
    if-eq v1, v2, :cond_a

    .line 21758076
    .line 21758077
    if-eq v1, v8, :cond_a

    .line 21758078
    .line 21758079
    goto :goto_1

    .line 21758080
    :cond_a
    const/4 v3, 0x0

    .line 21758081
    :goto_1
    move v4, v3

    .line 21758082
    :goto_2
    if-eqz v4, :cond_b

    .line 21758083
    .line 21758084
    iput v10, p0, Ltg/e;->a:I

    .line 21758085
    .line 21758086
    goto :goto_3

    .line 21758087
    :cond_b
    iput v9, p0, Ltg/e;->a:I

    .line 21758088
    .line 21758089
    goto :goto_3

    .line 21758090
    :cond_c
    if-ne v1, v7, :cond_11

    .line 21758091
    .line 21758092
    iput v2, p0, Ltg/e;->a:I

    .line 21758093
    .line 21758094
    goto :goto_3

    .line 21758095
    :cond_d
    if-ne v1, v8, :cond_e

    .line 21758096
    .line 21758097
    iput v9, p0, Ltg/e;->a:I

    .line 21758098
    .line 21758099
    goto :goto_3

    .line 21758100
    :cond_e
    iput v2, p0, Ltg/e;->a:I

    .line 21758101
    .line 21758102
    goto :goto_3

    .line 21758103
    :cond_f
    if-ne v1, v7, :cond_10

    .line 21758104
    .line 21758105
    iput v3, p0, Ltg/e;->a:I

    .line 21758106
    .line 21758107
    goto :goto_3

    .line 21758108
    :cond_10
    iput v2, p0, Ltg/e;->a:I

    .line 21758109
    .line 21758110
    :cond_11
    :goto_3
    iput v1, p0, Ltg/e;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758111
    .line 21758112
    goto/16 :goto_0

    .line 21758113
    .line 21758114
    :cond_12
    iget p1, p0, Ltg/e;->a:I

    .line 21758115
    .line 21758116
    if-eq p1, v2, :cond_13

    .line 21758117
    .line 21758118
    iget p1, p0, Ltg/e;->e:I

    .line 21758119
    .line 21758120
    if-eq p1, v0, :cond_13

    .line 21758121
    .line 21758122
    goto :goto_4

    .line 21758123
    :cond_13
    const/4 v3, 0x0

    .line 21758124
    :goto_4
    return v3

    .line 21758125
    :catch_0
    move-exception p1

    .line 21758126
    invoke-static {p1}, Lcom/facebook/common/internal/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 21758127
    .line 21758128
    .line 21758129
    const/4 p1, 0x0

    .line 21758130
    throw p1
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Ltg/e;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final c(I)V
    .locals 1

    .line 17235968
    iget v0, p0, Ltg/e;->d:I

    .line 17235969
    .line 17235970
    if-lez v0, :cond_0

    .line 17235971
    .line 17235972
    iput p1, p0, Ltg/e;->f:I

    .line 17235973
    .line 17235974
    :cond_0
    add-int/lit8 p1, v0, 0x1

    .line 17235975
    .line 17235976
    iput p1, p0, Ltg/e;->d:I

    .line 17235977
    .line 17235978
    iput v0, p0, Ltg/e;->e:I

    .line 17235979
    .line 17235980
    return-void
.end method

.method public d(Lvg/d;)Z
    .locals 3

    .line 21889024
    iget v0, p0, Ltg/e;->a:I

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const/4 v2, 0x6

    .line 21889028
    if-ne v0, v2, :cond_0

    .line 21889029
    .line 21889030
    return v1

    .line 21889031
    :cond_0
    invoke-virtual {p1}, Lvg/d;->p()I

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v0

    .line 21889035
    iget v2, p0, Ltg/e;->c:I

    .line 21889036
    .line 21889037
    if-gt v0, v2, :cond_1

    .line 21889038
    .line 21889039
    return v1

    .line 21889040
    :cond_1
    new-instance v0, Lcom/facebook/common/memory/a;

    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Lvg/d;->m()Ljava/io/InputStream;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object p1

    .line 21889046
    iget-object v1, p0, Ltg/e;->h:Lze/a;

    .line 21889047
    .line 21889048
    const/16 v2, 0x4000

    .line 21889049
    .line 21889050
    invoke-interface {v1, v2}, Lze/e;->get(I)Ljava/lang/Object;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v1

    .line 21889054
    check-cast v1, [B

    .line 21889055
    .line 21889056
    iget-object v2, p0, Ltg/e;->h:Lze/a;

    .line 21889057
    .line 21889058
    invoke-direct {v0, p1, v1, v2}, Lcom/facebook/common/memory/a;-><init>(Ljava/io/InputStream;[BLaf/c;)V

    .line 21889059
    .line 21889060
    .line 21889061
    :try_start_0
    iget p1, p0, Ltg/e;->c:I

    .line 21889062
    .line 21889063
    int-to-long v1, p1

    .line 21889064
    invoke-static {v0, v1, v2}, Lcom/facebook/common/util/a;->a(Ljava/io/InputStream;J)J

    .line 21889065
    .line 21889066
    .line 21889067
    invoke-virtual {p0, v0}, Ltg/e;->a(Ljava/io/InputStream;)Z

    .line 21889068
    .line 21889069
    .line 21889070
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889071
    invoke-static {v0}, Lcom/facebook/common/internal/b;->b(Ljava/io/InputStream;)V

    .line 21889072
    .line 21889073
    .line 21889074
    return p1

    .line 21889075
    :catch_0
    move-exception p1

    .line 21889076
    :try_start_1
    invoke-static {p1}, Lcom/facebook/common/internal/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 21889077
    .line 21889078
    .line 21889079
    const/4 p1, 0x0

    .line 21889080
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889081
    :catchall_0
    move-exception p1

    .line 21889082
    invoke-static {v0}, Lcom/facebook/common/internal/b;->b(Ljava/io/InputStream;)V

    .line 21889083
    .line 21889084
    .line 21889085
    throw p1
.end method
