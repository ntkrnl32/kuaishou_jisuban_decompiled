.class public Lcg/a;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Ljf/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcg/a$b;
    }
.end annotation


# static fields
.field public static final v:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final w:Lcg/b;

.field public static final x:I = 0x8

.field public static final y:I


# instance fields
.field public b:Lyf/a;

.field public c:Leg/b;

.field public volatile d:Z

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:J

.field public j:J

.field public k:I

.field public l:J

.field public m:J

.field public volatile n:Z

.field public o:I

.field public p:I

.field public q:I

.field public volatile r:Lcg/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public volatile s:Lcg/a$b;

.field public t:Lsf/f;

.field public final u:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcg/a;

    .line 65537
    .line 65538
    sput-object v0, Lcg/a;->v:Ljava/lang/Class;

    .line 65539
    .line 65540
    new-instance v0, Lcg/c;

    .line 65541
    .line 65542
    invoke-direct {v0}, Lcg/c;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcg/a;->w:Lcg/b;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcg/a;-><init>(Lyf/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lyf/a;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-wide/16 v0, 0x8

    .line 19070980
    .line 19070981
    iput-wide v0, p0, Lcg/a;->l:J

    .line 19070982
    .line 19070983
    const-wide/16 v0, 0x0

    .line 19070984
    .line 19070985
    iput-wide v0, p0, Lcg/a;->m:J

    .line 19070986
    .line 19070987
    const/4 v0, 0x0

    .line 19070988
    iput-boolean v0, p0, Lcg/a;->n:Z

    .line 19070989
    .line 19070990
    const/4 v0, -0x1

    .line 19070991
    iput v0, p0, Lcg/a;->o:I

    .line 19070992
    .line 19070993
    new-instance v0, Lsdj/l;

    .line 19070994
    .line 19070995
    invoke-direct {v0}, Lsdj/l;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object v0, p0, Lcg/a;->r:Lcg/b;

    .line 19070999
    .line 19071000
    const/4 v0, 0x0

    .line 19071001
    iput-object v0, p0, Lcg/a;->s:Lcg/a$b;

    .line 19071002
    .line 19071003
    new-instance v0, Lcg/a$a;

    .line 19071004
    .line 19071005
    invoke-direct {v0, p0}, Lcg/a$a;-><init>(Lcg/a;)V

    .line 19071006
    .line 19071007
    .line 19071008
    iput-object v0, p0, Lcg/a;->u:Ljava/lang/Runnable;

    .line 19071009
    .line 19071010
    iput-object p1, p0, Lcg/a;->b:Lyf/a;

    .line 19071011
    .line 19071012
    invoke-static {p1}, Lcg/a;->f(Lyf/a;)Leg/b;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p1

    .line 19071016
    iput-object p1, p0, Lcg/a;->c:Leg/b;

    .line 19071017
    .line 19071018
    return-void
.end method

.method public static e(Lyf/a;)Leg/b;
    .locals 1

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    return-object p0

    .line 17235972
    :cond_0
    new-instance v0, Leg/c;

    .line 17235973
    .line 17235974
    invoke-direct {v0, p0}, Leg/c;-><init>(Lyf/d;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public static f(Lyf/a;)Leg/b;
    .locals 1

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    return-object p0

    .line 17235972
    :cond_0
    new-instance v0, Leg/a;

    .line 17235973
    .line 17235974
    invoke-direct {v0, p0}, Leg/a;-><init>(Lyf/a;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcg/a;->b:Lyf/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Lyf/a;->clear()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 21757952
    move-object/from16 v14, p0

    .line 21757953
    .line 21757954
    iget-object v0, v14, Lcg/a;->b:Lyf/a;

    .line 21757955
    .line 21757956
    if-eqz v0, :cond_f

    .line 21757957
    .line 21757958
    iget-object v0, v14, Lcg/a;->c:Leg/b;

    .line 21757959
    .line 21757960
    if-nez v0, :cond_0

    .line 21757961
    .line 21757962
    goto/16 :goto_8

    .line 21757963
    .line 21757964
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcg/a;->o()J

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-wide v12

    .line 21757968
    iget-boolean v0, v14, Lcg/a;->d:Z

    .line 21757969
    .line 21757970
    if-eqz v0, :cond_1

    .line 21757971
    .line 21757972
    iget-wide v0, v14, Lcg/a;->e:J

    .line 21757973
    .line 21757974
    sub-long v0, v12, v0

    .line 21757975
    .line 21757976
    iget-wide v2, v14, Lcg/a;->m:J

    .line 21757977
    .line 21757978
    add-long/2addr v0, v2

    .line 21757979
    goto :goto_0

    .line 21757980
    :cond_1
    iget-wide v0, v14, Lcg/a;->f:J

    .line 21757981
    .line 21757982
    const-wide/16 v2, 0x0

    .line 21757983
    .line 21757984
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-wide v0

    .line 21757988
    :goto_0
    move-wide v8, v0

    .line 21757989
    iget-object v0, v14, Lcg/a;->c:Leg/b;

    .line 21757990
    .line 21757991
    iget-wide v1, v14, Lcg/a;->f:J

    .line 21757992
    .line 21757993
    invoke-interface {v0, v8, v9, v1, v2}, Leg/b;->c(JJ)I

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v0

    .line 21757997
    const/4 v1, -0x1

    .line 21757998
    const/4 v2, 0x0

    .line 21757999
    if-ne v0, v1, :cond_3

    .line 21758000
    .line 21758001
    iget-boolean v0, v14, Lcg/a;->n:Z

    .line 21758002
    .line 21758003
    if-eqz v0, :cond_2

    .line 21758004
    .line 21758005
    const/4 v0, 0x0

    .line 21758006
    goto :goto_1

    .line 21758007
    :cond_2
    iget-object v0, v14, Lcg/a;->b:Lyf/a;

    .line 21758008
    .line 21758009
    invoke-interface {v0}, Lyf/d;->getFrameCount()I

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v0

    .line 21758013
    add-int/lit8 v0, v0, -0x1

    .line 21758014
    .line 21758015
    :goto_1
    iget-object v3, v14, Lcg/a;->r:Lcg/b;

    .line 21758016
    .line 21758017
    invoke-interface {v3, v14}, Lcg/b;->e(Lcg/a;)V

    .line 21758018
    .line 21758019
    .line 21758020
    iput-boolean v2, v14, Lcg/a;->d:Z

    .line 21758021
    .line 21758022
    goto :goto_2

    .line 21758023
    :cond_3
    if-nez v0, :cond_4

    .line 21758024
    .line 21758025
    iget v3, v14, Lcg/a;->h:I

    .line 21758026
    .line 21758027
    if-eq v3, v1, :cond_4

    .line 21758028
    .line 21758029
    iget-wide v3, v14, Lcg/a;->g:J

    .line 21758030
    .line 21758031
    cmp-long v5, v12, v3

    .line 21758032
    .line 21758033
    if-ltz v5, :cond_4

    .line 21758034
    .line 21758035
    iget-object v3, v14, Lcg/a;->r:Lcg/b;

    .line 21758036
    .line 21758037
    invoke-interface {v3, v14}, Lcg/b;->c(Lcg/a;)V

    .line 21758038
    .line 21758039
    .line 21758040
    :cond_4
    :goto_2
    move v3, v0

    .line 21758041
    iget-object v0, v14, Lcg/a;->b:Lyf/a;

    .line 21758042
    .line 21758043
    move-object/from16 v4, p1

    .line 21758044
    .line 21758045
    invoke-interface {v0, v14, v4, v3}, Lyf/a;->drawFrame(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v4

    .line 21758049
    const/4 v0, 0x3

    .line 21758050
    if-eqz v4, :cond_5

    .line 21758051
    .line 21758052
    iget v5, v14, Lcg/a;->o:I

    .line 21758053
    .line 21758054
    if-eq v5, v0, :cond_5

    .line 21758055
    .line 21758056
    iget-object v5, v14, Lcg/a;->r:Lcg/b;

    .line 21758057
    .line 21758058
    invoke-interface {v5, v14, v3}, Lcg/b;->a(Lcg/a;I)V

    .line 21758059
    .line 21758060
    .line 21758061
    iput v3, v14, Lcg/a;->h:I

    .line 21758062
    .line 21758063
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcg/a;->k()I

    .line 21758064
    .line 21758065
    .line 21758066
    move-result v5

    .line 21758067
    if-gtz v5, :cond_6

    .line 21758068
    .line 21758069
    const/4 v5, 0x0

    .line 21758070
    goto :goto_4

    .line 21758071
    :cond_6
    iget v5, v14, Lcg/a;->p:I

    .line 21758072
    .line 21758073
    if-ne v5, v3, :cond_7

    .line 21758074
    .line 21758075
    const/4 v5, 0x0

    .line 21758076
    goto :goto_3

    .line 21758077
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcg/a;->k()I

    .line 21758078
    .line 21758079
    .line 21758080
    move-result v5

    .line 21758081
    add-int/2addr v5, v3

    .line 21758082
    iget v6, v14, Lcg/a;->p:I

    .line 21758083
    .line 21758084
    sub-int/2addr v5, v6

    .line 21758085
    add-int/2addr v5, v1

    .line 21758086
    invoke-virtual/range {p0 .. p0}, Lcg/a;->k()I

    .line 21758087
    .line 21758088
    .line 21758089
    move-result v1

    .line 21758090
    rem-int/2addr v5, v1

    .line 21758091
    :goto_3
    if-eqz v4, :cond_8

    .line 21758092
    .line 21758093
    iget v1, v14, Lcg/a;->o:I

    .line 21758094
    .line 21758095
    if-ne v1, v0, :cond_9

    .line 21758096
    .line 21758097
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 21758098
    .line 21758099
    :cond_9
    :goto_4
    if-lez v5, :cond_b

    .line 21758100
    .line 21758101
    iget v0, v14, Lcg/a;->q:I

    .line 21758102
    .line 21758103
    add-int/2addr v0, v5

    .line 21758104
    iput v0, v14, Lcg/a;->q:I

    .line 21758105
    .line 21758106
    iget-object v0, v14, Lcg/a;->r:Lcg/b;

    .line 21758107
    .line 21758108
    instance-of v0, v0, Lsdj/n;

    .line 21758109
    .line 21758110
    if-eqz v0, :cond_a

    .line 21758111
    .line 21758112
    iget-object v0, v14, Lcg/a;->r:Lcg/b;

    .line 21758113
    .line 21758114
    check-cast v0, Lsdj/n;

    .line 21758115
    .line 21758116
    invoke-interface {v0, v5}, Lsdj/n;->f(I)V

    .line 21758117
    .line 21758118
    .line 21758119
    :cond_a
    const/4 v0, 0x2

    .line 21758120
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 21758121
    .line 21758122
    .line 21758123
    move-result v0

    .line 21758124
    if-eqz v0, :cond_b

    .line 21758125
    .line 21758126
    sget v0, Lhjd/b;->a:I

    .line 21758127
    .line 21758128
    if-eqz v0, :cond_b

    .line 21758129
    .line 21758130
    sget-object v0, Lcg/a;->v:Ljava/lang/Class;

    .line 21758131
    .line 21758132
    iget v1, v14, Lcg/a;->q:I

    .line 21758133
    .line 21758134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758135
    .line 21758136
    .line 21758137
    move-result-object v1

    .line 21758138
    const-string v5, "Dropped a frame. Count: %s"

    .line 21758139
    .line 21758140
    invoke-static {v0, v5, v1}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21758141
    .line 21758142
    .line 21758143
    :cond_b
    iput v3, v14, Lcg/a;->p:I

    .line 21758144
    .line 21758145
    invoke-virtual/range {p0 .. p0}, Lcg/a;->o()J

    .line 21758146
    .line 21758147
    .line 21758148
    move-result-wide v15

    .line 21758149
    iget-boolean v0, v14, Lcg/a;->d:Z

    .line 21758150
    .line 21758151
    const-wide/16 v5, -0x1

    .line 21758152
    .line 21758153
    if-eqz v0, :cond_d

    .line 21758154
    .line 21758155
    iget-object v0, v14, Lcg/a;->c:Leg/b;

    .line 21758156
    .line 21758157
    iget-wide v10, v14, Lcg/a;->e:J

    .line 21758158
    .line 21758159
    sub-long v10, v15, v10

    .line 21758160
    .line 21758161
    invoke-interface {v0, v10, v11}, Leg/b;->a(J)J

    .line 21758162
    .line 21758163
    .line 21758164
    move-result-wide v0

    .line 21758165
    cmp-long v7, v0, v5

    .line 21758166
    .line 21758167
    if-eqz v7, :cond_c

    .line 21758168
    .line 21758169
    iget-wide v5, v14, Lcg/a;->l:J

    .line 21758170
    .line 21758171
    add-long/2addr v5, v0

    .line 21758172
    iget-wide v10, v14, Lcg/a;->e:J

    .line 21758173
    .line 21758174
    add-long/2addr v10, v5

    .line 21758175
    iput-wide v10, v14, Lcg/a;->g:J

    .line 21758176
    .line 21758177
    iget-object v2, v14, Lcg/a;->u:Ljava/lang/Runnable;

    .line 21758178
    .line 21758179
    invoke-virtual {v14, v2, v10, v11}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 21758180
    .line 21758181
    .line 21758182
    goto :goto_5

    .line 21758183
    :cond_c
    iget-object v7, v14, Lcg/a;->r:Lcg/b;

    .line 21758184
    .line 21758185
    invoke-interface {v7, v14}, Lcg/b;->e(Lcg/a;)V

    .line 21758186
    .line 21758187
    .line 21758188
    iput-boolean v2, v14, Lcg/a;->d:Z

    .line 21758189
    .line 21758190
    :goto_5
    move-wide/from16 v17, v0

    .line 21758191
    .line 21758192
    move-wide/from16 v19, v5

    .line 21758193
    .line 21758194
    goto :goto_6

    .line 21758195
    :cond_d
    move-wide/from16 v17, v5

    .line 21758196
    .line 21758197
    move-wide/from16 v19, v17

    .line 21758198
    .line 21758199
    :goto_6
    iget-object v0, v14, Lcg/a;->s:Lcg/a$b;

    .line 21758200
    .line 21758201
    if-eqz v0, :cond_e

    .line 21758202
    .line 21758203
    iget-object v2, v14, Lcg/a;->c:Leg/b;

    .line 21758204
    .line 21758205
    iget-boolean v5, v14, Lcg/a;->d:Z

    .line 21758206
    .line 21758207
    iget-wide v6, v14, Lcg/a;->e:J

    .line 21758208
    .line 21758209
    iget-wide v10, v14, Lcg/a;->f:J

    .line 21758210
    .line 21758211
    move-object/from16 v1, p0

    .line 21758212
    .line 21758213
    move-wide/from16 v21, v8

    .line 21758214
    .line 21758215
    move-wide v14, v15

    .line 21758216
    move-wide/from16 v16, v17

    .line 21758217
    .line 21758218
    move-wide/from16 v18, v19

    .line 21758219
    .line 21758220
    invoke-interface/range {v0 .. v19}, Lcg/a$b;->a(Lcg/a;Leg/b;IZZJJJJJJJ)V

    .line 21758221
    .line 21758222
    .line 21758223
    move-object/from16 v0, p0

    .line 21758224
    .line 21758225
    move-wide/from16 v1, v21

    .line 21758226
    .line 21758227
    goto :goto_7

    .line 21758228
    :cond_e
    move-object/from16 v0, p0

    .line 21758229
    .line 21758230
    move-wide v1, v8

    .line 21758231
    :goto_7
    iput-wide v1, v0, Lcg/a;->f:J

    .line 21758232
    .line 21758233
    return-void

    .line 21758234
    :cond_f
    :goto_8
    move-object v0, v14

    .line 21758235
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Lcg/a;->n:Z

    .line 19070977
    .line 19070978
    if-ne v0, p1, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iput-boolean p1, p0, Lcg/a;->n:Z

    .line 19070982
    .line 19070983
    iget-boolean p1, p0, Lcg/a;->n:Z

    .line 19070984
    .line 19070985
    if-eqz p1, :cond_1

    .line 19070986
    .line 19070987
    iget-object p1, p0, Lcg/a;->b:Lyf/a;

    .line 19070988
    .line 19070989
    invoke-static {p1}, Lcg/a;->e(Lyf/a;)Leg/b;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    iput-object p1, p0, Lcg/a;->c:Leg/b;

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_1
    iget-object p1, p0, Lcg/a;->b:Lyf/a;

    .line 19070997
    .line 19070998
    invoke-static {p1}, Lcg/a;->f(Lyf/a;)Leg/b;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    iput-object p1, p0, Lcg/a;->c:Leg/b;

    .line 19071003
    .line 19071004
    :goto_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcg/a;->b:Lyf/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    invoke-interface {v0}, Lyf/a;->getIntrinsicHeight()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcg/a;->b:Lyf/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    invoke-interface {v0}, Lyf/a;->getIntrinsicWidth()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public h()Lyf/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcg/a;->b:Lyf/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Lsdj/a;
    .locals 4

    .line 262144
    iget-object v0, p0, Lcg/a;->r:Lcg/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_2

    .line 262148
    .line 262149
    iget-object v0, p0, Lcg/a;->r:Lcg/b;

    .line 262150
    .line 262151
    instance-of v0, v0, Lsdj/l;

    .line 262152
    .line 262153
    if-eqz v0, :cond_2

    .line 262154
    .line 262155
    iget-object v0, p0, Lcg/a;->r:Lcg/b;

    .line 262156
    .line 262157
    check-cast v0, Lsdj/l;

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v2, Lsdj/l;

    .line 262163
    .line 262164
    const-string v3, "8"

    .line 262165
    .line 262166
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262171
    .line 262172
    if-eq v2, v3, :cond_0

    .line 262173
    .line 262174
    move-object v1, v2

    .line 262175
    check-cast v1, Lsdj/a;

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_0
    iget-object v0, v0, Lsdj/l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v2

    .line 262188
    if-eqz v2, :cond_2

    .line 262189
    .line 262190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    check-cast v2, Lcg/b;

    .line 262195
    .line 262196
    instance-of v3, v2, Lsdj/b;

    .line 262197
    .line 262198
    if-eqz v3, :cond_1

    .line 262199
    .line 262200
    check-cast v2, Lsdj/b;

    .line 262201
    .line 262202
    iget-object v1, v2, Lsdj/b;->b:Lsdj/a;

    .line 262203
    .line 262204
    :cond_2
    :goto_0
    return-object v1
.end method

.method public isRunning()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcg/a;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public j()J
    .locals 2

    .line 0
    iget v0, p0, Lcg/a;->q:I

    .line 1
    .line 2
    int-to-long v0, v0

    .line 3
    return-wide v0
.end method

.method public k()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcg/a;->b:Lyf/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-interface {v0}, Lyf/d;->getFrameCount()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public l(I)I
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcg/a;->b:Lyf/a;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    invoke-interface {v0, p1}, Lyf/d;->getFrameDurationMs(I)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    :goto_0
    return p1
.end method

.method public m()J
    .locals 3

    .line 65536
    iget-object v0, p0, Lcg/a;->b:Lyf/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-wide/16 v0, 0x0

    .line 65541
    .line 65542
    return-wide v0

    .line 65543
    :cond_0
    iget-object v0, p0, Lcg/a;->c:Leg/b;

    .line 65544
    .line 65545
    if-eqz v0, :cond_1

    .line 65546
    .line 65547
    invoke-interface {v0}, Leg/b;->d()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    return-wide v0

    .line 65552
    :cond_1
    const/4 v0, 0x0

    .line 65553
    const/4 v1, 0x0

    .line 65554
    :goto_0
    iget-object v2, p0, Lcg/a;->b:Lyf/a;

    .line 65555
    .line 65556
    invoke-interface {v2}, Lyf/d;->getFrameCount()I

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    if-ge v0, v2, :cond_2

    .line 65561
    .line 65562
    iget-object v2, p0, Lcg/a;->b:Lyf/a;

    .line 65563
    .line 65564
    invoke-interface {v2, v0}, Lyf/d;->getFrameDurationMs(I)I

    .line 65565
    .line 65566
    .line 65567
    move-result v2

    .line 65568
    add-int/2addr v1, v2

    .line 65569
    add-int/lit8 v0, v0, 0x1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_2
    int-to-long v0, v1

    .line 65573
    return-wide v0
.end method

.method public n(I)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcg/a;->b:Lyf/a;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_2

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lcg/a;->c:Leg/b;

    .line 19070981
    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    iget-boolean v0, p0, Lcg/a;->n:Z

    .line 19070986
    .line 19070987
    if-eqz v0, :cond_1

    .line 19070988
    .line 19070989
    sget-object p1, Lcg/a;->v:Ljava/lang/Class;

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    const-string v0, "jumpToFrame is not supported when animations round-trip play."

    .line 19070996
    .line 19070997
    invoke-static {p1, v0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void

    .line 19071001
    :cond_1
    iget-object v0, p0, Lcg/a;->c:Leg/b;

    .line 19071002
    .line 19071003
    invoke-interface {v0, p1}, Leg/b;->b(I)J

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-wide v0

    .line 19071007
    iput-wide v0, p0, Lcg/a;->f:J

    .line 19071008
    .line 19071009
    invoke-virtual {p0}, Lcg/a;->o()J

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-wide v0

    .line 19071013
    iget-wide v2, p0, Lcg/a;->f:J

    .line 19071014
    .line 19071015
    sub-long/2addr v0, v2

    .line 19071016
    iput-wide v0, p0, Lcg/a;->e:J

    .line 19071017
    .line 19071018
    iput-wide v0, p0, Lcg/a;->g:J

    .line 19071019
    .line 19071020
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19071021
    .line 19071022
    .line 19071023
    :cond_2
    :goto_0
    return-void
.end method

.method public final o()J
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lcg/a;->b:Lyf/a;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Lyf/a;->setBounds(Landroid/graphics/Rect;)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public onLevelChange(I)Z
    .locals 6

    .line 19070976
    iget-boolean v0, p0, Lcg/a;->d:Z

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-eqz v0, :cond_0

    .line 19070980
    .line 19070981
    return v1

    .line 19070982
    :cond_0
    iget-wide v2, p0, Lcg/a;->f:J

    .line 19070983
    .line 19070984
    int-to-long v4, p1

    .line 19070985
    cmp-long p1, v2, v4

    .line 19070986
    .line 19070987
    if-eqz p1, :cond_1

    .line 19070988
    .line 19070989
    iput-wide v4, p0, Lcg/a;->f:J

    .line 19070990
    .line 19070991
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19070992
    .line 19070993
    .line 19070994
    const/4 p1, 0x1

    .line 19070995
    return p1

    .line 19070996
    :cond_1
    return v1
.end method

.method public p(Lyf/a;)V
    .locals 1

    .line 21889024
    iput-object p1, p0, Lcg/a;->b:Lyf/a;

    .line 21889025
    .line 21889026
    if-eqz p1, :cond_1

    .line 21889027
    .line 21889028
    iget-boolean p1, p0, Lcg/a;->n:Z

    .line 21889029
    .line 21889030
    if-eqz p1, :cond_0

    .line 21889031
    .line 21889032
    new-instance p1, Leg/c;

    .line 21889033
    .line 21889034
    iget-object v0, p0, Lcg/a;->b:Lyf/a;

    .line 21889035
    .line 21889036
    invoke-direct {p1, v0}, Leg/c;-><init>(Lyf/d;)V

    .line 21889037
    .line 21889038
    .line 21889039
    iput-object p1, p0, Lcg/a;->c:Leg/b;

    .line 21889040
    .line 21889041
    goto :goto_0

    .line 21889042
    :cond_0
    new-instance p1, Leg/a;

    .line 21889043
    .line 21889044
    iget-object v0, p0, Lcg/a;->b:Lyf/a;

    .line 21889045
    .line 21889046
    invoke-direct {p1, v0}, Leg/a;-><init>(Lyf/a;)V

    .line 21889047
    .line 21889048
    .line 21889049
    iput-object p1, p0, Lcg/a;->c:Leg/b;

    .line 21889050
    .line 21889051
    :goto_0
    iget-object p1, p0, Lcg/a;->b:Lyf/a;

    .line 21889052
    .line 21889053
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v0

    .line 21889057
    invoke-interface {p1, v0}, Lyf/a;->setBounds(Landroid/graphics/Rect;)V

    .line 21889058
    .line 21889059
    .line 21889060
    iget-object p1, p0, Lcg/a;->t:Lsf/f;

    .line 21889061
    .line 21889062
    if-eqz p1, :cond_1

    .line 21889063
    .line 21889064
    invoke-virtual {p1, p0}, Lsf/f;->a(Landroid/graphics/drawable/Drawable;)V

    .line 21889065
    .line 21889066
    .line 21889067
    :cond_1
    iget-boolean p1, p0, Lcg/a;->n:Z

    .line 21889068
    .line 21889069
    if-eqz p1, :cond_2

    .line 21889070
    .line 21889071
    iget-object p1, p0, Lcg/a;->b:Lyf/a;

    .line 21889072
    .line 21889073
    invoke-static {p1}, Lcg/a;->e(Lyf/a;)Leg/b;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object p1

    .line 21889077
    goto :goto_1

    .line 21889078
    :cond_2
    iget-object p1, p0, Lcg/a;->b:Lyf/a;

    .line 21889079
    .line 21889080
    invoke-static {p1}, Lcg/a;->f(Lyf/a;)Leg/b;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object p1

    .line 21889084
    :goto_1
    iput-object p1, p0, Lcg/a;->c:Leg/b;

    .line 21889085
    .line 21889086
    invoke-virtual {p0}, Lcg/a;->stop()V

    .line 21889087
    .line 21889088
    .line 21889089
    return-void
.end method

.method public q(Lcg/b;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcg/a;->r:Lcg/b;

    .line 19070977
    .line 19070978
    check-cast v0, Lsdj/l;

    .line 19070979
    .line 19070980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    const-class v1, Lsdj/l;

    .line 19070984
    .line 19070985
    const-string v2, "7"

    .line 19070986
    .line 19070987
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v1

    .line 19070991
    if-eqz v1, :cond_0

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    if-nez p1, :cond_1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_1
    iget-object v0, v0, Lsdj/l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070998
    .line 19070999
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 19071000
    .line 19071001
    .line 19071002
    :goto_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcg/a;->t:Lsf/f;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Lsf/f;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Lsf/f;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Lcg/a;->t:Lsf/f;

    .line 19070986
    .line 19070987
    :cond_0
    iget-object v0, p0, Lcg/a;->t:Lsf/f;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Lsf/f;->b(I)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object v0, p0, Lcg/a;->b:Lyf/a;

    .line 19070993
    .line 19070994
    if-eqz v0, :cond_1

    .line 19070995
    .line 19070996
    invoke-interface {v0, p1}, Lyf/a;->setAlpha(I)V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcg/a;->t:Lsf/f;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Lsf/f;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Lsf/f;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Lcg/a;->t:Lsf/f;

    .line 19070986
    .line 19070987
    :cond_0
    iget-object v0, p0, Lcg/a;->t:Lsf/f;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Lsf/f;->c(Landroid/graphics/ColorFilter;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object v0, p0, Lcg/a;->b:Lyf/a;

    .line 19070993
    .line 19070994
    if-eqz v0, :cond_1

    .line 19070995
    .line 19070996
    invoke-interface {v0, p1}, Lyf/a;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_1
    return-void
.end method

.method public start()V
    .locals 4

    .line 65536
    iget-boolean v0, p0, Lcg/a;->d:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, p0, Lcg/a;->b:Lyf/a;

    .line 65541
    .line 65542
    if-eqz v0, :cond_1

    .line 65543
    .line 65544
    invoke-interface {v0}, Lyf/d;->getFrameCount()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    const/4 v1, 0x1

    .line 65549
    if-gt v0, v1, :cond_0

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    iput-boolean v1, p0, Lcg/a;->d:Z

    .line 65553
    .line 65554
    invoke-virtual {p0}, Lcg/a;->o()J

    .line 65555
    .line 65556
    .line 65557
    move-result-wide v0

    .line 65558
    iget-wide v2, p0, Lcg/a;->i:J

    .line 65559
    .line 65560
    sub-long v2, v0, v2

    .line 65561
    .line 65562
    iput-wide v2, p0, Lcg/a;->e:J

    .line 65563
    .line 65564
    iput-wide v2, p0, Lcg/a;->g:J

    .line 65565
    .line 65566
    iget-wide v2, p0, Lcg/a;->j:J

    .line 65567
    .line 65568
    sub-long/2addr v0, v2

    .line 65569
    iput-wide v0, p0, Lcg/a;->f:J

    .line 65570
    .line 65571
    iget v0, p0, Lcg/a;->k:I

    .line 65572
    .line 65573
    iput v0, p0, Lcg/a;->h:I

    .line 65574
    .line 65575
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lcg/a;->r:Lcg/b;

    .line 65579
    .line 65580
    invoke-interface {v0, p0}, Lcg/b;->d(Lcg/a;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 4

    .line 65536
    iget-boolean v0, p0, Lcg/a;->d:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    invoke-virtual {p0}, Lcg/a;->o()J

    .line 65542
    .line 65543
    .line 65544
    move-result-wide v0

    .line 65545
    iget-wide v2, p0, Lcg/a;->e:J

    .line 65546
    .line 65547
    sub-long v2, v0, v2

    .line 65548
    .line 65549
    iput-wide v2, p0, Lcg/a;->i:J

    .line 65550
    .line 65551
    iget-wide v2, p0, Lcg/a;->f:J

    .line 65552
    .line 65553
    sub-long/2addr v0, v2

    .line 65554
    iput-wide v0, p0, Lcg/a;->j:J

    .line 65555
    .line 65556
    iget v0, p0, Lcg/a;->h:I

    .line 65557
    .line 65558
    iput v0, p0, Lcg/a;->k:I

    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    iput-boolean v0, p0, Lcg/a;->d:Z

    .line 65562
    .line 65563
    const-wide/16 v0, 0x0

    .line 65564
    .line 65565
    iput-wide v0, p0, Lcg/a;->e:J

    .line 65566
    .line 65567
    iput-wide v0, p0, Lcg/a;->g:J

    .line 65568
    .line 65569
    const-wide/16 v0, -0x1

    .line 65570
    .line 65571
    iput-wide v0, p0, Lcg/a;->f:J

    .line 65572
    .line 65573
    const/4 v0, -0x1

    .line 65574
    iput v0, p0, Lcg/a;->h:I

    .line 65575
    .line 65576
    iget-object v0, p0, Lcg/a;->u:Ljava/lang/Runnable;

    .line 65577
    .line 65578
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 65579
    .line 65580
    .line 65581
    iget-object v0, p0, Lcg/a;->r:Lcg/b;

    .line 65582
    .line 65583
    invoke-interface {v0, p0}, Lcg/b;->e(Lcg/a;)V

    .line 65584
    .line 65585
    .line 65586
    return-void
.end method
