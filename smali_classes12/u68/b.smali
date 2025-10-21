.class public Lu68/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 50921472
    const/4 v0, 0x0

    .line 50921473
    invoke-direct {p0, p1, p2, p3, v0}, Lu68/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 50921474
    .line 50921475
    .line 50921476
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;Z",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 136118272
    const-wide/16 v9, 0x0

    .line 136118273
    .line 136118274
    move-object v0, p0

    .line 136118275
    move-object v1, p1

    .line 136118276
    move-object v2, p2

    .line 136118277
    move-object v3, p3

    .line 136118278
    move-object v4, p4

    .line 136118279
    move/from16 v5, p5

    .line 136118280
    .line 136118281
    move-object/from16 v6, p6

    .line 136118282
    .line 136118283
    move/from16 v7, p7

    .line 136118284
    .line 136118285
    move/from16 v8, p8

    .line 136118286
    .line 136118287
    invoke-direct/range {v0 .. v10}, Lu68/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIJ)V

    .line 136118288
    .line 136118289
    .line 136118290
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;Z",
            "Ljava/lang/String;",
            "IIJ)V"
        }
    .end annotation

    .line 150994944
    const-class v0, Lu68/b;

    .line 150994945
    .line 150994946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150994947
    .line 150994948
    .line 150994949
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994950
    .line 150994951
    .line 150994952
    move-result v1

    .line 150994953
    if-eqz v1, :cond_0

    .line 150994954
    .line 150994955
    const/16 v1, 0x9

    .line 150994956
    .line 150994957
    new-array v1, v1, [Ljava/lang/Object;

    .line 150994958
    .line 150994959
    const/4 v2, 0x0

    .line 150994960
    aput-object p1, v1, v2

    .line 150994961
    .line 150994962
    const/4 v2, 0x1

    .line 150994963
    aput-object p2, v1, v2

    .line 150994964
    .line 150994965
    const/4 v2, 0x2

    .line 150994966
    aput-object p3, v1, v2

    .line 150994967
    .line 150994968
    const/4 v2, 0x3

    .line 150994969
    aput-object p4, v1, v2

    .line 150994970
    .line 150994971
    const/4 v2, 0x4

    .line 150994972
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150994973
    .line 150994974
    .line 150994975
    move-result-object v3

    .line 150994976
    aput-object v3, v1, v2

    .line 150994977
    .line 150994978
    const/4 v2, 0x5

    .line 150994979
    aput-object p6, v1, v2

    .line 150994980
    .line 150994981
    const/4 v2, 0x6

    .line 150994982
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994983
    .line 150994984
    .line 150994985
    move-result-object v3

    .line 150994986
    aput-object v3, v1, v2

    .line 150994987
    .line 150994988
    const/4 v2, 0x7

    .line 150994989
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994990
    .line 150994991
    .line 150994992
    move-result-object v3

    .line 150994993
    aput-object v3, v1, v2

    .line 150994994
    .line 150994995
    const/16 v2, 0x8

    .line 150994996
    .line 150994997
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150994998
    .line 150994999
    .line 150995000
    move-result-object v3

    .line 150995001
    aput-object v3, v1, v2

    .line 150995002
    .line 150995003
    const-string v2, "1"

    .line 150995004
    .line 150995005
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150995006
    .line 150995007
    .line 150995008
    move-result v0

    .line 150995009
    if-eqz v0, :cond_0

    .line 150995010
    .line 150995011
    return-void

    .line 150995012
    :cond_0
    const-wide/16 v0, 0x0

    .line 150995013
    .line 150995014
    iput-wide v0, p0, Lu68/b;->l:J

    .line 150995015
    .line 150995016
    iput-object p1, p0, Lu68/b;->a:Ljava/lang/String;

    .line 150995017
    .line 150995018
    iput-object p2, p0, Lu68/b;->b:Ljava/lang/String;

    .line 150995019
    .line 150995020
    iput-object p3, p0, Lu68/b;->c:Ljava/util/List;

    .line 150995021
    .line 150995022
    iput-object p4, p0, Lu68/b;->d:Ljava/util/List;

    .line 150995023
    .line 150995024
    iput-boolean p5, p0, Lu68/b;->e:Z

    .line 150995025
    .line 150995026
    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 150995027
    .line 150995028
    .line 150995029
    move-result-object p1

    .line 150995030
    iput-object p1, p0, Lu68/b;->f:Ljava/lang/String;

    .line 150995031
    .line 150995032
    iput p7, p0, Lu68/b;->g:I

    .line 150995033
    .line 150995034
    iput p8, p0, Lu68/b;->h:I

    .line 150995035
    .line 150995036
    iput-wide p9, p0, Lu68/b;->l:J

    .line 150995037
    .line 150995038
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;Z)V"
        }
    .end annotation

    .line 68747264
    const/4 v4, 0x0

    .line 68747265
    const-string v6, ""

    .line 68747266
    .line 68747267
    const/4 v7, 0x0

    .line 68747268
    const/4 v8, 0x0

    .line 68747269
    const-wide/16 v9, 0x0

    .line 68747270
    .line 68747271
    move-object v0, p0

    .line 68747272
    move-object v1, p1

    .line 68747273
    move-object v2, p2

    .line 68747274
    move-object v3, p3

    .line 68747275
    move v5, p4

    .line 68747276
    invoke-direct/range {v0 .. v10}, Lu68/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIJ)V

    .line 68747277
    .line 68747278
    .line 68747279
    return-void
.end method

.method public static a(Lu68/b;)Lu68/b;
    .locals 10

    .line 17170432
    const-class v0, Lu68/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lu68/b;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lu68/b;

    .line 17170449
    .line 17170450
    iget-object v2, p0, Lu68/b;->a:Ljava/lang/String;

    .line 17170451
    .line 17170452
    iget-object v3, p0, Lu68/b;->b:Ljava/lang/String;

    .line 17170453
    .line 17170454
    iget-object v4, p0, Lu68/b;->c:Ljava/util/List;

    .line 17170455
    .line 17170456
    iget-object v5, p0, Lu68/b;->d:Ljava/util/List;

    .line 17170457
    .line 17170458
    iget-boolean v6, p0, Lu68/b;->e:Z

    .line 17170459
    .line 17170460
    iget-object v7, p0, Lu68/b;->f:Ljava/lang/String;

    .line 17170461
    .line 17170462
    iget v8, p0, Lu68/b;->g:I

    .line 17170463
    .line 17170464
    iget v9, p0, Lu68/b;->h:I

    .line 17170465
    .line 17170466
    move-object v1, v0

    .line 17170467
    invoke-direct/range {v1 .. v9}, Lu68/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;II)V

    .line 17170468
    .line 17170469
    .line 17170470
    iget-boolean p0, p0, Lu68/b;->k:Z

    .line 17170471
    .line 17170472
    iput-boolean p0, v0, Lu68/b;->k:Z

    .line 17170473
    .line 17170474
    return-object v0
.end method


# virtual methods
.method public b()F
    .locals 2

    .line 65536
    iget v0, p0, Lu68/b;->g:I

    .line 65537
    .line 65538
    if-lez v0, :cond_1

    .line 65539
    .line 65540
    iget v1, p0, Lu68/b;->h:I

    .line 65541
    .line 65542
    if-gtz v1, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    int-to-float v0, v0

    .line 65546
    int-to-float v1, v1

    .line 65547
    div-float/2addr v0, v1

    .line 65548
    return v0

    .line 65549
    :cond_1
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65550
    .line 65551
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lu68/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v1, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v1

    .line 17235991
    :cond_1
    const/4 v2, 0x0

    .line 17235992
    if-eqz p1, :cond_4

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v3

    .line 17235998
    if-eq v0, v3, :cond_2

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_2
    check-cast p1, Lu68/b;

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lu68/b;->a:Ljava/lang/String;

    .line 17236004
    .line 17236005
    iget-object v3, p1, Lu68/b;->a:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-eqz v0, :cond_3

    .line 17236012
    .line 17236013
    iget-object v0, p0, Lu68/b;->b:Ljava/lang/String;

    .line 17236014
    .line 17236015
    iget-object v3, p1, Lu68/b;->b:Ljava/lang/String;

    .line 17236016
    .line 17236017
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    if-eqz v0, :cond_3

    .line 17236022
    .line 17236023
    iget-boolean v0, p0, Lu68/b;->k:Z

    .line 17236024
    .line 17236025
    iget-boolean p1, p1, Lu68/b;->k:Z

    .line 17236026
    .line 17236027
    if-ne v0, p1, :cond_3

    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_3
    const/4 v1, 0x0

    .line 17236031
    :goto_0
    return v1

    .line 17236032
    :cond_4
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 524288
    const-class v0, Lu68/b;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    iget-object v1, p0, Lu68/b;->a:Ljava/lang/String;

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    const-string v1, "_"

    .line 524318
    .line 524319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    iget-object v1, p0, Lu68/b;->b:Ljava/lang/String;

    .line 524323
    .line 524324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    return v0
.end method
