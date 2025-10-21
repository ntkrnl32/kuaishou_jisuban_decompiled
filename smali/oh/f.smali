.class public Loh/f;
.super Loh/e;
.source "kSourceFile"


# instance fields
.field public final e:D

.field public f:D

.field public g:J

.field public h:D

.field public i:D

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    .line 18546688
    invoke-direct {p0}, Loh/e;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const-string v0, "velocity"

    .line 18546692
    .line 18546693
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-wide v0

    .line 18546697
    iput-wide v0, p0, Loh/f;->e:D

    .line 18546698
    .line 18546699
    invoke-virtual {p0, p1}, Loh/f;->a(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    .line 19070976
    const-string v0, "deceleration"

    .line 19070977
    .line 19070978
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-wide v0

    .line 19070982
    iput-wide v0, p0, Loh/f;->f:D

    .line 19070983
    .line 19070984
    const-string v0, "iterations"

    .line 19070985
    .line 19070986
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    const/4 v2, 0x1

    .line 19070991
    if-eqz v1, :cond_0

    .line 19070992
    .line 19070993
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result p1

    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    const/4 p1, 0x1

    .line 19070999
    :goto_0
    iput p1, p0, Loh/f;->j:I

    .line 19071000
    .line 19071001
    iput v2, p0, Loh/f;->k:I

    .line 19071002
    .line 19071003
    if-nez p1, :cond_1

    .line 19071004
    .line 19071005
    goto :goto_1

    .line 19071006
    :cond_1
    const/4 v2, 0x0

    .line 19071007
    :goto_1
    iput-boolean v2, p0, Loh/e;->a:Z

    .line 19071008
    .line 19071009
    const-wide/16 v0, -0x1

    .line 19071010
    .line 19071011
    iput-wide v0, p0, Loh/f;->g:J

    .line 19071012
    .line 19071013
    const-wide/16 v0, 0x0

    .line 19071014
    .line 19071015
    iput-wide v0, p0, Loh/f;->h:D

    .line 19071016
    .line 19071017
    iput-wide v0, p0, Loh/f;->i:D

    .line 19071018
    .line 19071019
    return-void
.end method

.method public b(J)V
    .locals 12

    .line 21757952
    const-wide/32 v0, 0xf4240

    .line 21757953
    .line 21757954
    .line 21757955
    div-long/2addr p1, v0

    .line 21757956
    iget-wide v0, p0, Loh/f;->g:J

    .line 21757957
    .line 21757958
    const-wide/16 v2, -0x1

    .line 21757959
    .line 21757960
    cmp-long v4, v0, v2

    .line 21757961
    .line 21757962
    if-nez v4, :cond_1

    .line 21757963
    .line 21757964
    const-wide/16 v0, 0x10

    .line 21757965
    .line 21757966
    sub-long v0, p1, v0

    .line 21757967
    .line 21757968
    iput-wide v0, p0, Loh/f;->g:J

    .line 21757969
    .line 21757970
    iget-wide v0, p0, Loh/f;->h:D

    .line 21757971
    .line 21757972
    iget-wide v4, p0, Loh/f;->i:D

    .line 21757973
    .line 21757974
    cmpl-double v6, v0, v4

    .line 21757975
    .line 21757976
    if-nez v6, :cond_0

    .line 21757977
    .line 21757978
    iget-object v0, p0, Loh/e;->b:Loh/u;

    .line 21757979
    .line 21757980
    iget-wide v0, v0, Loh/u;->f:D

    .line 21757981
    .line 21757982
    iput-wide v0, p0, Loh/f;->h:D

    .line 21757983
    .line 21757984
    goto :goto_0

    .line 21757985
    :cond_0
    iget-object v4, p0, Loh/e;->b:Loh/u;

    .line 21757986
    .line 21757987
    iput-wide v0, v4, Loh/u;->f:D

    .line 21757988
    .line 21757989
    :goto_0
    iget-object v0, p0, Loh/e;->b:Loh/u;

    .line 21757990
    .line 21757991
    iget-wide v0, v0, Loh/u;->f:D

    .line 21757992
    .line 21757993
    iput-wide v0, p0, Loh/f;->i:D

    .line 21757994
    .line 21757995
    :cond_1
    iget-wide v0, p0, Loh/f;->h:D

    .line 21757996
    .line 21757997
    iget-wide v4, p0, Loh/f;->e:D

    .line 21757998
    .line 21757999
    iget-wide v6, p0, Loh/f;->f:D

    .line 21758000
    .line 21758001
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 21758002
    .line 21758003
    sub-double v10, v8, v6

    .line 21758004
    .line 21758005
    div-double/2addr v4, v10

    .line 21758006
    sub-double v6, v8, v6

    .line 21758007
    .line 21758008
    neg-double v6, v6

    .line 21758009
    iget-wide v10, p0, Loh/f;->g:J

    .line 21758010
    .line 21758011
    sub-long/2addr p1, v10

    .line 21758012
    long-to-double p1, p1

    .line 21758013
    mul-double v6, v6, p1

    .line 21758014
    .line 21758015
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-wide p1

    .line 21758019
    sub-double/2addr v8, p1

    .line 21758020
    mul-double v4, v4, v8

    .line 21758021
    .line 21758022
    add-double/2addr v0, v4

    .line 21758023
    iget-wide p1, p0, Loh/f;->i:D

    .line 21758024
    .line 21758025
    sub-double/2addr p1, v0

    .line 21758026
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-wide p1

    .line 21758030
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 21758031
    .line 21758032
    .line 21758033
    .line 21758034
    .line 21758035
    cmpg-double v6, p1, v4

    .line 21758036
    .line 21758037
    if-gez v6, :cond_4

    .line 21758038
    .line 21758039
    iget p1, p0, Loh/f;->j:I

    .line 21758040
    .line 21758041
    const/4 p2, -0x1

    .line 21758042
    const/4 v4, 0x1

    .line 21758043
    if-eq p1, p2, :cond_3

    .line 21758044
    .line 21758045
    iget p2, p0, Loh/f;->k:I

    .line 21758046
    .line 21758047
    if-ge p2, p1, :cond_2

    .line 21758048
    .line 21758049
    goto :goto_1

    .line 21758050
    :cond_2
    iput-boolean v4, p0, Loh/e;->a:Z

    .line 21758051
    .line 21758052
    return-void

    .line 21758053
    :cond_3
    :goto_1
    iput-wide v2, p0, Loh/f;->g:J

    .line 21758054
    .line 21758055
    iget p1, p0, Loh/f;->k:I

    .line 21758056
    .line 21758057
    add-int/2addr p1, v4

    .line 21758058
    iput p1, p0, Loh/f;->k:I

    .line 21758059
    .line 21758060
    :cond_4
    iput-wide v0, p0, Loh/f;->i:D

    .line 21758061
    .line 21758062
    iget-object p1, p0, Loh/e;->b:Loh/u;

    .line 21758063
    .line 21758064
    iput-wide v0, p1, Loh/u;->f:D

    .line 21758065
    .line 21758066
    return-void
.end method
