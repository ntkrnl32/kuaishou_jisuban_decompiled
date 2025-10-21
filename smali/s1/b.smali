.class public Ls1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1/b$a;,
        Ls1/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ls1/b$a;

.field public c:Landroidx/constraintlayout/solver/widgets/d;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/d;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Ls1/b;->a:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    new-instance v0, Ls1/b$a;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Ls1/b$a;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Ls1/b;->b:Ls1/b$a;

    .line 19070992
    .line 19070993
    iput-object p1, p0, Ls1/b;->c:Landroidx/constraintlayout/solver/widgets/d;

    .line 19070994
    .line 19070995
    return-void
.end method


# virtual methods
.method public final a(Ls1/b$b;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)Z
    .locals 5

    .line 50528256
    iget-object v0, p0, Ls1/b;->b:Ls1/b$a;

    .line 50528257
    .line 50528258
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v1

    .line 50528262
    iput-object v1, v0, Ls1/b$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528263
    .line 50528264
    iget-object v0, p0, Ls1/b;->b:Ls1/b$a;

    .line 50528265
    .line 50528266
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v1

    .line 50528270
    iput-object v1, v0, Ls1/b$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528271
    .line 50528272
    iget-object v0, p0, Ls1/b;->b:Ls1/b$a;

    .line 50528273
    .line 50528274
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result v1

    .line 50528278
    iput v1, v0, Ls1/b$a;->c:I

    .line 50528279
    .line 50528280
    iget-object v0, p0, Ls1/b;->b:Ls1/b$a;

    .line 50528281
    .line 50528282
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v1

    .line 50528286
    iput v1, v0, Ls1/b$a;->d:I

    .line 50528287
    .line 50528288
    iget-object v0, p0, Ls1/b;->b:Ls1/b$a;

    .line 50528289
    .line 50528290
    const/4 v1, 0x0

    .line 50528291
    iput-boolean v1, v0, Ls1/b$a;->i:Z

    .line 50528292
    .line 50528293
    iput p3, v0, Ls1/b$a;->j:I

    .line 50528294
    .line 50528295
    iget-object p3, v0, Ls1/b$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528296
    .line 50528297
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528298
    .line 50528299
    const/4 v3, 0x1

    .line 50528300
    if-ne p3, v2, :cond_0

    .line 50528301
    .line 50528302
    const/4 p3, 0x1

    .line 50528303
    goto :goto_0

    .line 50528304
    :cond_0
    const/4 p3, 0x0

    .line 50528305
    :goto_0
    iget-object v4, v0, Ls1/b$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528306
    .line 50528307
    if-ne v4, v2, :cond_1

    .line 50528308
    .line 50528309
    const/4 v2, 0x1

    .line 50528310
    goto :goto_1

    .line 50528311
    :cond_1
    const/4 v2, 0x0

    .line 50528312
    :goto_1
    const/4 v4, 0x0

    .line 50528313
    if-eqz p3, :cond_2

    .line 50528314
    .line 50528315
    iget p3, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:F

    .line 50528316
    .line 50528317
    cmpl-float p3, p3, v4

    .line 50528318
    .line 50528319
    if-lez p3, :cond_2

    .line 50528320
    .line 50528321
    const/4 p3, 0x1

    .line 50528322
    goto :goto_2

    .line 50528323
    :cond_2
    const/4 p3, 0x0

    .line 50528324
    :goto_2
    if-eqz v2, :cond_3

    .line 50528325
    .line 50528326
    iget v2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:F

    .line 50528327
    .line 50528328
    cmpl-float v2, v2, v4

    .line 50528329
    .line 50528330
    if-lez v2, :cond_3

    .line 50528331
    .line 50528332
    const/4 v2, 0x1

    .line 50528333
    goto :goto_3

    .line 50528334
    :cond_3
    const/4 v2, 0x0

    .line 50528335
    :goto_3
    const/4 v4, 0x4

    .line 50528336
    if-eqz p3, :cond_4

    .line 50528337
    .line 50528338
    iget-object p3, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r:[I

    .line 50528339
    .line 50528340
    aget p3, p3, v1

    .line 50528341
    .line 50528342
    if-ne p3, v4, :cond_4

    .line 50528343
    .line 50528344
    sget-object p3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528345
    .line 50528346
    iput-object p3, v0, Ls1/b$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528347
    .line 50528348
    :cond_4
    if-eqz v2, :cond_5

    .line 50528349
    .line 50528350
    iget-object p3, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r:[I

    .line 50528351
    .line 50528352
    aget p3, p3, v3

    .line 50528353
    .line 50528354
    if-ne p3, v4, :cond_5

    .line 50528355
    .line 50528356
    sget-object p3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528357
    .line 50528358
    iput-object p3, v0, Ls1/b$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528359
    .line 50528360
    :cond_5
    invoke-interface {p1, p2, v0}, Ls1/b$b;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$a;)V

    .line 50528361
    .line 50528362
    .line 50528363
    iget-object p1, p0, Ls1/b;->b:Ls1/b$a;

    .line 50528364
    .line 50528365
    iget p1, p1, Ls1/b$a;->e:I

    .line 50528366
    .line 50528367
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 50528368
    .line 50528369
    .line 50528370
    iget-object p1, p0, Ls1/b;->b:Ls1/b$a;

    .line 50528371
    .line 50528372
    iget p1, p1, Ls1/b$a;->f:I

    .line 50528373
    .line 50528374
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 50528375
    .line 50528376
    .line 50528377
    iget-object p1, p0, Ls1/b;->b:Ls1/b$a;

    .line 50528378
    .line 50528379
    iget-boolean p1, p1, Ls1/b$a;->h:Z

    .line 50528380
    .line 50528381
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A0(Z)V

    .line 50528382
    .line 50528383
    .line 50528384
    iget-object p1, p0, Ls1/b;->b:Ls1/b$a;

    .line 50528385
    .line 50528386
    iget p1, p1, Ls1/b$a;->g:I

    .line 50528387
    .line 50528388
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p0(I)V

    .line 50528389
    .line 50528390
    .line 50528391
    iget-object p1, p0, Ls1/b;->b:Ls1/b$a;

    .line 50528392
    .line 50528393
    sget p2, Ls1/b$a;->k:I

    .line 50528394
    .line 50528395
    iput p2, p1, Ls1/b$a;->j:I

    .line 50528396
    .line 50528397
    iget-boolean p1, p1, Ls1/b$a;->i:Z

    .line 50528398
    .line 50528399
    return p1
.end method

.method public final b(Landroidx/constraintlayout/solver/widgets/d;)V
    .locals 12

    .line 21757952
    iget-object v0, p1, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 21757953
    .line 21757954
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21757955
    .line 21757956
    .line 21757957
    move-result v0

    .line 21757958
    const/16 v1, 0x40

    .line 21757959
    .line 21757960
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/solver/widgets/d;->H1(I)Z

    .line 21757961
    .line 21757962
    .line 21757963
    move-result v1

    .line 21757964
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/d;->x1()Ls1/b$b;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v2

    .line 21757968
    const/4 v3, 0x0

    .line 21757969
    const/4 v4, 0x0

    .line 21757970
    :goto_0
    if-ge v4, v0, :cond_b

    .line 21757971
    .line 21757972
    iget-object v5, p1, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 21757973
    .line 21757974
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-object v5

    .line 21757978
    check-cast v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 21757979
    .line 21757980
    instance-of v6, v5, Landroidx/constraintlayout/solver/widgets/f;

    .line 21757981
    .line 21757982
    if-eqz v6, :cond_0

    .line 21757983
    .line 21757984
    goto/16 :goto_3

    .line 21757985
    .line 21757986
    :cond_0
    instance-of v6, v5, Landroidx/constraintlayout/solver/widgets/a;

    .line 21757987
    .line 21757988
    if-eqz v6, :cond_1

    .line 21757989
    .line 21757990
    goto/16 :goto_3

    .line 21757991
    .line 21757992
    :cond_1
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f0()Z

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v6

    .line 21757996
    if-eqz v6, :cond_2

    .line 21757997
    .line 21757998
    goto/16 :goto_3

    .line 21757999
    .line 21758000
    :cond_2
    if-eqz v1, :cond_3

    .line 21758001
    .line 21758002
    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 21758003
    .line 21758004
    if-eqz v6, :cond_3

    .line 21758005
    .line 21758006
    iget-object v7, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 21758007
    .line 21758008
    if-eqz v7, :cond_3

    .line 21758009
    .line 21758010
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 21758011
    .line 21758012
    iget-boolean v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 21758013
    .line 21758014
    if-eqz v6, :cond_3

    .line 21758015
    .line 21758016
    iget-object v6, v7, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 21758017
    .line 21758018
    iget-boolean v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 21758019
    .line 21758020
    if-eqz v6, :cond_3

    .line 21758021
    .line 21758022
    goto/16 :goto_3

    .line 21758023
    .line 21758024
    :cond_3
    invoke-virtual {v5, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v6

    .line 21758028
    const/4 v7, 0x1

    .line 21758029
    invoke-virtual {v5, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v8

    .line 21758033
    sget-object v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21758034
    .line 21758035
    if-ne v6, v9, :cond_4

    .line 21758036
    .line 21758037
    iget v10, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 21758038
    .line 21758039
    if-eq v10, v7, :cond_4

    .line 21758040
    .line 21758041
    if-ne v8, v9, :cond_4

    .line 21758042
    .line 21758043
    iget v10, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 21758044
    .line 21758045
    if-eq v10, v7, :cond_4

    .line 21758046
    .line 21758047
    const/4 v10, 0x1

    .line 21758048
    goto :goto_1

    .line 21758049
    :cond_4
    const/4 v10, 0x0

    .line 21758050
    :goto_1
    if-nez v10, :cond_8

    .line 21758051
    .line 21758052
    invoke-virtual {p1, v7}, Landroidx/constraintlayout/solver/widgets/d;->H1(I)Z

    .line 21758053
    .line 21758054
    .line 21758055
    move-result v11

    .line 21758056
    if-eqz v11, :cond_8

    .line 21758057
    .line 21758058
    instance-of v11, v5, Landroidx/constraintlayout/solver/widgets/h;

    .line 21758059
    .line 21758060
    if-nez v11, :cond_8

    .line 21758061
    .line 21758062
    if-ne v6, v9, :cond_5

    .line 21758063
    .line 21758064
    iget v11, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 21758065
    .line 21758066
    if-nez v11, :cond_5

    .line 21758067
    .line 21758068
    if-eq v8, v9, :cond_5

    .line 21758069
    .line 21758070
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0()Z

    .line 21758071
    .line 21758072
    .line 21758073
    move-result v11

    .line 21758074
    if-nez v11, :cond_5

    .line 21758075
    .line 21758076
    const/4 v10, 0x1

    .line 21758077
    :cond_5
    if-ne v8, v9, :cond_6

    .line 21758078
    .line 21758079
    iget v11, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 21758080
    .line 21758081
    if-nez v11, :cond_6

    .line 21758082
    .line 21758083
    if-eq v6, v9, :cond_6

    .line 21758084
    .line 21758085
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0()Z

    .line 21758086
    .line 21758087
    .line 21758088
    move-result v11

    .line 21758089
    if-nez v11, :cond_6

    .line 21758090
    .line 21758091
    const/4 v10, 0x1

    .line 21758092
    :cond_6
    if-eq v6, v9, :cond_7

    .line 21758093
    .line 21758094
    if-ne v8, v9, :cond_8

    .line 21758095
    .line 21758096
    :cond_7
    iget v6, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:F

    .line 21758097
    .line 21758098
    const/4 v8, 0x0

    .line 21758099
    cmpl-float v6, v6, v8

    .line 21758100
    .line 21758101
    if-lez v6, :cond_8

    .line 21758102
    .line 21758103
    goto :goto_2

    .line 21758104
    :cond_8
    move v7, v10

    .line 21758105
    :goto_2
    if-eqz v7, :cond_9

    .line 21758106
    .line 21758107
    goto :goto_3

    .line 21758108
    :cond_9
    sget v6, Ls1/b$a;->k:I

    .line 21758109
    .line 21758110
    invoke-virtual {p0, v2, v5, v6}, Ls1/b;->a(Ls1/b$b;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)Z

    .line 21758111
    .line 21758112
    .line 21758113
    iget-object v5, p1, Landroidx/constraintlayout/solver/widgets/d;->S0:Lp1/b;

    .line 21758114
    .line 21758115
    if-eqz v5, :cond_a

    .line 21758116
    .line 21758117
    iget-wide v6, v5, Lp1/b;->c:J

    .line 21758118
    .line 21758119
    const-wide/16 v8, 0x1

    .line 21758120
    .line 21758121
    add-long/2addr v6, v8

    .line 21758122
    iput-wide v6, v5, Lp1/b;->c:J

    .line 21758123
    .line 21758124
    :cond_a
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 21758125
    .line 21758126
    goto/16 :goto_0

    .line 21758127
    .line 21758128
    :cond_b
    invoke-interface {v2}, Ls1/b$b;->b()V

    .line 21758129
    .line 21758130
    .line 21758131
    return-void
.end method

.method public final c(Landroidx/constraintlayout/solver/widgets/d;Ljava/lang/String;II)V
    .locals 2

    .line 67633152
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J()I

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p2

    .line 67633156
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->I()I

    .line 67633157
    .line 67633158
    .line 67633159
    move-result v0

    .line 67633160
    const/4 v1, 0x0

    .line 67633161
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q0(I)V

    .line 67633162
    .line 67633163
    .line 67633164
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P0(I)V

    .line 67633165
    .line 67633166
    .line 67633167
    invoke-virtual {p1, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 67633168
    .line 67633169
    .line 67633170
    invoke-virtual {p1, p4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 67633171
    .line 67633172
    .line 67633173
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q0(I)V

    .line 67633174
    .line 67633175
    .line 67633176
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P0(I)V

    .line 67633177
    .line 67633178
    .line 67633179
    iget-object p1, p0, Ls1/b;->c:Landroidx/constraintlayout/solver/widgets/d;

    .line 67633180
    .line 67633181
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/d;->h1()V

    .line 67633182
    .line 67633183
    .line 67633184
    return-void
.end method

.method public d(Landroidx/constraintlayout/solver/widgets/d;IIIIIIIII)J
    .locals 22

    .line 175177728
    move-object/from16 v0, p0

    .line 175177729
    .line 175177730
    move-object/from16 v1, p1

    .line 175177731
    .line 175177732
    move/from16 v2, p2

    .line 175177733
    .line 175177734
    move/from16 v3, p5

    .line 175177735
    .line 175177736
    move/from16 v4, p7

    .line 175177737
    .line 175177738
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/d;->x1()Ls1/b$b;

    .line 175177739
    .line 175177740
    .line 175177741
    move-result-object v5

    .line 175177742
    iget-object v6, v1, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 175177743
    .line 175177744
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 175177745
    .line 175177746
    .line 175177747
    move-result v6

    .line 175177748
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 175177749
    .line 175177750
    .line 175177751
    move-result v7

    .line 175177752
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 175177753
    .line 175177754
    .line 175177755
    move-result v8

    .line 175177756
    const/16 v9, 0x80

    .line 175177757
    .line 175177758
    invoke-static {v2, v9}, Landroidx/constraintlayout/solver/widgets/g;->b(II)Z

    .line 175177759
    .line 175177760
    .line 175177761
    move-result v9

    .line 175177762
    const/4 v10, 0x0

    .line 175177763
    if-nez v9, :cond_1

    .line 175177764
    .line 175177765
    const/16 v12, 0x40

    .line 175177766
    .line 175177767
    invoke-static {v2, v12}, Landroidx/constraintlayout/solver/widgets/g;->b(II)Z

    .line 175177768
    .line 175177769
    .line 175177770
    move-result v2

    .line 175177771
    if-eqz v2, :cond_0

    .line 175177772
    .line 175177773
    goto :goto_0

    .line 175177774
    :cond_0
    const/4 v2, 0x0

    .line 175177775
    goto :goto_1

    .line 175177776
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 175177777
    :goto_1
    if-eqz v2, :cond_a

    .line 175177778
    .line 175177779
    const/4 v12, 0x0

    .line 175177780
    :goto_2
    if-ge v12, v6, :cond_a

    .line 175177781
    .line 175177782
    iget-object v13, v1, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 175177783
    .line 175177784
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175177785
    .line 175177786
    .line 175177787
    move-result-object v13

    .line 175177788
    check-cast v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 175177789
    .line 175177790
    invoke-virtual {v13}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 175177791
    .line 175177792
    .line 175177793
    move-result-object v14

    .line 175177794
    sget-object v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 175177795
    .line 175177796
    if-ne v14, v15, :cond_2

    .line 175177797
    .line 175177798
    const/4 v14, 0x1

    .line 175177799
    goto :goto_3

    .line 175177800
    :cond_2
    const/4 v14, 0x0

    .line 175177801
    :goto_3
    invoke-virtual {v13}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 175177802
    .line 175177803
    .line 175177804
    move-result-object v11

    .line 175177805
    if-ne v11, v15, :cond_3

    .line 175177806
    .line 175177807
    const/4 v11, 0x1

    .line 175177808
    goto :goto_4

    .line 175177809
    :cond_3
    const/4 v11, 0x0

    .line 175177810
    :goto_4
    if-eqz v14, :cond_4

    .line 175177811
    .line 175177812
    if-eqz v11, :cond_4

    .line 175177813
    .line 175177814
    invoke-virtual {v13}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    .line 175177815
    .line 175177816
    .line 175177817
    move-result v11

    .line 175177818
    const/4 v14, 0x0

    .line 175177819
    cmpl-float v11, v11, v14

    .line 175177820
    .line 175177821
    if-lez v11, :cond_4

    .line 175177822
    .line 175177823
    const/4 v11, 0x1

    .line 175177824
    goto :goto_5

    .line 175177825
    :cond_4
    const/4 v11, 0x0

    .line 175177826
    :goto_5
    invoke-virtual {v13}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0()Z

    .line 175177827
    .line 175177828
    .line 175177829
    move-result v14

    .line 175177830
    if-eqz v14, :cond_5

    .line 175177831
    .line 175177832
    if-eqz v11, :cond_5

    .line 175177833
    .line 175177834
    goto :goto_6

    .line 175177835
    :cond_5
    invoke-virtual {v13}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0()Z

    .line 175177836
    .line 175177837
    .line 175177838
    move-result v14

    .line 175177839
    if-eqz v14, :cond_6

    .line 175177840
    .line 175177841
    if-eqz v11, :cond_6

    .line 175177842
    .line 175177843
    goto :goto_6

    .line 175177844
    :cond_6
    instance-of v11, v13, Landroidx/constraintlayout/solver/widgets/h;

    .line 175177845
    .line 175177846
    if-eqz v11, :cond_7

    .line 175177847
    .line 175177848
    goto :goto_6

    .line 175177849
    :cond_7
    invoke-virtual {v13}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0()Z

    .line 175177850
    .line 175177851
    .line 175177852
    move-result v11

    .line 175177853
    if-nez v11, :cond_9

    .line 175177854
    .line 175177855
    invoke-virtual {v13}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0()Z

    .line 175177856
    .line 175177857
    .line 175177858
    move-result v11

    .line 175177859
    if-eqz v11, :cond_8

    .line 175177860
    .line 175177861
    goto :goto_6

    .line 175177862
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 175177863
    .line 175177864
    goto :goto_2

    .line 175177865
    :cond_9
    :goto_6
    const/4 v2, 0x0

    .line 175177866
    :cond_a
    const-wide/16 v11, 0x1

    .line 175177867
    .line 175177868
    if-eqz v2, :cond_b

    .line 175177869
    .line 175177870
    sget-object v13, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 175177871
    .line 175177872
    if-eqz v13, :cond_b

    .line 175177873
    .line 175177874
    iget-wide v14, v13, Lp1/b;->e:J

    .line 175177875
    .line 175177876
    add-long/2addr v14, v11

    .line 175177877
    iput-wide v14, v13, Lp1/b;->e:J

    .line 175177878
    .line 175177879
    :cond_b
    const/high16 v13, 0x40000000    # 2.0f

    .line 175177880
    .line 175177881
    if-ne v3, v13, :cond_c

    .line 175177882
    .line 175177883
    if-eq v4, v13, :cond_d

    .line 175177884
    .line 175177885
    :cond_c
    if-eqz v9, :cond_e

    .line 175177886
    .line 175177887
    :cond_d
    const/4 v14, 0x1

    .line 175177888
    goto :goto_7

    .line 175177889
    :cond_e
    const/4 v14, 0x0

    .line 175177890
    :goto_7
    and-int/2addr v2, v14

    .line 175177891
    const/4 v14, 0x2

    .line 175177892
    if-eqz v2, :cond_16

    .line 175177893
    .line 175177894
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->H()I

    .line 175177895
    .line 175177896
    .line 175177897
    move-result v15

    .line 175177898
    move/from16 v11, p6

    .line 175177899
    .line 175177900
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    .line 175177901
    .line 175177902
    .line 175177903
    move-result v11

    .line 175177904
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G()I

    .line 175177905
    .line 175177906
    .line 175177907
    move-result v12

    .line 175177908
    move/from16 v15, p8

    .line 175177909
    .line 175177910
    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    .line 175177911
    .line 175177912
    .line 175177913
    move-result v12

    .line 175177914
    if-ne v3, v13, :cond_f

    .line 175177915
    .line 175177916
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 175177917
    .line 175177918
    .line 175177919
    move-result v15

    .line 175177920
    if-eq v15, v11, :cond_f

    .line 175177921
    .line 175177922
    invoke-virtual {v1, v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 175177923
    .line 175177924
    .line 175177925
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/d;->A1()V

    .line 175177926
    .line 175177927
    .line 175177928
    :cond_f
    if-ne v4, v13, :cond_10

    .line 175177929
    .line 175177930
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 175177931
    .line 175177932
    .line 175177933
    move-result v11

    .line 175177934
    if-eq v11, v12, :cond_10

    .line 175177935
    .line 175177936
    invoke-virtual {v1, v12}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 175177937
    .line 175177938
    .line 175177939
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/d;->A1()V

    .line 175177940
    .line 175177941
    .line 175177942
    :cond_10
    if-ne v3, v13, :cond_11

    .line 175177943
    .line 175177944
    if-ne v4, v13, :cond_11

    .line 175177945
    .line 175177946
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/solver/widgets/d;->u1(Z)Z

    .line 175177947
    .line 175177948
    .line 175177949
    move-result v9

    .line 175177950
    const/4 v15, 0x2

    .line 175177951
    goto :goto_9

    .line 175177952
    :cond_11
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/solver/widgets/d;->v1(Z)Z

    .line 175177953
    .line 175177954
    .line 175177955
    if-ne v3, v13, :cond_12

    .line 175177956
    .line 175177957
    invoke-virtual {v1, v9, v10}, Landroidx/constraintlayout/solver/widgets/d;->w1(ZI)Z

    .line 175177958
    .line 175177959
    .line 175177960
    move-result v11

    .line 175177961
    const/4 v12, 0x1

    .line 175177962
    and-int/2addr v11, v12

    .line 175177963
    const/4 v15, 0x1

    .line 175177964
    goto :goto_8

    .line 175177965
    :cond_12
    const/4 v12, 0x1

    .line 175177966
    const/4 v11, 0x1

    .line 175177967
    const/4 v15, 0x0

    .line 175177968
    :goto_8
    if-ne v4, v13, :cond_13

    .line 175177969
    .line 175177970
    invoke-virtual {v1, v9, v12}, Landroidx/constraintlayout/solver/widgets/d;->w1(ZI)Z

    .line 175177971
    .line 175177972
    .line 175177973
    move-result v9

    .line 175177974
    and-int/2addr v9, v11

    .line 175177975
    add-int/lit8 v15, v15, 0x1

    .line 175177976
    .line 175177977
    goto :goto_9

    .line 175177978
    :cond_13
    move v9, v11

    .line 175177979
    :goto_9
    if-eqz v9, :cond_17

    .line 175177980
    .line 175177981
    if-ne v3, v13, :cond_14

    .line 175177982
    .line 175177983
    const/4 v12, 0x1

    .line 175177984
    goto :goto_a

    .line 175177985
    :cond_14
    const/4 v12, 0x0

    .line 175177986
    :goto_a
    if-ne v4, v13, :cond_15

    .line 175177987
    .line 175177988
    const/4 v3, 0x1

    .line 175177989
    goto :goto_b

    .line 175177990
    :cond_15
    const/4 v3, 0x0

    .line 175177991
    :goto_b
    invoke-virtual {v1, v12, v3}, Landroidx/constraintlayout/solver/widgets/d;->e1(ZZ)V

    .line 175177992
    .line 175177993
    .line 175177994
    goto :goto_c

    .line 175177995
    :cond_16
    const/4 v9, 0x0

    .line 175177996
    const/4 v15, 0x0

    .line 175177997
    :cond_17
    :goto_c
    if-eqz v9, :cond_18

    .line 175177998
    .line 175177999
    if-eq v15, v14, :cond_37

    .line 175178000
    .line 175178001
    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/d;->y1()I

    .line 175178002
    .line 175178003
    .line 175178004
    move-result v3

    .line 175178005
    if-lez v6, :cond_19

    .line 175178006
    .line 175178007
    invoke-virtual/range {p0 .. p1}, Ls1/b;->b(Landroidx/constraintlayout/solver/widgets/d;)V

    .line 175178008
    .line 175178009
    .line 175178010
    :cond_19
    invoke-virtual/range {p0 .. p1}, Ls1/b;->e(Landroidx/constraintlayout/solver/widgets/d;)V

    .line 175178011
    .line 175178012
    .line 175178013
    iget-object v4, v0, Ls1/b;->a:Ljava/util/ArrayList;

    .line 175178014
    .line 175178015
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 175178016
    .line 175178017
    .line 175178018
    move-result v4

    .line 175178019
    if-lez v6, :cond_1a

    .line 175178020
    .line 175178021
    const-string v6, "First pass"

    .line 175178022
    .line 175178023
    invoke-virtual {v0, v1, v6, v7, v8}, Ls1/b;->c(Landroidx/constraintlayout/solver/widgets/d;Ljava/lang/String;II)V

    .line 175178024
    .line 175178025
    .line 175178026
    :cond_1a
    if-lez v4, :cond_36

    .line 175178027
    .line 175178028
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 175178029
    .line 175178030
    .line 175178031
    move-result-object v6

    .line 175178032
    sget-object v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 175178033
    .line 175178034
    if-ne v6, v9, :cond_1b

    .line 175178035
    .line 175178036
    const/4 v12, 0x1

    .line 175178037
    goto :goto_d

    .line 175178038
    :cond_1b
    const/4 v12, 0x0

    .line 175178039
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 175178040
    .line 175178041
    .line 175178042
    move-result-object v6

    .line 175178043
    if-ne v6, v9, :cond_1c

    .line 175178044
    .line 175178045
    const/4 v6, 0x1

    .line 175178046
    goto :goto_e

    .line 175178047
    :cond_1c
    const/4 v6, 0x0

    .line 175178048
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 175178049
    .line 175178050
    .line 175178051
    move-result v9

    .line 175178052
    iget-object v11, v0, Ls1/b;->c:Landroidx/constraintlayout/solver/widgets/d;

    .line 175178053
    .line 175178054
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J()I

    .line 175178055
    .line 175178056
    .line 175178057
    move-result v11

    .line 175178058
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 175178059
    .line 175178060
    .line 175178061
    move-result v9

    .line 175178062
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 175178063
    .line 175178064
    .line 175178065
    move-result v11

    .line 175178066
    iget-object v13, v0, Ls1/b;->c:Landroidx/constraintlayout/solver/widgets/d;

    .line 175178067
    .line 175178068
    invoke-virtual {v13}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->I()I

    .line 175178069
    .line 175178070
    .line 175178071
    move-result v13

    .line 175178072
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 175178073
    .line 175178074
    .line 175178075
    move-result v11

    .line 175178076
    const/4 v13, 0x0

    .line 175178077
    const/4 v15, 0x0

    .line 175178078
    :goto_f
    if-ge v13, v4, :cond_23

    .line 175178079
    .line 175178080
    iget-object v10, v0, Ls1/b;->a:Ljava/util/ArrayList;

    .line 175178081
    .line 175178082
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175178083
    .line 175178084
    .line 175178085
    move-result-object v10

    .line 175178086
    check-cast v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 175178087
    .line 175178088
    instance-of v14, v10, Landroidx/constraintlayout/solver/widgets/h;

    .line 175178089
    .line 175178090
    if-nez v14, :cond_1d

    .line 175178091
    .line 175178092
    move/from16 p5, v3

    .line 175178093
    .line 175178094
    move/from16 v16, v7

    .line 175178095
    .line 175178096
    move/from16 v17, v8

    .line 175178097
    .line 175178098
    goto/16 :goto_11

    .line 175178099
    .line 175178100
    :cond_1d
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 175178101
    .line 175178102
    .line 175178103
    move-result v14

    .line 175178104
    move/from16 p5, v3

    .line 175178105
    .line 175178106
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 175178107
    .line 175178108
    .line 175178109
    move-result v3

    .line 175178110
    move/from16 v16, v7

    .line 175178111
    .line 175178112
    sget v7, Ls1/b$a;->l:I

    .line 175178113
    .line 175178114
    invoke-virtual {v0, v5, v10, v7}, Ls1/b;->a(Ls1/b$b;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)Z

    .line 175178115
    .line 175178116
    .line 175178117
    move-result v7

    .line 175178118
    or-int/2addr v7, v15

    .line 175178119
    iget-object v15, v1, Landroidx/constraintlayout/solver/widgets/d;->S0:Lp1/b;

    .line 175178120
    .line 175178121
    move/from16 p6, v7

    .line 175178122
    .line 175178123
    move/from16 v17, v8

    .line 175178124
    .line 175178125
    if-eqz v15, :cond_1e

    .line 175178126
    .line 175178127
    iget-wide v7, v15, Lp1/b;->d:J

    .line 175178128
    .line 175178129
    const-wide/16 v18, 0x1

    .line 175178130
    .line 175178131
    add-long v7, v7, v18

    .line 175178132
    .line 175178133
    iput-wide v7, v15, Lp1/b;->d:J

    .line 175178134
    .line 175178135
    :cond_1e
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 175178136
    .line 175178137
    .line 175178138
    move-result v7

    .line 175178139
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 175178140
    .line 175178141
    .line 175178142
    move-result v8

    .line 175178143
    if-eq v7, v14, :cond_20

    .line 175178144
    .line 175178145
    invoke-virtual {v10, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 175178146
    .line 175178147
    .line 175178148
    if-eqz v12, :cond_1f

    .line 175178149
    .line 175178150
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N()I

    .line 175178151
    .line 175178152
    .line 175178153
    move-result v7

    .line 175178154
    if-le v7, v9, :cond_1f

    .line 175178155
    .line 175178156
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N()I

    .line 175178157
    .line 175178158
    .line 175178159
    move-result v7

    .line 175178160
    sget-object v14, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 175178161
    .line 175178162
    invoke-virtual {v10, v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 175178163
    .line 175178164
    .line 175178165
    move-result-object v14

    .line 175178166
    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 175178167
    .line 175178168
    .line 175178169
    move-result v14

    .line 175178170
    add-int/2addr v7, v14

    .line 175178171
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 175178172
    .line 175178173
    .line 175178174
    move-result v9

    .line 175178175
    :cond_1f
    const/4 v7, 0x1

    .line 175178176
    goto :goto_10

    .line 175178177
    :cond_20
    move/from16 v7, p6

    .line 175178178
    .line 175178179
    :goto_10
    if-eq v8, v3, :cond_22

    .line 175178180
    .line 175178181
    invoke-virtual {v10, v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 175178182
    .line 175178183
    .line 175178184
    if-eqz v6, :cond_21

    .line 175178185
    .line 175178186
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s()I

    .line 175178187
    .line 175178188
    .line 175178189
    move-result v3

    .line 175178190
    if-le v3, v11, :cond_21

    .line 175178191
    .line 175178192
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s()I

    .line 175178193
    .line 175178194
    .line 175178195
    move-result v3

    .line 175178196
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 175178197
    .line 175178198
    invoke-virtual {v10, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 175178199
    .line 175178200
    .line 175178201
    move-result-object v7

    .line 175178202
    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 175178203
    .line 175178204
    .line 175178205
    move-result v7

    .line 175178206
    add-int/2addr v3, v7

    .line 175178207
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 175178208
    .line 175178209
    .line 175178210
    move-result v3

    .line 175178211
    move v11, v3

    .line 175178212
    :cond_21
    const/4 v7, 0x1

    .line 175178213
    :cond_22
    check-cast v10, Landroidx/constraintlayout/solver/widgets/h;

    .line 175178214
    .line 175178215
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/h;->t1()Z

    .line 175178216
    .line 175178217
    .line 175178218
    move-result v3

    .line 175178219
    or-int v15, v7, v3

    .line 175178220
    .line 175178221
    :goto_11
    add-int/lit8 v13, v13, 0x1

    .line 175178222
    .line 175178223
    move/from16 v3, p5

    .line 175178224
    .line 175178225
    move/from16 v7, v16

    .line 175178226
    .line 175178227
    move/from16 v8, v17

    .line 175178228
    .line 175178229
    const/4 v10, 0x0

    .line 175178230
    const/4 v14, 0x2

    .line 175178231
    goto/16 :goto_f

    .line 175178232
    .line 175178233
    :cond_23
    move/from16 p5, v3

    .line 175178234
    .line 175178235
    move/from16 v16, v7

    .line 175178236
    .line 175178237
    move/from16 v17, v8

    .line 175178238
    .line 175178239
    const/4 v3, 0x0

    .line 175178240
    const/4 v7, 0x2

    .line 175178241
    :goto_12
    if-ge v3, v7, :cond_32

    .line 175178242
    .line 175178243
    const/4 v8, 0x0

    .line 175178244
    :goto_13
    if-ge v8, v4, :cond_31

    .line 175178245
    .line 175178246
    iget-object v10, v0, Ls1/b;->a:Ljava/util/ArrayList;

    .line 175178247
    .line 175178248
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175178249
    .line 175178250
    .line 175178251
    move-result-object v10

    .line 175178252
    check-cast v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 175178253
    .line 175178254
    instance-of v13, v10, Lr1/a;

    .line 175178255
    .line 175178256
    if-eqz v13, :cond_24

    .line 175178257
    .line 175178258
    instance-of v13, v10, Landroidx/constraintlayout/solver/widgets/h;

    .line 175178259
    .line 175178260
    if-eqz v13, :cond_28

    .line 175178261
    .line 175178262
    :cond_24
    instance-of v13, v10, Landroidx/constraintlayout/solver/widgets/f;

    .line 175178263
    .line 175178264
    if-eqz v13, :cond_25

    .line 175178265
    .line 175178266
    goto :goto_14

    .line 175178267
    :cond_25
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 175178268
    .line 175178269
    .line 175178270
    move-result v13

    .line 175178271
    const/16 v14, 0x8

    .line 175178272
    .line 175178273
    if-ne v13, v14, :cond_26

    .line 175178274
    .line 175178275
    goto :goto_14

    .line 175178276
    :cond_26
    if-eqz v2, :cond_27

    .line 175178277
    .line 175178278
    iget-object v13, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 175178279
    .line 175178280
    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 175178281
    .line 175178282
    iget-boolean v13, v13, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 175178283
    .line 175178284
    if-eqz v13, :cond_27

    .line 175178285
    .line 175178286
    iget-object v13, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 175178287
    .line 175178288
    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 175178289
    .line 175178290
    iget-boolean v13, v13, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 175178291
    .line 175178292
    if-eqz v13, :cond_27

    .line 175178293
    .line 175178294
    goto :goto_14

    .line 175178295
    :cond_27
    instance-of v13, v10, Landroidx/constraintlayout/solver/widgets/h;

    .line 175178296
    .line 175178297
    if-eqz v13, :cond_29

    .line 175178298
    .line 175178299
    :cond_28
    :goto_14
    move/from16 v19, v2

    .line 175178300
    .line 175178301
    move/from16 p6, v4

    .line 175178302
    .line 175178303
    move-object/from16 v18, v5

    .line 175178304
    .line 175178305
    const-wide/16 v20, 0x1

    .line 175178306
    .line 175178307
    goto/16 :goto_16

    .line 175178308
    .line 175178309
    :cond_29
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 175178310
    .line 175178311
    .line 175178312
    move-result v13

    .line 175178313
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 175178314
    .line 175178315
    .line 175178316
    move-result v14

    .line 175178317
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q()I

    .line 175178318
    .line 175178319
    .line 175178320
    move-result v7

    .line 175178321
    sget v18, Ls1/b$a;->l:I

    .line 175178322
    .line 175178323
    move/from16 v19, v2

    .line 175178324
    .line 175178325
    const/4 v2, 0x1

    .line 175178326
    if-ne v3, v2, :cond_2a

    .line 175178327
    .line 175178328
    sget v18, Ls1/b$a;->m:I

    .line 175178329
    .line 175178330
    :cond_2a
    move/from16 v2, v18

    .line 175178331
    .line 175178332
    invoke-virtual {v0, v5, v10, v2}, Ls1/b;->a(Ls1/b$b;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)Z

    .line 175178333
    .line 175178334
    .line 175178335
    move-result v2

    .line 175178336
    or-int/2addr v2, v15

    .line 175178337
    iget-object v15, v1, Landroidx/constraintlayout/solver/widgets/d;->S0:Lp1/b;

    .line 175178338
    .line 175178339
    if-eqz v15, :cond_2b

    .line 175178340
    .line 175178341
    move/from16 p6, v4

    .line 175178342
    .line 175178343
    move-object/from16 v18, v5

    .line 175178344
    .line 175178345
    iget-wide v4, v15, Lp1/b;->d:J

    .line 175178346
    .line 175178347
    const-wide/16 v20, 0x1

    .line 175178348
    .line 175178349
    add-long v4, v4, v20

    .line 175178350
    .line 175178351
    iput-wide v4, v15, Lp1/b;->d:J

    .line 175178352
    .line 175178353
    goto :goto_15

    .line 175178354
    :cond_2b
    move/from16 p6, v4

    .line 175178355
    .line 175178356
    move-object/from16 v18, v5

    .line 175178357
    .line 175178358
    const-wide/16 v20, 0x1

    .line 175178359
    .line 175178360
    :goto_15
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 175178361
    .line 175178362
    .line 175178363
    move-result v4

    .line 175178364
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 175178365
    .line 175178366
    .line 175178367
    move-result v5

    .line 175178368
    if-eq v4, v13, :cond_2d

    .line 175178369
    .line 175178370
    invoke-virtual {v10, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 175178371
    .line 175178372
    .line 175178373
    if-eqz v12, :cond_2c

    .line 175178374
    .line 175178375
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N()I

    .line 175178376
    .line 175178377
    .line 175178378
    move-result v2

    .line 175178379
    if-le v2, v9, :cond_2c

    .line 175178380
    .line 175178381
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N()I

    .line 175178382
    .line 175178383
    .line 175178384
    move-result v2

    .line 175178385
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 175178386
    .line 175178387
    invoke-virtual {v10, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 175178388
    .line 175178389
    .line 175178390
    move-result-object v4

    .line 175178391
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 175178392
    .line 175178393
    .line 175178394
    move-result v4

    .line 175178395
    add-int/2addr v2, v4

    .line 175178396
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 175178397
    .line 175178398
    .line 175178399
    move-result v9

    .line 175178400
    :cond_2c
    const/4 v2, 0x1

    .line 175178401
    :cond_2d
    if-eq v5, v14, :cond_2f

    .line 175178402
    .line 175178403
    invoke-virtual {v10, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 175178404
    .line 175178405
    .line 175178406
    if-eqz v6, :cond_2e

    .line 175178407
    .line 175178408
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s()I

    .line 175178409
    .line 175178410
    .line 175178411
    move-result v2

    .line 175178412
    if-le v2, v11, :cond_2e

    .line 175178413
    .line 175178414
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s()I

    .line 175178415
    .line 175178416
    .line 175178417
    move-result v2

    .line 175178418
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 175178419
    .line 175178420
    invoke-virtual {v10, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 175178421
    .line 175178422
    .line 175178423
    move-result-object v4

    .line 175178424
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 175178425
    .line 175178426
    .line 175178427
    move-result v4

    .line 175178428
    add-int/2addr v2, v4

    .line 175178429
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 175178430
    .line 175178431
    .line 175178432
    move-result v2

    .line 175178433
    move v11, v2

    .line 175178434
    :cond_2e
    const/4 v2, 0x1

    .line 175178435
    :cond_2f
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    .line 175178436
    .line 175178437
    .line 175178438
    move-result v4

    .line 175178439
    if-eqz v4, :cond_30

    .line 175178440
    .line 175178441
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q()I

    .line 175178442
    .line 175178443
    .line 175178444
    move-result v4

    .line 175178445
    if-eq v7, v4, :cond_30

    .line 175178446
    .line 175178447
    const/4 v15, 0x1

    .line 175178448
    goto :goto_16

    .line 175178449
    :cond_30
    move v15, v2

    .line 175178450
    :goto_16
    add-int/lit8 v8, v8, 0x1

    .line 175178451
    .line 175178452
    move/from16 v4, p6

    .line 175178453
    .line 175178454
    move-object/from16 v5, v18

    .line 175178455
    .line 175178456
    move/from16 v2, v19

    .line 175178457
    .line 175178458
    const/4 v7, 0x2

    .line 175178459
    goto/16 :goto_13

    .line 175178460
    .line 175178461
    :cond_31
    move/from16 v19, v2

    .line 175178462
    .line 175178463
    move/from16 p6, v4

    .line 175178464
    .line 175178465
    move-object/from16 v18, v5

    .line 175178466
    .line 175178467
    const-wide/16 v20, 0x1

    .line 175178468
    .line 175178469
    if-eqz v15, :cond_32

    .line 175178470
    .line 175178471
    const-string v2, "intermediate pass"

    .line 175178472
    .line 175178473
    move/from16 v4, v16

    .line 175178474
    .line 175178475
    move/from16 v5, v17

    .line 175178476
    .line 175178477
    invoke-virtual {v0, v1, v2, v4, v5}, Ls1/b;->c(Landroidx/constraintlayout/solver/widgets/d;Ljava/lang/String;II)V

    .line 175178478
    .line 175178479
    .line 175178480
    add-int/lit8 v3, v3, 0x1

    .line 175178481
    .line 175178482
    move-object/from16 v5, v18

    .line 175178483
    .line 175178484
    move/from16 v2, v19

    .line 175178485
    .line 175178486
    const/4 v7, 0x2

    .line 175178487
    const/4 v15, 0x0

    .line 175178488
    move/from16 v4, p6

    .line 175178489
    .line 175178490
    goto/16 :goto_12

    .line 175178491
    .line 175178492
    :cond_32
    move/from16 v4, v16

    .line 175178493
    .line 175178494
    move/from16 v5, v17

    .line 175178495
    .line 175178496
    if-eqz v15, :cond_35

    .line 175178497
    .line 175178498
    const-string v2, "2nd pass"

    .line 175178499
    .line 175178500
    invoke-virtual {v0, v1, v2, v4, v5}, Ls1/b;->c(Landroidx/constraintlayout/solver/widgets/d;Ljava/lang/String;II)V

    .line 175178501
    .line 175178502
    .line 175178503
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 175178504
    .line 175178505
    .line 175178506
    move-result v2

    .line 175178507
    if-ge v2, v9, :cond_33

    .line 175178508
    .line 175178509
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 175178510
    .line 175178511
    .line 175178512
    const/4 v10, 0x1

    .line 175178513
    goto :goto_17

    .line 175178514
    :cond_33
    const/4 v10, 0x0

    .line 175178515
    :goto_17
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 175178516
    .line 175178517
    .line 175178518
    move-result v2

    .line 175178519
    if-ge v2, v11, :cond_34

    .line 175178520
    .line 175178521
    invoke-virtual {v1, v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 175178522
    .line 175178523
    .line 175178524
    const/4 v11, 0x1

    .line 175178525
    goto :goto_18

    .line 175178526
    :cond_34
    move v11, v10

    .line 175178527
    :goto_18
    if-eqz v11, :cond_35

    .line 175178528
    .line 175178529
    const-string v2, "3rd pass"

    .line 175178530
    .line 175178531
    invoke-virtual {v0, v1, v2, v4, v5}, Ls1/b;->c(Landroidx/constraintlayout/solver/widgets/d;Ljava/lang/String;II)V

    .line 175178532
    .line 175178533
    .line 175178534
    :cond_35
    move/from16 v2, p5

    .line 175178535
    .line 175178536
    goto :goto_19

    .line 175178537
    :cond_36
    move v2, v3

    .line 175178538
    :goto_19
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/d;->K1(I)V

    .line 175178539
    .line 175178540
    .line 175178541
    :cond_37
    const-wide/16 v1, 0x0

    .line 175178542
    .line 175178543
    return-wide v1
.end method

.method public e(Landroidx/constraintlayout/solver/widgets/d;)V
    .locals 5

    .line 19070976
    iget-object v0, p0, Ls1/b;->a:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p1, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 19070982
    .line 19070983
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19070989
    .line 19070990
    iget-object v2, p1, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 19070991
    .line 19070992
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v2

    .line 19070996
    check-cast v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19070997
    .line 19070998
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v3

    .line 19071002
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19071003
    .line 19071004
    if-eq v3, v4, :cond_0

    .line 19071005
    .line 19071006
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v3

    .line 19071010
    if-ne v3, v4, :cond_1

    .line 19071011
    .line 19071012
    :cond_0
    iget-object v3, p0, Ls1/b;->a:Ljava/util/ArrayList;

    .line 19071013
    .line 19071014
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_2
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/d;->A1()V

    .line 19071021
    .line 19071022
    .line 19071023
    return-void
.end method
