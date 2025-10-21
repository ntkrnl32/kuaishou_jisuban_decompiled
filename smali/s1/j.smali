.class public Ls1/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1/j$a;
    }
.end annotation


# static fields
.field public static g:I


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public d:I

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ls1/j$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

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
    iput-object v0, p0, Ls1/j;->a:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    const/4 v0, -0x1

    .line 19070987
    iput v0, p0, Ls1/j;->b:I

    .line 19070988
    .line 19070989
    const/4 v1, 0x0

    .line 19070990
    iput-boolean v1, p0, Ls1/j;->c:Z

    .line 19070991
    .line 19070992
    iput v1, p0, Ls1/j;->d:I

    .line 19070993
    .line 19070994
    const/4 v1, 0x0

    .line 19070995
    iput-object v1, p0, Ls1/j;->e:Ljava/util/ArrayList;

    .line 19070996
    .line 19070997
    iput v0, p0, Ls1/j;->f:I

    .line 19070998
    .line 19070999
    sget v0, Ls1/j;->g:I

    .line 19071000
    .line 19071001
    add-int/lit8 v1, v0, 0x1

    .line 19071002
    .line 19071003
    sput v1, Ls1/j;->g:I

    .line 19071004
    .line 19071005
    iput v0, p0, Ls1/j;->b:I

    .line 19071006
    .line 19071007
    iput p1, p0, Ls1/j;->d:I

    .line 19071008
    .line 19071009
    return-void
.end method


# virtual methods
.method public a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z
    .locals 1

    .line 18546688
    iget-object v0, p0, Ls1/j;->a:Ljava/util/ArrayList;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    const/4 p1, 0x0

    .line 18546697
    return p1

    .line 18546698
    :cond_0
    iget-object v0, p0, Ls1/j;->a:Ljava/util/ArrayList;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546701
    .line 18546702
    .line 18546703
    const/4 p1, 0x1

    .line 18546704
    return p1
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ls1/j;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Ls1/j;->a:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    iget v1, p0, Ls1/j;->f:I

    .line 19070983
    .line 19070984
    const/4 v2, -0x1

    .line 19070985
    if-eq v1, v2, :cond_1

    .line 19070986
    .line 19070987
    if-lez v0, :cond_1

    .line 19070988
    .line 19070989
    const/4 v1, 0x0

    .line 19070990
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v2

    .line 19070994
    if-ge v1, v2, :cond_1

    .line 19070995
    .line 19070996
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v2

    .line 19071000
    check-cast v2, Ls1/j;

    .line 19071001
    .line 19071002
    iget v3, p0, Ls1/j;->f:I

    .line 19071003
    .line 19071004
    iget v4, v2, Ls1/j;->b:I

    .line 19071005
    .line 19071006
    if-ne v3, v4, :cond_0

    .line 19071007
    .line 19071008
    iget v3, p0, Ls1/j;->d:I

    .line 19071009
    .line 19071010
    invoke-virtual {p0, v3, v2}, Ls1/j;->g(ILs1/j;)V

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071014
    .line 19071015
    goto :goto_0

    .line 19071016
    :cond_1
    if-nez v0, :cond_2

    .line 19071017
    .line 19071018
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19071019
    .line 19071020
    .line 19071021
    :cond_2
    return-void
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Ls1/j;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Ls1/j;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 65536
    iget v0, p0, Ls1/j;->d:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, "Horizontal"

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    const/4 v1, 0x1

    .line 65544
    if-ne v0, v1, :cond_1

    .line 65545
    .line 65546
    const-string v0, "Vertical"

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_1
    const/4 v1, 0x2

    .line 65550
    if-ne v0, v1, :cond_2

    .line 65551
    .line 65552
    const-string v0, "Both"

    .line 65553
    .line 65554
    return-object v0

    .line 65555
    :cond_2
    const-string v0, "Unknown"

    .line 65556
    .line 65557
    return-object v0
.end method

.method public f(Landroidx/constraintlayout/solver/c;I)I
    .locals 1

    .line 35520512
    iget-object v0, p0, Ls1/j;->a:Ljava/util/ArrayList;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-nez v0, :cond_0

    .line 35520519
    .line 35520520
    const/4 p1, 0x0

    .line 35520521
    return p1

    .line 35520522
    :cond_0
    iget-object v0, p0, Ls1/j;->a:Ljava/util/ArrayList;

    .line 35520523
    .line 35520524
    invoke-virtual {p0, p1, v0, p2}, Ls1/j;->j(Landroidx/constraintlayout/solver/c;Ljava/util/ArrayList;I)I

    .line 35520525
    .line 35520526
    .line 35520527
    move-result p1

    .line 35520528
    return p1
.end method

.method public g(ILs1/j;)V
    .locals 3

    .line 38207488
    iget-object v0, p0, Ls1/j;->a:Ljava/util/ArrayList;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v0

    .line 38207494
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v1

    .line 38207498
    if-eqz v1, :cond_1

    .line 38207499
    .line 38207500
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object v1

    .line 38207504
    check-cast v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 38207505
    .line 38207506
    invoke-virtual {p2, v1}, Ls1/j;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z

    .line 38207507
    .line 38207508
    .line 38207509
    if-nez p1, :cond_0

    .line 38207510
    .line 38207511
    invoke-virtual {p2}, Ls1/j;->c()I

    .line 38207512
    .line 38207513
    .line 38207514
    move-result v2

    .line 38207515
    iput v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K0:I

    .line 38207516
    .line 38207517
    goto :goto_0

    .line 38207518
    :cond_0
    invoke-virtual {p2}, Ls1/j;->c()I

    .line 38207519
    .line 38207520
    .line 38207521
    move-result v2

    .line 38207522
    iput v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L0:I

    .line 38207523
    .line 38207524
    goto :goto_0

    .line 38207525
    :cond_1
    iget p1, p2, Ls1/j;->b:I

    .line 38207526
    .line 38207527
    iput p1, p0, Ls1/j;->f:I

    .line 38207528
    .line 38207529
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Ls1/j;->c:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Ls1/j;->d:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final j(Landroidx/constraintlayout/solver/c;Ljava/util/ArrayList;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/c;",
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;I)I"
        }
    .end annotation

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528258
    .line 50528259
    .line 50528260
    move-result-object v1

    .line 50528261
    check-cast v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 50528262
    .line 50528263
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object v1

    .line 50528267
    check-cast v1, Landroidx/constraintlayout/solver/widgets/d;

    .line 50528268
    .line 50528269
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/c;->D()V

    .line 50528270
    .line 50528271
    .line 50528272
    invoke-virtual {v1, p1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/c;Z)V

    .line 50528273
    .line 50528274
    .line 50528275
    const/4 v2, 0x0

    .line 50528276
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result v3

    .line 50528280
    if-ge v2, v3, :cond_0

    .line 50528281
    .line 50528282
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v3

    .line 50528286
    check-cast v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 50528287
    .line 50528288
    invoke-virtual {v3, p1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/c;Z)V

    .line 50528289
    .line 50528290
    .line 50528291
    add-int/lit8 v2, v2, 0x1

    .line 50528292
    .line 50528293
    goto :goto_0

    .line 50528294
    :cond_0
    if-nez p3, :cond_1

    .line 50528295
    .line 50528296
    iget v2, v1, Landroidx/constraintlayout/solver/widgets/d;->Y0:I

    .line 50528297
    .line 50528298
    if-lez v2, :cond_1

    .line 50528299
    .line 50528300
    invoke-static {v1, p1, p2, v0}, Landroidx/constraintlayout/solver/widgets/b;->b(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/solver/c;Ljava/util/ArrayList;I)V

    .line 50528301
    .line 50528302
    .line 50528303
    :cond_1
    const/4 v2, 0x1

    .line 50528304
    if-ne p3, v2, :cond_2

    .line 50528305
    .line 50528306
    iget v3, v1, Landroidx/constraintlayout/solver/widgets/d;->Z0:I

    .line 50528307
    .line 50528308
    if-lez v3, :cond_2

    .line 50528309
    .line 50528310
    invoke-static {v1, p1, p2, v2}, Landroidx/constraintlayout/solver/widgets/b;->b(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/solver/c;Ljava/util/ArrayList;I)V

    .line 50528311
    .line 50528312
    .line 50528313
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/c;->z()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528314
    .line 50528315
    .line 50528316
    goto :goto_1

    .line 50528317
    :catch_0
    move-exception v2

    .line 50528318
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 50528319
    .line 50528320
    .line 50528321
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 50528322
    .line 50528323
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50528324
    .line 50528325
    .line 50528326
    iput-object v2, p0, Ls1/j;->e:Ljava/util/ArrayList;

    .line 50528327
    .line 50528328
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 50528329
    .line 50528330
    .line 50528331
    move-result v2

    .line 50528332
    if-ge v0, v2, :cond_3

    .line 50528333
    .line 50528334
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-object v2

    .line 50528338
    check-cast v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 50528339
    .line 50528340
    new-instance v3, Ls1/j$a;

    .line 50528341
    .line 50528342
    invoke-direct {v3, p0, v2, p1, p3}, Ls1/j$a;-><init>(Ls1/j;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/c;I)V

    .line 50528343
    .line 50528344
    .line 50528345
    iget-object v2, p0, Ls1/j;->e:Ljava/util/ArrayList;

    .line 50528346
    .line 50528347
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528348
    .line 50528349
    .line 50528350
    add-int/lit8 v0, v0, 0x1

    .line 50528351
    .line 50528352
    goto :goto_2

    .line 50528353
    :cond_3
    if-nez p3, :cond_4

    .line 50528354
    .line 50528355
    iget-object p2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528356
    .line 50528357
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/c;->x(Ljava/lang/Object;)I

    .line 50528358
    .line 50528359
    .line 50528360
    move-result p2

    .line 50528361
    iget-object p3, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528362
    .line 50528363
    invoke-virtual {p1, p3}, Landroidx/constraintlayout/solver/c;->x(Ljava/lang/Object;)I

    .line 50528364
    .line 50528365
    .line 50528366
    move-result p3

    .line 50528367
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/c;->D()V

    .line 50528368
    .line 50528369
    .line 50528370
    :goto_3
    sub-int/2addr p3, p2

    .line 50528371
    return p3

    .line 50528372
    :cond_4
    iget-object p2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528373
    .line 50528374
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/c;->x(Ljava/lang/Object;)I

    .line 50528375
    .line 50528376
    .line 50528377
    move-result p2

    .line 50528378
    iget-object p3, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528379
    .line 50528380
    invoke-virtual {p1, p3}, Landroidx/constraintlayout/solver/c;->x(Ljava/lang/Object;)I

    .line 50528381
    .line 50528382
    .line 50528383
    move-result p3

    .line 50528384
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/c;->D()V

    .line 50528385
    .line 50528386
    .line 50528387
    goto :goto_3
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Ls1/j;->e()Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    const-string v1, " ["

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    iget v1, p0, Ls1/j;->b:I

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    const-string v1, "] <"

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iget-object v1, p0, Ls1/j;->a:Ljava/util/ArrayList;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v2

    .line 262185
    if-eqz v2, :cond_0

    .line 262186
    .line 262187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    check-cast v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262192
    .line 262193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    const-string v0, " "

    .line 262202
    .line 262203
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    goto :goto_0

    .line 262218
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    const-string v0, " >"

    .line 262227
    .line 262228
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v0

    .line 262235
    return-object v0
.end method
