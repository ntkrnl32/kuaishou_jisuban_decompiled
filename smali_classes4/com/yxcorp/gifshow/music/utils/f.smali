.class public Lcom/yxcorp/gifshow/music/utils/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/utils/f$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/utils/f$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/util/ArrayList;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/music/utils/f;->a:Ljava/util/List;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/music/Music;)Lio/reactivex/Observable;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/music/Music;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const/4 v0, 0x0

    .line 17170449
    invoke-static {p0, v0, v0}, Lcom/yxcorp/gifshow/music/utils/f;->c(Lcom/kuaishou/android/model/music/Music;ZZ)Lio/reactivex/Observable;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p0

    .line 17170453
    return-object p0
.end method

.method public static b(Lcom/kuaishou/android/model/music/Music;)Lio/reactivex/Observable;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/music/Music;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const/4 v0, 0x1

    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    invoke-static {p0, v0, v1}, Lcom/yxcorp/gifshow/music/utils/f;->c(Lcom/kuaishou/android/model/music/Music;ZZ)Lio/reactivex/Observable;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    return-object p0
.end method

.method public static c(Lcom/kuaishou/android/model/music/Music;ZZ)Lio/reactivex/Observable;
    .locals 6
    .param p0    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/music/Music;",
            "ZZ)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/music/utils/f;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lio/reactivex/Observable;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    if-eqz p1, :cond_1

    .line 51052564
    .line 51052565
    invoke-static {}, Lknh/e;->a()Lknh/c;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 51052570
    .line 51052571
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 51052572
    .line 51052573
    iget v1, v1, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 51052574
    .line 51052575
    invoke-interface {p1, v0, v1}, Lknh/c;->f(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p1

    .line 51052579
    new-instance v0, Lp3k/e;

    .line 51052580
    .line 51052581
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p1

    .line 51052588
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 51052589
    .line 51052590
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p1

    .line 51052594
    new-instance v0, Lqnh/l;

    .line 51052595
    .line 51052596
    invoke-direct {v0, p0, p2}, Lqnh/l;-><init>(Lcom/kuaishou/android/model/music/Music;Z)V

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p0

    .line 51052603
    return-object p0

    .line 51052604
    :cond_1
    invoke-static {}, Lknh/e;->a()Lknh/c;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object p1

    .line 51052608
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 51052609
    .line 51052610
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 51052611
    .line 51052612
    iget v1, v1, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 51052613
    .line 51052614
    invoke-interface {p1, v0, v1}, Lknh/c;->e(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object p1

    .line 51052618
    new-instance v0, Lp3k/e;

    .line 51052619
    .line 51052620
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 51052621
    .line 51052622
    .line 51052623
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object p1

    .line 51052627
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 51052628
    .line 51052629
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object p1

    .line 51052633
    new-instance v0, Lqnh/m;

    .line 51052634
    .line 51052635
    invoke-direct {v0, p0, p2}, Lqnh/m;-><init>(Lcom/kuaishou/android/model/music/Music;Z)V

    .line 51052636
    .line 51052637
    .line 51052638
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51052639
    .line 51052640
    .line 51052641
    move-result-object p0

    .line 51052642
    return-object p0
.end method

.method public static d(Lcom/yxcorp/gifshow/music/utils/f$a;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/f;->a:Ljava/util/List;

    .line 17170445
    .line 17170446
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/music/utils/f$a;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/f;->a:Ljava/util/List;

    .line 17170445
    .line 17170446
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
