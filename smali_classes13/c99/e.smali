.class public Lc99/e;
.super Lc99/b;
.source "kSourceFile"


# instance fields
.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(IJLcom/yxcorp/gifshow/log/model/FeedLogCtx;)V
    .locals 6

    .line 51183616
    const/4 v4, 0x0

    .line 51183617
    move-object v0, p0

    .line 51183618
    move v1, p1

    .line 51183619
    move-wide v2, p2

    .line 51183620
    move-object v5, p4

    .line 51183621
    invoke-direct/range {v0 .. v5}, Lc99/e;-><init>(IJLjava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V
    .locals 7

    .line 67567616
    const/4 v6, 0x0

    .line 67567617
    move-object v0, p0

    .line 67567618
    move v1, p1

    .line 67567619
    move-wide v2, p2

    .line 67567620
    move-object v4, p4

    .line 67567621
    move-object v5, p5

    .line 67567622
    invoke-direct/range {v0 .. v6}, Lc99/e;-><init>(IJLjava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;)V

    .line 67567623
    .line 67567624
    .line 67567625
    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;)V
    .locals 9

    .line 85000192
    const/4 v7, 0x0

    .line 85000193
    const/4 v8, 0x0

    .line 85000194
    move-object v0, p0

    .line 85000195
    move v1, p1

    .line 85000196
    move-wide v2, p2

    .line 85000197
    move-object v4, p4

    .line 85000198
    move-object v5, p5

    .line 85000199
    move-object v6, p6

    .line 85000200
    invoke-direct/range {v0 .. v8}, Lc99/e;-><init>(IJLjava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;II)V

    .line 85000201
    .line 85000202
    .line 85000203
    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;II)V
    .locals 3

    .line 120586240
    const-class v0, Lc99/e;

    .line 120586241
    .line 120586242
    invoke-direct {p0, p1}, Lc99/b;-><init>(I)V

    .line 120586243
    .line 120586244
    .line 120586245
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586246
    .line 120586247
    .line 120586248
    move-result v1

    .line 120586249
    if-eqz v1, :cond_0

    .line 120586250
    .line 120586251
    const/4 v1, 0x7

    .line 120586252
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586253
    .line 120586254
    const/4 v2, 0x0

    .line 120586255
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586256
    .line 120586257
    .line 120586258
    move-result-object p1

    .line 120586259
    aput-object p1, v1, v2

    .line 120586260
    .line 120586261
    const/4 p1, 0x1

    .line 120586262
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586263
    .line 120586264
    .line 120586265
    move-result-object v2

    .line 120586266
    aput-object v2, v1, p1

    .line 120586267
    .line 120586268
    const/4 p1, 0x2

    .line 120586269
    aput-object p4, v1, p1

    .line 120586270
    .line 120586271
    const/4 p1, 0x3

    .line 120586272
    aput-object p5, v1, p1

    .line 120586273
    .line 120586274
    const/4 p1, 0x4

    .line 120586275
    aput-object p6, v1, p1

    .line 120586276
    .line 120586277
    const/4 p1, 0x5

    .line 120586278
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586279
    .line 120586280
    .line 120586281
    move-result-object v2

    .line 120586282
    aput-object v2, v1, p1

    .line 120586283
    .line 120586284
    const/4 p1, 0x6

    .line 120586285
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586286
    .line 120586287
    .line 120586288
    move-result-object v2

    .line 120586289
    aput-object v2, v1, p1

    .line 120586290
    .line 120586291
    const-string p1, "1"

    .line 120586292
    .line 120586293
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586294
    .line 120586295
    .line 120586296
    move-result p1

    .line 120586297
    if-eqz p1, :cond_0

    .line 120586298
    .line 120586299
    return-void

    .line 120586300
    :cond_0
    iput-wide p2, p0, Lc99/e;->e:J

    .line 120586301
    .line 120586302
    iput-object p4, p0, Lc99/e;->f:Ljava/lang/String;

    .line 120586303
    .line 120586304
    iput-object p5, p0, Lc99/e;->g:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 120586305
    .line 120586306
    iput-object p6, p0, Lc99/e;->h:Ljava/lang/String;

    .line 120586307
    .line 120586308
    iput p7, p0, Lc99/e;->i:I

    .line 120586309
    .line 120586310
    iput p8, p0, Lc99/e;->j:I

    .line 120586311
    .line 120586312
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;Lcom/yxcorp/gifshow/log/model/StatMetaData;)V
    .locals 2

    .line 33947648
    const-class v0, Lc99/e;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-wide v0, p0, Lc99/e;->e:J

    .line 33947660
    .line 33947661
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->videoDuration:J

    .line 33947662
    .line 33947663
    iget-object v0, p0, Lc99/e;->f:Ljava/lang/String;

    .line 33947664
    .line 33947665
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-nez v0, :cond_1

    .line 33947670
    .line 33947671
    iget-object v0, p0, Lc99/e;->f:Ljava/lang/String;

    .line 33947672
    .line 33947673
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->requestId:Ljava/lang/String;

    .line 33947674
    .line 33947675
    :cond_1
    iget-object p1, p0, Lc99/e;->g:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 33947676
    .line 33947677
    if-eqz p1, :cond_2

    .line 33947678
    .line 33947679
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 33947680
    .line 33947681
    .line 33947682
    :cond_2
    return-void
.end method

.method public c(Lsvi/j5;)V
    .locals 2

    .line 18415616
    const-class v0, Lc99/e;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lc99/e;->h:Ljava/lang/String;

    .line 18415628
    .line 18415629
    const-string v1, "exp_tag"

    .line 18415630
    .line 18415631
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18415632
    .line 18415633
    .line 18415634
    iget v0, p0, Lc99/e;->i:I

    .line 18415635
    .line 18415636
    if-lez v0, :cond_1

    .line 18415637
    .line 18415638
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    const-string v1, "ad_type"

    .line 18415643
    .line 18415644
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18415645
    .line 18415646
    .line 18415647
    :cond_1
    iget v0, p0, Lc99/e;->j:I

    .line 18415648
    .line 18415649
    if-lez v0, :cond_2

    .line 18415650
    .line 18415651
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object v0

    .line 18415655
    const-string v1, "plc_type"

    .line 18415656
    .line 18415657
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18415658
    .line 18415659
    .line 18415660
    :cond_2
    return-void
.end method
