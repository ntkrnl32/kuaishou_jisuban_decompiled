.class public final Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo$a;

.field public static final serialVersionUID:J = 0x2fe821397f43fe5dL


# instance fields
.field public final isAutoSave:Z
    .annotation runtime Lxs/c;
        value = "isAutoSave"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public final publishedDate:J
    .annotation runtime Lxs/c;
        value = "publishedDate"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->Companion:Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;-><init>(Ljava/lang/String;JZLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZLjava/lang/String;)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v2

    .line 68747279
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v3

    .line 68747283
    const-class v6, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 68747284
    .line 68747285
    const-string v7, "1"

    .line 68747286
    .line 68747287
    move-object v1, p1

    .line 68747288
    move-object v4, p5

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->photoId:Ljava/lang/String;

    .line 68747298
    .line 68747299
    iput-wide p2, p0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->publishedDate:J

    .line 68747300
    .line 68747301
    iput-boolean p4, p0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->isAutoSave:Z

    .line 68747302
    .line 68747303
    iput-object p5, p0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->taskId:Ljava/lang/String;

    .line 68747304
    .line 68747305
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZLjava/lang/String;ILrfk/u;)V
    .locals 4

    .line 102039552
    and-int/lit8 p7, p6, 0x1

    .line 102039553
    .line 102039554
    const-string v0, ""

    .line 102039555
    .line 102039556
    if-eqz p7, :cond_0

    .line 102039557
    .line 102039558
    move-object p7, v0

    .line 102039559
    goto :goto_0

    .line 102039560
    :cond_0
    move-object p7, p1

    .line 102039561
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 102039562
    .line 102039563
    if-eqz p1, :cond_1

    .line 102039564
    .line 102039565
    const-wide/16 p2, -0x1

    .line 102039566
    .line 102039567
    :cond_1
    move-wide v1, p2

    .line 102039568
    and-int/lit8 p1, p6, 0x4

    .line 102039569
    .line 102039570
    if-eqz p1, :cond_2

    .line 102039571
    .line 102039572
    const/4 p4, 0x0

    .line 102039573
    const/4 v3, 0x0

    .line 102039574
    goto :goto_1

    .line 102039575
    :cond_2
    move v3, p4

    .line 102039576
    :goto_1
    and-int/lit8 p1, p6, 0x8

    .line 102039577
    .line 102039578
    if-eqz p1, :cond_3

    .line 102039579
    .line 102039580
    move-object p6, v0

    .line 102039581
    goto :goto_2

    .line 102039582
    :cond_3
    move-object p6, p5

    .line 102039583
    :goto_2
    move-object p1, p0

    .line 102039584
    move-object p2, p7

    .line 102039585
    move-wide p3, v1

    .line 102039586
    move p5, v3

    .line 102039587
    invoke-direct/range {p1 .. p6}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;-><init>(Ljava/lang/String;JZLjava/lang/String;)V

    .line 102039588
    .line 102039589
    .line 102039590
    return-void
.end method


# virtual methods
.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->photoId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPublishedDate()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->publishedDate:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->taskId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isAutoSave()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->isAutoSave:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "PublishedBackUpInfo(photoId="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->photoId:Ljava/lang/String;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", publishedDate="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-wide v1, p0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->publishedDate:J

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", isAutoSave="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->isAutoSave:Z

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", taskId="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v1, p0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->taskId:Ljava/lang/String;

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const/16 v1, 0x29

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    return-object v0
.end method
