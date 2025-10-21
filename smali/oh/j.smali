.class public Loh/j;
.super Loh/e;
.source "kSourceFile"


# instance fields
.field public e:J

.field public f:[D

.field public g:D

.field public h:D

.field public i:I

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Loh/e;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Loh/j;->a(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 7

    .line 21889024
    const-string v0, "frames"

    .line 21889025
    .line 21889026
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v1

    .line 21889034
    iget-object v2, p0, Loh/j;->f:[D

    .line 21889035
    .line 21889036
    if-eqz v2, :cond_0

    .line 21889037
    .line 21889038
    array-length v2, v2

    .line 21889039
    if-eq v2, v1, :cond_1

    .line 21889040
    .line 21889041
    :cond_0
    new-array v2, v1, [D

    .line 21889042
    .line 21889043
    iput-object v2, p0, Loh/j;->f:[D

    .line 21889044
    .line 21889045
    :cond_1
    const/4 v2, 0x0

    .line 21889046
    const/4 v3, 0x0

    .line 21889047
    :goto_0
    if-ge v3, v1, :cond_2

    .line 21889048
    .line 21889049
    iget-object v4, p0, Loh/j;->f:[D

    .line 21889050
    .line 21889051
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-wide v5

    .line 21889055
    aput-wide v5, v4, v3

    .line 21889056
    .line 21889057
    add-int/lit8 v3, v3, 0x1

    .line 21889058
    .line 21889059
    goto :goto_0

    .line 21889060
    :cond_2
    const-string v0, "toValue"

    .line 21889061
    .line 21889062
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v1

    .line 21889066
    const-wide/16 v3, 0x0

    .line 21889067
    .line 21889068
    if-eqz v1, :cond_4

    .line 21889069
    .line 21889070
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v1

    .line 21889074
    sget-object v5, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 21889075
    .line 21889076
    if-ne v1, v5, :cond_3

    .line 21889077
    .line 21889078
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-wide v3

    .line 21889082
    :cond_3
    iput-wide v3, p0, Loh/j;->g:D

    .line 21889083
    .line 21889084
    goto :goto_1

    .line 21889085
    :cond_4
    iput-wide v3, p0, Loh/j;->g:D

    .line 21889086
    .line 21889087
    :goto_1
    const-string v0, "iterations"

    .line 21889088
    .line 21889089
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21889090
    .line 21889091
    .line 21889092
    move-result v1

    .line 21889093
    const/4 v3, 0x1

    .line 21889094
    if-eqz v1, :cond_6

    .line 21889095
    .line 21889096
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 21889097
    .line 21889098
    .line 21889099
    move-result-object v1

    .line 21889100
    sget-object v4, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 21889101
    .line 21889102
    if-ne v1, v4, :cond_5

    .line 21889103
    .line 21889104
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 21889105
    .line 21889106
    .line 21889107
    move-result p1

    .line 21889108
    goto :goto_2

    .line 21889109
    :cond_5
    const/4 p1, 0x1

    .line 21889110
    :goto_2
    iput p1, p0, Loh/j;->i:I

    .line 21889111
    .line 21889112
    goto :goto_3

    .line 21889113
    :cond_6
    iput v3, p0, Loh/j;->i:I

    .line 21889114
    .line 21889115
    :goto_3
    iput v3, p0, Loh/j;->j:I

    .line 21889116
    .line 21889117
    iget p1, p0, Loh/j;->i:I

    .line 21889118
    .line 21889119
    if-nez p1, :cond_7

    .line 21889120
    .line 21889121
    const/4 v2, 0x1

    .line 21889122
    :cond_7
    iput-boolean v2, p0, Loh/e;->a:Z

    .line 21889123
    .line 21889124
    const-wide/16 v0, -0x1

    .line 21889125
    .line 21889126
    iput-wide v0, p0, Loh/j;->e:J

    .line 21889127
    .line 21889128
    return-void
.end method

.method public b(J)V
    .locals 7

    .line 21757952
    iget-wide v0, p0, Loh/j;->e:J

    .line 21757953
    .line 21757954
    const/4 v2, 0x1

    .line 21757955
    const-wide/16 v3, 0x0

    .line 21757956
    .line 21757957
    cmp-long v5, v0, v3

    .line 21757958
    .line 21757959
    if-gez v5, :cond_0

    .line 21757960
    .line 21757961
    iput-wide p1, p0, Loh/j;->e:J

    .line 21757962
    .line 21757963
    iget v0, p0, Loh/j;->j:I

    .line 21757964
    .line 21757965
    if-ne v0, v2, :cond_0

    .line 21757966
    .line 21757967
    iget-object v0, p0, Loh/e;->b:Loh/u;

    .line 21757968
    .line 21757969
    iget-wide v0, v0, Loh/u;->f:D

    .line 21757970
    .line 21757971
    iput-wide v0, p0, Loh/j;->h:D

    .line 21757972
    .line 21757973
    :cond_0
    iget-wide v0, p0, Loh/j;->e:J

    .line 21757974
    .line 21757975
    sub-long v0, p1, v0

    .line 21757976
    .line 21757977
    const-wide/32 v3, 0xf4240

    .line 21757978
    .line 21757979
    .line 21757980
    div-long/2addr v0, v3

    .line 21757981
    long-to-double v0, v0

    .line 21757982
    const-wide v3, 0x4030aaaaaaaaaaabL    # 16.666666666666668

    .line 21757983
    .line 21757984
    .line 21757985
    .line 21757986
    .line 21757987
    div-double/2addr v0, v3

    .line 21757988
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-wide v0

    .line 21757992
    long-to-int v1, v0

    .line 21757993
    sget-object v0, Luh/e;->C0:Ljavax/inject/Provider;

    .line 21757994
    .line 21757995
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v0

    .line 21757999
    check-cast v0, Ljava/lang/Boolean;

    .line 21758000
    .line 21758001
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v0

    .line 21758005
    if-eqz v0, :cond_1

    .line 21758006
    .line 21758007
    iget-wide v3, p0, Loh/j;->k:J

    .line 21758008
    .line 21758009
    int-to-long v5, v1

    .line 21758010
    cmp-long v0, v3, v5

    .line 21758011
    .line 21758012
    if-nez v0, :cond_1

    .line 21758013
    .line 21758014
    if-lez v1, :cond_1

    .line 21758015
    .line 21758016
    add-int/lit8 v1, v1, 0x1

    .line 21758017
    .line 21758018
    :cond_1
    int-to-long v3, v1

    .line 21758019
    iput-wide v3, p0, Loh/j;->k:J

    .line 21758020
    .line 21758021
    if-gez v1, :cond_3

    .line 21758022
    .line 21758023
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758024
    .line 21758025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758026
    .line 21758027
    .line 21758028
    const-string v1, "Calculated frame index should never be lower than 0. Called with frameTimeNanos "

    .line 21758029
    .line 21758030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758031
    .line 21758032
    .line 21758033
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758034
    .line 21758035
    .line 21758036
    const-string p1, " and mStartFrameTimeNanos "

    .line 21758037
    .line 21758038
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758039
    .line 21758040
    .line 21758041
    iget-wide p1, p0, Loh/j;->e:J

    .line 21758042
    .line 21758043
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758044
    .line 21758045
    .line 21758046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object p1

    .line 21758050
    sget-boolean p2, Luh/e;->i0:Z

    .line 21758051
    .line 21758052
    if-nez p2, :cond_2

    .line 21758053
    .line 21758054
    const-string p2, "ReactNative"

    .line 21758055
    .line 21758056
    invoke-static {p2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758057
    .line 21758058
    .line 21758059
    return-void

    .line 21758060
    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 21758061
    .line 21758062
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21758063
    .line 21758064
    .line 21758065
    throw p2

    .line 21758066
    :cond_3
    iget-boolean p1, p0, Loh/e;->a:Z

    .line 21758067
    .line 21758068
    if-eqz p1, :cond_4

    .line 21758069
    .line 21758070
    return-void

    .line 21758071
    :cond_4
    iget-object p1, p0, Loh/j;->f:[D

    .line 21758072
    .line 21758073
    array-length p2, p1

    .line 21758074
    sub-int/2addr p2, v2

    .line 21758075
    if-lt v1, p2, :cond_7

    .line 21758076
    .line 21758077
    iget-wide p1, p0, Loh/j;->g:D

    .line 21758078
    .line 21758079
    iget v0, p0, Loh/j;->i:I

    .line 21758080
    .line 21758081
    const/4 v1, -0x1

    .line 21758082
    if-eq v0, v1, :cond_6

    .line 21758083
    .line 21758084
    iget v1, p0, Loh/j;->j:I

    .line 21758085
    .line 21758086
    if-ge v1, v0, :cond_5

    .line 21758087
    .line 21758088
    goto :goto_0

    .line 21758089
    :cond_5
    iput-boolean v2, p0, Loh/e;->a:Z

    .line 21758090
    .line 21758091
    goto :goto_1

    .line 21758092
    :cond_6
    :goto_0
    const-wide/16 v0, -0x1

    .line 21758093
    .line 21758094
    iput-wide v0, p0, Loh/j;->e:J

    .line 21758095
    .line 21758096
    iget v0, p0, Loh/j;->j:I

    .line 21758097
    .line 21758098
    add-int/2addr v0, v2

    .line 21758099
    iput v0, p0, Loh/j;->j:I

    .line 21758100
    .line 21758101
    goto :goto_1

    .line 21758102
    :cond_7
    iget-wide v2, p0, Loh/j;->h:D

    .line 21758103
    .line 21758104
    aget-wide v0, p1, v1

    .line 21758105
    .line 21758106
    iget-wide p1, p0, Loh/j;->g:D

    .line 21758107
    .line 21758108
    sub-double/2addr p1, v2

    .line 21758109
    mul-double v0, v0, p1

    .line 21758110
    .line 21758111
    add-double p1, v2, v0

    .line 21758112
    .line 21758113
    :goto_1
    iget-object v0, p0, Loh/e;->b:Loh/u;

    .line 21758114
    .line 21758115
    iput-wide p1, v0, Loh/u;->f:D

    .line 21758116
    .line 21758117
    return-void
.end method
