.class public Lu6/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:D

.field public b:D

.field public c:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-wide p1, p0, Lu6/o;->a:D

    .line 52363268
    .line 52363269
    iput-wide p3, p0, Lu6/o;->b:D

    .line 52363270
    .line 52363271
    iput-wide p5, p0, Lu6/o;->c:D

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a(Lu6/l;)Lu6/o;
    .locals 24

    .line 21889024
    move-object/from16 v0, p0

    .line 21889025
    .line 21889026
    move-object/from16 v1, p1

    .line 21889027
    .line 21889028
    iget-wide v2, v0, Lu6/o;->a:D

    .line 21889029
    .line 21889030
    iget-wide v4, v0, Lu6/o;->b:D

    .line 21889031
    .line 21889032
    iget-wide v6, v0, Lu6/o;->c:D

    .line 21889033
    .line 21889034
    iget-wide v8, v1, Lu6/l;->a:D

    .line 21889035
    .line 21889036
    iget-wide v10, v1, Lu6/l;->b:D

    .line 21889037
    .line 21889038
    iget-wide v12, v1, Lu6/l;->c:D

    .line 21889039
    .line 21889040
    iget-wide v14, v1, Lu6/l;->d:D

    .line 21889041
    .line 21889042
    mul-double v16, v14, v2

    .line 21889043
    .line 21889044
    mul-double v18, v10, v6

    .line 21889045
    .line 21889046
    add-double v16, v16, v18

    .line 21889047
    .line 21889048
    mul-double v18, v12, v4

    .line 21889049
    .line 21889050
    sub-double v16, v16, v18

    .line 21889051
    .line 21889052
    mul-double v18, v14, v4

    .line 21889053
    .line 21889054
    mul-double v20, v12, v2

    .line 21889055
    .line 21889056
    add-double v18, v18, v20

    .line 21889057
    .line 21889058
    mul-double v20, v8, v6

    .line 21889059
    .line 21889060
    sub-double v18, v18, v20

    .line 21889061
    .line 21889062
    mul-double v20, v14, v6

    .line 21889063
    .line 21889064
    mul-double v22, v8, v4

    .line 21889065
    .line 21889066
    add-double v20, v20, v22

    .line 21889067
    .line 21889068
    mul-double v22, v10, v2

    .line 21889069
    .line 21889070
    sub-double v20, v20, v22

    .line 21889071
    .line 21889072
    neg-double v8, v8

    .line 21889073
    mul-double v2, v2, v8

    .line 21889074
    .line 21889075
    mul-double v4, v4, v10

    .line 21889076
    .line 21889077
    sub-double/2addr v2, v4

    .line 21889078
    mul-double v6, v6, v12

    .line 21889079
    .line 21889080
    sub-double/2addr v2, v6

    .line 21889081
    mul-double v4, v16, v14

    .line 21889082
    .line 21889083
    mul-double v6, v2, v8

    .line 21889084
    .line 21889085
    add-double/2addr v4, v6

    .line 21889086
    neg-double v6, v12

    .line 21889087
    mul-double v12, v18, v6

    .line 21889088
    .line 21889089
    add-double/2addr v4, v12

    .line 21889090
    neg-double v10, v10

    .line 21889091
    mul-double v12, v20, v10

    .line 21889092
    .line 21889093
    sub-double/2addr v4, v12

    .line 21889094
    iput-wide v4, v0, Lu6/o;->a:D

    .line 21889095
    .line 21889096
    mul-double v4, v18, v14

    .line 21889097
    .line 21889098
    mul-double v12, v2, v10

    .line 21889099
    .line 21889100
    add-double/2addr v4, v12

    .line 21889101
    mul-double v12, v20, v8

    .line 21889102
    .line 21889103
    add-double/2addr v4, v12

    .line 21889104
    mul-double v12, v16, v6

    .line 21889105
    .line 21889106
    sub-double/2addr v4, v12

    .line 21889107
    iput-wide v4, v0, Lu6/o;->b:D

    .line 21889108
    .line 21889109
    mul-double v20, v20, v14

    .line 21889110
    .line 21889111
    mul-double v2, v2, v6

    .line 21889112
    .line 21889113
    add-double v20, v20, v2

    .line 21889114
    .line 21889115
    mul-double v16, v16, v10

    .line 21889116
    .line 21889117
    add-double v20, v20, v16

    .line 21889118
    .line 21889119
    mul-double v18, v18, v8

    .line 21889120
    .line 21889121
    sub-double v1, v20, v18

    .line 21889122
    .line 21889123
    iput-wide v1, v0, Lu6/o;->c:D

    .line 21889124
    .line 21889125
    return-object v0
.end method

.method public b(DDD)V
    .locals 0

    .line 52363264
    iput-wide p1, p0, Lu6/o;->a:D

    .line 52363265
    .line 52363266
    iput-wide p3, p0, Lu6/o;->b:D

    .line 52363267
    .line 52363268
    iput-wide p5, p0, Lu6/o;->c:D

    .line 52363269
    .line 52363270
    return-void
.end method
