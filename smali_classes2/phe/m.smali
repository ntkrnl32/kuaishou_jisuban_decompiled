.class public final Lphe/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphe/m$a;
    }
.end annotation


# static fields
.field public static final g:Lphe/m$a;

.field public static final h:Ljava/lang/String;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Z

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lphe/m$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lphe/m$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lphe/m;->g:Lphe/m$a;

    .line 65543
    .line 65544
    const v0, 0x7f110302

    .line 65545
    .line 65546
    .line 65547
    const-string v1, "3"

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "string(R.string.auto_play_next_serial_tips, \"3\")"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v0, Lphe/m;->h:Ljava/lang/String;

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lphe/m;-><init>(IZLjava/lang/String;JZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;JZI)V
    .locals 4

    .line 103153664
    const-class v0, Lphe/m;

    .line 103153665
    .line 103153666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153667
    .line 103153668
    .line 103153669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153670
    .line 103153671
    .line 103153672
    move-result v1

    .line 103153673
    if-eqz v1, :cond_0

    .line 103153674
    .line 103153675
    const/4 v1, 0x6

    .line 103153676
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    const/4 v2, 0x0

    .line 103153679
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v3

    .line 103153683
    aput-object v3, v1, v2

    .line 103153684
    .line 103153685
    const/4 v2, 0x1

    .line 103153686
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v3

    .line 103153690
    aput-object v3, v1, v2

    .line 103153691
    .line 103153692
    const/4 v2, 0x2

    .line 103153693
    aput-object p3, v1, v2

    .line 103153694
    .line 103153695
    const/4 v2, 0x3

    .line 103153696
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153697
    .line 103153698
    .line 103153699
    move-result-object v3

    .line 103153700
    aput-object v3, v1, v2

    .line 103153701
    .line 103153702
    const/4 v2, 0x4

    .line 103153703
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153704
    .line 103153705
    .line 103153706
    move-result-object v3

    .line 103153707
    aput-object v3, v1, v2

    .line 103153708
    .line 103153709
    const/4 v2, 0x5

    .line 103153710
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153711
    .line 103153712
    .line 103153713
    move-result-object v3

    .line 103153714
    aput-object v3, v1, v2

    .line 103153715
    .line 103153716
    const-string v2, "1"

    .line 103153717
    .line 103153718
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153719
    .line 103153720
    .line 103153721
    move-result v0

    .line 103153722
    if-eqz v0, :cond_0

    .line 103153723
    .line 103153724
    return-void

    .line 103153725
    :cond_0
    iput p1, p0, Lphe/m;->a:I

    .line 103153726
    .line 103153727
    iput-boolean p2, p0, Lphe/m;->b:Z

    .line 103153728
    .line 103153729
    iput-object p3, p0, Lphe/m;->c:Ljava/lang/String;

    .line 103153730
    .line 103153731
    iput-wide p4, p0, Lphe/m;->d:J

    .line 103153732
    .line 103153733
    iput-boolean p6, p0, Lphe/m;->e:Z

    .line 103153734
    .line 103153735
    iput p7, p0, Lphe/m;->f:I

    .line 103153736
    .line 103153737
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;JZIILrfk/u;)V
    .locals 8

    .line 136183808
    and-int/lit8 v0, p8, 0x1

    .line 136183809
    .line 136183810
    const/4 v1, 0x0

    .line 136183811
    if-eqz v0, :cond_0

    .line 136183812
    .line 136183813
    const/4 v0, 0x0

    .line 136183814
    goto :goto_0

    .line 136183815
    :cond_0
    move v0, p1

    .line 136183816
    :goto_0
    and-int/lit8 v2, p8, 0x2

    .line 136183817
    .line 136183818
    if-eqz v2, :cond_1

    .line 136183819
    .line 136183820
    const/4 v2, 0x0

    .line 136183821
    goto :goto_1

    .line 136183822
    :cond_1
    move v2, p2

    .line 136183823
    :goto_1
    and-int/lit8 v3, p8, 0x4

    .line 136183824
    .line 136183825
    if-eqz v3, :cond_2

    .line 136183826
    .line 136183827
    const-string v3, ""

    .line 136183828
    .line 136183829
    goto :goto_2

    .line 136183830
    :cond_2
    const/4 v3, 0x0

    .line 136183831
    :goto_2
    and-int/lit8 v4, p8, 0x8

    .line 136183832
    .line 136183833
    if-eqz v4, :cond_3

    .line 136183834
    .line 136183835
    const-wide/16 v4, 0x0

    .line 136183836
    .line 136183837
    goto :goto_3

    .line 136183838
    :cond_3
    move-wide v4, p4

    .line 136183839
    :goto_3
    and-int/lit8 v6, p8, 0x10

    .line 136183840
    .line 136183841
    if-eqz v6, :cond_4

    .line 136183842
    .line 136183843
    const/4 v6, 0x0

    .line 136183844
    goto :goto_4

    .line 136183845
    :cond_4
    move v6, p6

    .line 136183846
    :goto_4
    and-int/lit8 v7, p8, 0x20

    .line 136183847
    .line 136183848
    if-eqz v7, :cond_5

    .line 136183849
    .line 136183850
    goto :goto_5

    .line 136183851
    :cond_5
    move v1, p7

    .line 136183852
    :goto_5
    move-object p1, p0

    .line 136183853
    move p2, v0

    .line 136183854
    move p3, v2

    .line 136183855
    move-object p4, v3

    .line 136183856
    move-wide p5, v4

    .line 136183857
    move p7, v6

    .line 136183858
    move/from16 p8, v1

    .line 136183859
    .line 136183860
    invoke-direct/range {p1 .. p8}, Lphe/m;-><init>(IZLjava/lang/String;JZI)V

    .line 136183861
    .line 136183862
    .line 136183863
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lphe/m;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lphe/m;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lphe/m;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lphe/m;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lphe/m;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 18022400
    const-class v0, Lphe/m;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    instance-of v0, p1, Lphe/m;

    .line 18022420
    .line 18022421
    const/4 v1, 0x0

    .line 18022422
    if-nez v0, :cond_1

    .line 18022423
    .line 18022424
    return v1

    .line 18022425
    :cond_1
    iget v0, p0, Lphe/m;->a:I

    .line 18022426
    .line 18022427
    check-cast p1, Lphe/m;

    .line 18022428
    .line 18022429
    iget v2, p1, Lphe/m;->a:I

    .line 18022430
    .line 18022431
    if-ne v0, v2, :cond_2

    .line 18022432
    .line 18022433
    iget-object v0, p0, Lphe/m;->c:Ljava/lang/String;

    .line 18022434
    .line 18022435
    iget-object v2, p1, Lphe/m;->c:Ljava/lang/String;

    .line 18022436
    .line 18022437
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-eqz v0, :cond_2

    .line 18022442
    .line 18022443
    iget-boolean v0, p0, Lphe/m;->b:Z

    .line 18022444
    .line 18022445
    iget-boolean v2, p1, Lphe/m;->b:Z

    .line 18022446
    .line 18022447
    if-ne v0, v2, :cond_2

    .line 18022448
    .line 18022449
    iget-wide v2, p0, Lphe/m;->d:J

    .line 18022450
    .line 18022451
    iget-wide v4, p1, Lphe/m;->d:J

    .line 18022452
    .line 18022453
    cmp-long p1, v2, v4

    .line 18022454
    .line 18022455
    if-nez p1, :cond_2

    .line 18022456
    .line 18022457
    const/4 v1, 0x1

    .line 18022458
    :cond_2
    return v1
.end method

.method public final f(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lphe/m;->a:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lphe/m;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lphe/m;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Lphe/m;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lphe/m;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final i(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lphe/m;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lphe/m;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final k(Lphe/m;)V
    .locals 2

    .line 17235968
    iget v0, p1, Lphe/m;->a:I

    .line 17235969
    .line 17235970
    iput v0, p0, Lphe/m;->a:I

    .line 17235971
    .line 17235972
    iget-object v0, p1, Lphe/m;->c:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iput-object v0, p0, Lphe/m;->c:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iget-boolean v0, p1, Lphe/m;->b:Z

    .line 17235977
    .line 17235978
    iput-boolean v0, p0, Lphe/m;->b:Z

    .line 17235979
    .line 17235980
    iget-wide v0, p1, Lphe/m;->d:J

    .line 17235981
    .line 17235982
    iput-wide v0, p0, Lphe/m;->d:J

    .line 17235983
    .line 17235984
    iget-boolean v0, p1, Lphe/m;->e:Z

    .line 17235985
    .line 17235986
    iput-boolean v0, p0, Lphe/m;->e:Z

    .line 17235987
    .line 17235988
    iget p1, p1, Lphe/m;->f:I

    .line 17235989
    .line 17235990
    iput p1, p0, Lphe/m;->f:I

    .line 17235991
    .line 17235992
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1376256
    const-class v0, Lphe/m;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v1, "EpisodeSwitchTipsEvent(eventType="

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget v1, p0, Lphe/m;->a:I

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v1, ", showTips="

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget-boolean v1, p0, Lphe/m;->b:Z

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v1, ", tipsText="

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v1, p0, Lphe/m;->c:Ljava/lang/String;

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v1, ", timeStamp="

    .line 1376307
    .line 1376308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    iget-wide v1, p0, Lphe/m;->d:J

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v1, ", mStartTips="

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    iget-boolean v1, p0, Lphe/m;->e:Z

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v1, ", showCountDownPopCount="

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    iget v1, p0, Lphe/m;->f:I

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    const/16 v1, 0x29

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    return-object v0
.end method
