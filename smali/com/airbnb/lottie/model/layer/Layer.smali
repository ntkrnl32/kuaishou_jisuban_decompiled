.class public Lcom/airbnb/lottie/model/layer/Layer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/model/layer/Layer$MatteType;,
        Lcom/airbnb/lottie/model/layer/Layer$LayerType;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm6/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lf6/f;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/model/content/Mask;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ll6/l;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:I

.field public final p:I

.field public final q:Ll6/j;

.field public final r:Ll6/k;

.field public final s:Ll6/b;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr6/a<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

.field public final v:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lf6/f;Ljava/lang/String;JLcom/airbnb/lottie/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Ll6/l;IIIFFIILl6/j;Ll6/k;Ljava/util/List;Lcom/airbnb/lottie/model/layer/Layer$MatteType;Ll6/b;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm6/b;",
            ">;",
            "Lf6/f;",
            "Ljava/lang/String;",
            "J",
            "Lcom/airbnb/lottie/model/layer/Layer$LayerType;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/model/content/Mask;",
            ">;",
            "Ll6/l;",
            "IIIFFII",
            "Ll6/j;",
            "Ll6/k;",
            "Ljava/util/List<",
            "Lr6/a<",
            "Ljava/lang/Float;",
            ">;>;",
            "Lcom/airbnb/lottie/model/layer/Layer$MatteType;",
            "Ll6/b;",
            "Z)V"
        }
    .end annotation

    .line 374407168
    move-object v0, p0

    .line 374407169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 374407170
    .line 374407171
    .line 374407172
    move-object v1, p1

    .line 374407173
    iput-object v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->a:Ljava/util/List;

    .line 374407174
    .line 374407175
    move-object v1, p2

    .line 374407176
    iput-object v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->b:Lf6/f;

    .line 374407177
    .line 374407178
    move-object v1, p3

    .line 374407179
    iput-object v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->c:Ljava/lang/String;

    .line 374407180
    .line 374407181
    move-wide v1, p4

    .line 374407182
    iput-wide v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->d:J

    .line 374407183
    .line 374407184
    move-object v1, p6

    .line 374407185
    iput-object v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->e:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 374407186
    .line 374407187
    move-wide v1, p7

    .line 374407188
    iput-wide v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->f:J

    .line 374407189
    .line 374407190
    move-object v1, p9

    .line 374407191
    iput-object v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->g:Ljava/lang/String;

    .line 374407192
    .line 374407193
    move-object v1, p10

    .line 374407194
    iput-object v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->h:Ljava/util/List;

    .line 374407195
    .line 374407196
    move-object v1, p11

    .line 374407197
    iput-object v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->i:Ll6/l;

    .line 374407198
    .line 374407199
    move v1, p12

    .line 374407200
    iput v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->j:I

    .line 374407201
    .line 374407202
    move/from16 v1, p13

    .line 374407203
    .line 374407204
    iput v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->k:I

    .line 374407205
    .line 374407206
    move/from16 v1, p14

    .line 374407207
    .line 374407208
    iput v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->l:I

    .line 374407209
    .line 374407210
    move/from16 v1, p15

    .line 374407211
    .line 374407212
    iput v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->m:F

    .line 374407213
    .line 374407214
    move/from16 v1, p16

    .line 374407215
    .line 374407216
    iput v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->n:F

    .line 374407217
    .line 374407218
    move/from16 v1, p17

    .line 374407219
    .line 374407220
    iput v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->o:I

    .line 374407221
    .line 374407222
    move/from16 v1, p18

    .line 374407223
    .line 374407224
    iput v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->p:I

    .line 374407225
    .line 374407226
    move-object/from16 v1, p19

    .line 374407227
    .line 374407228
    iput-object v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->q:Ll6/j;

    .line 374407229
    .line 374407230
    move-object/from16 v1, p20

    .line 374407231
    .line 374407232
    iput-object v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->r:Ll6/k;

    .line 374407233
    .line 374407234
    move-object/from16 v1, p21

    .line 374407235
    .line 374407236
    iput-object v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->t:Ljava/util/List;

    .line 374407237
    .line 374407238
    move-object/from16 v1, p22

    .line 374407239
    .line 374407240
    iput-object v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 374407241
    .line 374407242
    move-object/from16 v1, p23

    .line 374407243
    .line 374407244
    iput-object v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->s:Ll6/b;

    .line 374407245
    .line 374407246
    move/from16 v1, p24

    .line 374407247
    .line 374407248
    iput-boolean v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->v:Z

    .line 374407249
    .line 374407250
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/airbnb/lottie/model/layer/Layer;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr6/a<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/Layer;->t:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Lcom/airbnb/lottie/model/layer/Layer$LayerType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/Layer;->e:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/model/content/Mask;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/Layer;->h:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Lcom/airbnb/lottie/model/layer/Layer$MatteType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/Layer;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/Layer;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/airbnb/lottie/model/layer/Layer;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/Layer;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/airbnb/lottie/model/layer/Layer;->l:I

    .line 1
    .line 2
    return v0
.end method

.method public j()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/airbnb/lottie/model/layer/Layer;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public k()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/airbnb/lottie/model/layer/Layer;->j:I

    .line 1
    .line 2
    return v0
.end method

.method public l()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/airbnb/lottie/model/layer/Layer;->m:F

    .line 1
    .line 2
    return v0
.end method

.method public m(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 21757952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757958
    .line 21757959
    .line 21757960
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/Layer;->f()Ljava/lang/String;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v1

    .line 21757964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757965
    .line 21757966
    .line 21757967
    const-string v1, "\n"

    .line 21757968
    .line 21757969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757970
    .line 21757971
    .line 21757972
    iget-object v2, p0, Lcom/airbnb/lottie/model/layer/Layer;->b:Lf6/f;

    .line 21757973
    .line 21757974
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/Layer;->g()J

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-wide v3

    .line 21757978
    invoke-virtual {v2, v3, v4}, Lf6/f;->s(J)Lcom/airbnb/lottie/model/layer/Layer;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object v2

    .line 21757982
    if-eqz v2, :cond_1

    .line 21757983
    .line 21757984
    const-string v3, "\t\tParents: "

    .line 21757985
    .line 21757986
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757987
    .line 21757988
    .line 21757989
    invoke-virtual {v2}, Lcom/airbnb/lottie/model/layer/Layer;->f()Ljava/lang/String;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v3

    .line 21757993
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757994
    .line 21757995
    .line 21757996
    iget-object v3, p0, Lcom/airbnb/lottie/model/layer/Layer;->b:Lf6/f;

    .line 21757997
    .line 21757998
    invoke-virtual {v2}, Lcom/airbnb/lottie/model/layer/Layer;->g()J

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-wide v4

    .line 21758002
    invoke-virtual {v3, v4, v5}, Lf6/f;->s(J)Lcom/airbnb/lottie/model/layer/Layer;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v2

    .line 21758006
    :goto_0
    if-eqz v2, :cond_0

    .line 21758007
    .line 21758008
    const-string v3, "->"

    .line 21758009
    .line 21758010
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758011
    .line 21758012
    .line 21758013
    invoke-virtual {v2}, Lcom/airbnb/lottie/model/layer/Layer;->f()Ljava/lang/String;

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-object v3

    .line 21758017
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758018
    .line 21758019
    .line 21758020
    iget-object v3, p0, Lcom/airbnb/lottie/model/layer/Layer;->b:Lf6/f;

    .line 21758021
    .line 21758022
    invoke-virtual {v2}, Lcom/airbnb/lottie/model/layer/Layer;->g()J

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-wide v4

    .line 21758026
    invoke-virtual {v3, v4, v5}, Lf6/f;->s(J)Lcom/airbnb/lottie/model/layer/Layer;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object v2

    .line 21758030
    goto :goto_0

    .line 21758031
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758035
    .line 21758036
    .line 21758037
    :cond_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/Layer;->d()Ljava/util/List;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v2

    .line 21758041
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 21758042
    .line 21758043
    .line 21758044
    move-result v2

    .line 21758045
    if-nez v2, :cond_2

    .line 21758046
    .line 21758047
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758048
    .line 21758049
    .line 21758050
    const-string v2, "\tMasks: "

    .line 21758051
    .line 21758052
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758053
    .line 21758054
    .line 21758055
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/Layer;->d()Ljava/util/List;

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-object v2

    .line 21758059
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21758060
    .line 21758061
    .line 21758062
    move-result v2

    .line 21758063
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758064
    .line 21758065
    .line 21758066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758067
    .line 21758068
    .line 21758069
    :cond_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/Layer;->k()I

    .line 21758070
    .line 21758071
    .line 21758072
    move-result v2

    .line 21758073
    if-eqz v2, :cond_3

    .line 21758074
    .line 21758075
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/Layer;->j()I

    .line 21758076
    .line 21758077
    .line 21758078
    move-result v2

    .line 21758079
    if-eqz v2, :cond_3

    .line 21758080
    .line 21758081
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758082
    .line 21758083
    .line 21758084
    const-string v2, "\tBackground: "

    .line 21758085
    .line 21758086
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758087
    .line 21758088
    .line 21758089
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21758090
    .line 21758091
    const/4 v3, 0x3

    .line 21758092
    new-array v3, v3, [Ljava/lang/Object;

    .line 21758093
    .line 21758094
    const/4 v4, 0x0

    .line 21758095
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/Layer;->k()I

    .line 21758096
    .line 21758097
    .line 21758098
    move-result v5

    .line 21758099
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758100
    .line 21758101
    .line 21758102
    move-result-object v5

    .line 21758103
    aput-object v5, v3, v4

    .line 21758104
    .line 21758105
    const/4 v4, 0x1

    .line 21758106
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/Layer;->j()I

    .line 21758107
    .line 21758108
    .line 21758109
    move-result v5

    .line 21758110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758111
    .line 21758112
    .line 21758113
    move-result-object v5

    .line 21758114
    aput-object v5, v3, v4

    .line 21758115
    .line 21758116
    const/4 v4, 0x2

    .line 21758117
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/Layer;->i()I

    .line 21758118
    .line 21758119
    .line 21758120
    move-result v5

    .line 21758121
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758122
    .line 21758123
    .line 21758124
    move-result-object v5

    .line 21758125
    aput-object v5, v3, v4

    .line 21758126
    .line 21758127
    const-string v4, "%dx%d %X\n"

    .line 21758128
    .line 21758129
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758130
    .line 21758131
    .line 21758132
    move-result-object v2

    .line 21758133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758134
    .line 21758135
    .line 21758136
    :cond_3
    iget-object v2, p0, Lcom/airbnb/lottie/model/layer/Layer;->a:Ljava/util/List;

    .line 21758137
    .line 21758138
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 21758139
    .line 21758140
    .line 21758141
    move-result v2

    .line 21758142
    if-nez v2, :cond_4

    .line 21758143
    .line 21758144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758145
    .line 21758146
    .line 21758147
    const-string v2, "\tShapes:\n"

    .line 21758148
    .line 21758149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758150
    .line 21758151
    .line 21758152
    iget-object v2, p0, Lcom/airbnb/lottie/model/layer/Layer;->a:Ljava/util/List;

    .line 21758153
    .line 21758154
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758155
    .line 21758156
    .line 21758157
    move-result-object v2

    .line 21758158
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21758159
    .line 21758160
    .line 21758161
    move-result v3

    .line 21758162
    if-eqz v3, :cond_4

    .line 21758163
    .line 21758164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758165
    .line 21758166
    .line 21758167
    move-result-object v3

    .line 21758168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758169
    .line 21758170
    .line 21758171
    const-string v4, "\t\t"

    .line 21758172
    .line 21758173
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758174
    .line 21758175
    .line 21758176
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758177
    .line 21758178
    .line 21758179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758180
    .line 21758181
    .line 21758182
    goto :goto_1

    .line 21758183
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758184
    .line 21758185
    .line 21758186
    move-result-object p1

    .line 21758187
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/model/layer/Layer;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
