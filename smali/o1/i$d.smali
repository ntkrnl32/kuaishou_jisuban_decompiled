.class public Lo1/i$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public b:Ln1/f;

.field public c:[F

.field public d:[D

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:I

.field public i:Ln1/b;

.field public j:[D

.field public k:[D

.field public l:F

.field public m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/widget/ConstraintAttribute;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    new-instance v0, Ln1/f;

    .line 55771140
    .line 55771141
    invoke-direct {v0}, Ln1/f;-><init>()V

    .line 55771142
    .line 55771143
    .line 55771144
    iput-object v0, p0, Lo1/i$d;->b:Ln1/f;

    .line 55771145
    .line 55771146
    new-instance v0, Ljava/util/HashMap;

    .line 55771147
    .line 55771148
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55771149
    .line 55771150
    .line 55771151
    iput-object v0, p0, Lo1/i$d;->m:Ljava/util/HashMap;

    .line 55771152
    .line 55771153
    iput p1, p0, Lo1/i$d;->h:I

    .line 55771154
    .line 55771155
    iput p2, p0, Lo1/i$d;->a:I

    .line 55771156
    .line 55771157
    iget-object p2, p0, Lo1/i$d;->b:Ln1/f;

    .line 55771158
    .line 55771159
    invoke-virtual {p2, p1}, Ln1/f;->g(I)V

    .line 55771160
    .line 55771161
    .line 55771162
    new-array p1, p3, [F

    .line 55771163
    .line 55771164
    iput-object p1, p0, Lo1/i$d;->c:[F

    .line 55771165
    .line 55771166
    new-array p1, p3, [D

    .line 55771167
    .line 55771168
    iput-object p1, p0, Lo1/i$d;->d:[D

    .line 55771169
    .line 55771170
    new-array p1, p3, [F

    .line 55771171
    .line 55771172
    iput-object p1, p0, Lo1/i$d;->e:[F

    .line 55771173
    .line 55771174
    new-array p1, p3, [F

    .line 55771175
    .line 55771176
    iput-object p1, p0, Lo1/i$d;->f:[F

    .line 55771177
    .line 55771178
    new-array p1, p3, [F

    .line 55771179
    .line 55771180
    iput-object p1, p0, Lo1/i$d;->g:[F

    .line 55771181
    .line 55771182
    return-void
.end method


# virtual methods
.method public a(F)D
    .locals 9

    .line 21889024
    iget-object v0, p0, Lo1/i$d;->i:Ln1/b;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const/4 v2, 0x1

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    float-to-double v3, p1

    .line 21889031
    iget-object v5, p0, Lo1/i$d;->k:[D

    .line 21889032
    .line 21889033
    invoke-virtual {v0, v3, v4, v5}, Ln1/b;->g(D[D)V

    .line 21889034
    .line 21889035
    .line 21889036
    iget-object v0, p0, Lo1/i$d;->i:Ln1/b;

    .line 21889037
    .line 21889038
    iget-object v5, p0, Lo1/i$d;->j:[D

    .line 21889039
    .line 21889040
    invoke-virtual {v0, v3, v4, v5}, Ln1/b;->d(D[D)V

    .line 21889041
    .line 21889042
    .line 21889043
    goto :goto_0

    .line 21889044
    :cond_0
    iget-object v0, p0, Lo1/i$d;->k:[D

    .line 21889045
    .line 21889046
    const-wide/16 v3, 0x0

    .line 21889047
    .line 21889048
    aput-wide v3, v0, v1

    .line 21889049
    .line 21889050
    aput-wide v3, v0, v2

    .line 21889051
    .line 21889052
    :goto_0
    iget-object v0, p0, Lo1/i$d;->b:Ln1/f;

    .line 21889053
    .line 21889054
    float-to-double v3, p1

    .line 21889055
    invoke-virtual {v0, v3, v4}, Ln1/f;->e(D)D

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-wide v5

    .line 21889059
    iget-object p1, p0, Lo1/i$d;->b:Ln1/f;

    .line 21889060
    .line 21889061
    invoke-virtual {p1, v3, v4}, Ln1/f;->d(D)D

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-wide v3

    .line 21889065
    iget-object p1, p0, Lo1/i$d;->k:[D

    .line 21889066
    .line 21889067
    aget-wide v0, p1, v1

    .line 21889068
    .line 21889069
    aget-wide v7, p1, v2

    .line 21889070
    .line 21889071
    mul-double v5, v5, v7

    .line 21889072
    .line 21889073
    add-double/2addr v0, v5

    .line 21889074
    iget-object p1, p0, Lo1/i$d;->j:[D

    .line 21889075
    .line 21889076
    aget-wide v5, p1, v2

    .line 21889077
    .line 21889078
    mul-double v3, v3, v5

    .line 21889079
    .line 21889080
    add-double/2addr v0, v3

    .line 21889081
    return-wide v0
.end method

.method public b(F)D
    .locals 6

    .line 19070976
    iget-object v0, p0, Lo1/i$d;->i:Ln1/b;

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    const/4 v2, 0x0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    float-to-double v3, p1

    .line 19070983
    iget-object v5, p0, Lo1/i$d;->j:[D

    .line 19070984
    .line 19070985
    invoke-virtual {v0, v3, v4, v5}, Ln1/b;->d(D[D)V

    .line 19070986
    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    iget-object v0, p0, Lo1/i$d;->j:[D

    .line 19070990
    .line 19070991
    iget-object v3, p0, Lo1/i$d;->f:[F

    .line 19070992
    .line 19070993
    aget v3, v3, v2

    .line 19070994
    .line 19070995
    float-to-double v3, v3

    .line 19070996
    aput-wide v3, v0, v2

    .line 19070997
    .line 19070998
    iget-object v3, p0, Lo1/i$d;->c:[F

    .line 19070999
    .line 19071000
    aget v3, v3, v2

    .line 19071001
    .line 19071002
    float-to-double v3, v3

    .line 19071003
    aput-wide v3, v0, v1

    .line 19071004
    .line 19071005
    :goto_0
    iget-object v0, p0, Lo1/i$d;->j:[D

    .line 19071006
    .line 19071007
    aget-wide v2, v0, v2

    .line 19071008
    .line 19071009
    iget-object v0, p0, Lo1/i$d;->b:Ln1/f;

    .line 19071010
    .line 19071011
    float-to-double v4, p1

    .line 19071012
    invoke-virtual {v0, v4, v5}, Ln1/f;->e(D)D

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-wide v4

    .line 19071016
    iget-object p1, p0, Lo1/i$d;->j:[D

    .line 19071017
    .line 19071018
    aget-wide v0, p1, v1

    .line 19071019
    .line 19071020
    mul-double v4, v4, v0

    .line 19071021
    .line 19071022
    add-double/2addr v2, v4

    .line 19071023
    return-wide v2
.end method

.method public c(IIFFF)V
    .locals 5

    .line 84869120
    iget-object v0, p0, Lo1/i$d;->d:[D

    .line 84869121
    .line 84869122
    int-to-double v1, p2

    .line 84869123
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 84869124
    .line 84869125
    div-double/2addr v1, v3

    .line 84869126
    aput-wide v1, v0, p1

    .line 84869127
    .line 84869128
    iget-object p2, p0, Lo1/i$d;->e:[F

    .line 84869129
    .line 84869130
    aput p3, p2, p1

    .line 84869131
    .line 84869132
    iget-object p2, p0, Lo1/i$d;->f:[F

    .line 84869133
    .line 84869134
    aput p4, p2, p1

    .line 84869135
    .line 84869136
    iget-object p2, p0, Lo1/i$d;->c:[F

    .line 84869137
    .line 84869138
    aput p5, p2, p1

    .line 84869139
    .line 84869140
    return-void
.end method

.method public d(F)V
    .locals 8

    .line 21757952
    iput p1, p0, Lo1/i$d;->l:F

    .line 21757953
    .line 21757954
    iget-object p1, p0, Lo1/i$d;->d:[D

    .line 21757955
    .line 21757956
    array-length p1, p1

    .line 21757957
    const/4 v0, 0x2

    .line 21757958
    new-array v1, v0, [I

    .line 21757959
    .line 21757960
    const/4 v2, 0x1

    .line 21757961
    aput v0, v1, v2

    .line 21757962
    .line 21757963
    const/4 v0, 0x0

    .line 21757964
    aput p1, v1, v0

    .line 21757965
    .line 21757966
    const-class p1, D

    .line 21757967
    .line 21757968
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object p1

    .line 21757972
    check-cast p1, [[D

    .line 21757973
    .line 21757974
    iget-object v1, p0, Lo1/i$d;->c:[F

    .line 21757975
    .line 21757976
    array-length v3, v1

    .line 21757977
    add-int/2addr v3, v2

    .line 21757978
    new-array v3, v3, [D

    .line 21757979
    .line 21757980
    iput-object v3, p0, Lo1/i$d;->j:[D

    .line 21757981
    .line 21757982
    array-length v1, v1

    .line 21757983
    add-int/2addr v1, v2

    .line 21757984
    new-array v1, v1, [D

    .line 21757985
    .line 21757986
    iput-object v1, p0, Lo1/i$d;->k:[D

    .line 21757987
    .line 21757988
    iget-object v1, p0, Lo1/i$d;->d:[D

    .line 21757989
    .line 21757990
    aget-wide v3, v1, v0

    .line 21757991
    .line 21757992
    const-wide/16 v5, 0x0

    .line 21757993
    .line 21757994
    cmpl-double v1, v3, v5

    .line 21757995
    .line 21757996
    if-lez v1, :cond_0

    .line 21757997
    .line 21757998
    iget-object v1, p0, Lo1/i$d;->b:Ln1/f;

    .line 21757999
    .line 21758000
    iget-object v3, p0, Lo1/i$d;->e:[F

    .line 21758001
    .line 21758002
    aget v3, v3, v0

    .line 21758003
    .line 21758004
    invoke-virtual {v1, v5, v6, v3}, Ln1/f;->a(DF)V

    .line 21758005
    .line 21758006
    .line 21758007
    :cond_0
    iget-object v1, p0, Lo1/i$d;->d:[D

    .line 21758008
    .line 21758009
    array-length v3, v1

    .line 21758010
    sub-int/2addr v3, v2

    .line 21758011
    aget-wide v4, v1, v3

    .line 21758012
    .line 21758013
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 21758014
    .line 21758015
    cmpg-double v1, v4, v6

    .line 21758016
    .line 21758017
    if-gez v1, :cond_1

    .line 21758018
    .line 21758019
    iget-object v1, p0, Lo1/i$d;->b:Ln1/f;

    .line 21758020
    .line 21758021
    iget-object v4, p0, Lo1/i$d;->e:[F

    .line 21758022
    .line 21758023
    aget v3, v4, v3

    .line 21758024
    .line 21758025
    invoke-virtual {v1, v6, v7, v3}, Ln1/f;->a(DF)V

    .line 21758026
    .line 21758027
    .line 21758028
    :cond_1
    const/4 v1, 0x0

    .line 21758029
    :goto_0
    array-length v3, p1

    .line 21758030
    if-ge v1, v3, :cond_3

    .line 21758031
    .line 21758032
    aget-object v3, p1, v1

    .line 21758033
    .line 21758034
    iget-object v4, p0, Lo1/i$d;->f:[F

    .line 21758035
    .line 21758036
    aget v4, v4, v1

    .line 21758037
    .line 21758038
    float-to-double v4, v4

    .line 21758039
    aput-wide v4, v3, v0

    .line 21758040
    .line 21758041
    const/4 v3, 0x0

    .line 21758042
    :goto_1
    iget-object v4, p0, Lo1/i$d;->c:[F

    .line 21758043
    .line 21758044
    array-length v5, v4

    .line 21758045
    if-ge v3, v5, :cond_2

    .line 21758046
    .line 21758047
    aget-object v5, p1, v3

    .line 21758048
    .line 21758049
    aget v4, v4, v3

    .line 21758050
    .line 21758051
    float-to-double v6, v4

    .line 21758052
    aput-wide v6, v5, v2

    .line 21758053
    .line 21758054
    add-int/lit8 v3, v3, 0x1

    .line 21758055
    .line 21758056
    goto :goto_1

    .line 21758057
    :cond_2
    iget-object v3, p0, Lo1/i$d;->b:Ln1/f;

    .line 21758058
    .line 21758059
    iget-object v4, p0, Lo1/i$d;->d:[D

    .line 21758060
    .line 21758061
    aget-wide v5, v4, v1

    .line 21758062
    .line 21758063
    iget-object v4, p0, Lo1/i$d;->e:[F

    .line 21758064
    .line 21758065
    aget v4, v4, v1

    .line 21758066
    .line 21758067
    invoke-virtual {v3, v5, v6, v4}, Ln1/f;->a(DF)V

    .line 21758068
    .line 21758069
    .line 21758070
    add-int/lit8 v1, v1, 0x1

    .line 21758071
    .line 21758072
    goto :goto_0

    .line 21758073
    :cond_3
    iget-object v1, p0, Lo1/i$d;->b:Ln1/f;

    .line 21758074
    .line 21758075
    invoke-virtual {v1}, Ln1/f;->f()V

    .line 21758076
    .line 21758077
    .line 21758078
    iget-object v1, p0, Lo1/i$d;->d:[D

    .line 21758079
    .line 21758080
    array-length v3, v1

    .line 21758081
    if-le v3, v2, :cond_4

    .line 21758082
    .line 21758083
    invoke-static {v0, v1, p1}, Ln1/b;->a(I[D[[D)Ln1/b;

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-object p1

    .line 21758087
    iput-object p1, p0, Lo1/i$d;->i:Ln1/b;

    .line 21758088
    .line 21758089
    goto :goto_2

    .line 21758090
    :cond_4
    const/4 p1, 0x0

    .line 21758091
    iput-object p1, p0, Lo1/i$d;->i:Ln1/b;

    .line 21758092
    .line 21758093
    :goto_2
    return-void
.end method
