.class public final Ljxd/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf3k/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljxd/n$a;
    }
.end annotation


# static fields
.field public static final f:Ljxd/n$a;


# instance fields
.field public final b:Landroidx/fragment/app/FragmentActivity;

.field public final c:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yxcorp/gifshow/models/QMedia;

.field public e:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljxd/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljxd/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljxd/n;->f:Ljxd/n$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lpek/c;Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ")V"
        }
    .end annotation

    .line 51445760
    const-string v0, "activity"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "mediaSubject"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445771
    .line 51445772
    .line 51445773
    iput-object p1, p0, Ljxd/n;->b:Landroidx/fragment/app/FragmentActivity;

    .line 51445774
    .line 51445775
    iput-object p2, p0, Ljxd/n;->c:Lpek/c;

    .line 51445776
    .line 51445777
    iput-object p3, p0, Ljxd/n;->d:Lcom/yxcorp/gifshow/models/QMedia;

    .line 51445778
    .line 51445779
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 18022400
    const-class v0, Ljxd/n;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "3"

    .line 18022412
    .line 18022413
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    const/4 v0, -0x1

    .line 18022421
    const/4 v1, 0x0

    .line 18022422
    const-string v2, "CommentImageEditHelper"

    .line 18022423
    .line 18022424
    if-ne p1, v0, :cond_2

    .line 18022425
    .line 18022426
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    new-array v0, v1, [Ljava/lang/Object;

    .line 18022431
    .line 18022432
    const-string v1, "handleEditCallback, encodeId is -1."

    .line 18022433
    .line 18022434
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022435
    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_2
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    const-string v4, "handleEditCallback, encodeId:"

    .line 18022448
    .line 18022449
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v3

    .line 18022459
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022460
    .line 18022461
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022462
    .line 18022463
    .line 18022464
    const-class v0, Lvu8/e;

    .line 18022465
    .line 18022466
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 18022467
    .line 18022468
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    const-class v2, Lju8/g;

    .line 18022477
    .line 18022478
    invoke-static {v2, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v1

    .line 18022482
    invoke-virtual {v1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v1

    .line 18022486
    sget-object v2, Ljxd/o;->a:Ljxd/o;

    .line 18022487
    .line 18022488
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v0

    .line 18022492
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022493
    .line 18022494
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v0

    .line 18022498
    new-instance v1, Ljxd/p;

    .line 18022499
    .line 18022500
    invoke-direct {v1, p0, p1}, Ljxd/p;-><init>(Ljxd/n;I)V

    .line 18022501
    .line 18022502
    .line 18022503
    sget-object p1, Ljxd/q;->b:Ljxd/q;

    .line 18022504
    .line 18022505
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022506
    .line 18022507
    .line 18022508
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 2

    .line 34209792
    const-class v0, Ljxd/n;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p2, :cond_3

    .line 34209804
    .line 34209805
    invoke-static {}, Lf3k/b0;->i()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p2

    .line 34209809
    if-eqz p2, :cond_2

    .line 34209810
    .line 34209811
    iget-object p2, p0, Ljxd/n;->d:Lcom/yxcorp/gifshow/models/QMedia;

    .line 34209812
    .line 34209813
    if-eqz p2, :cond_2

    .line 34209814
    .line 34209815
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/p;->p(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    if-eqz p1, :cond_3

    .line 34209820
    .line 34209821
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209826
    .line 34209827
    const-string v1, "HAS_MEDIA_EDIT"

    .line 34209828
    .line 34209829
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p2

    .line 34209836
    iget-object v0, p0, Ljxd/n;->d:Lcom/yxcorp/gifshow/models/QMedia;

    .line 34209837
    .line 34209838
    iget-wide v0, v0, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 34209839
    .line 34209840
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    const-string v1, "BEFORE_EDIT_ID"

    .line 34209845
    .line 34209846
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209847
    .line 34209848
    .line 34209849
    iget-object p2, p0, Ljxd/n;->d:Lcom/yxcorp/gifshow/models/QMedia;

    .line 34209850
    .line 34209851
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p2

    .line 34209855
    const-string v0, "COMMENT_MEDIA_SOURCE"

    .line 34209856
    .line 34209857
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p2

    .line 34209861
    if-eqz p2, :cond_1

    .line 34209862
    .line 34209863
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v1

    .line 34209867
    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209868
    .line 34209869
    .line 34209870
    :cond_1
    iget-object p2, p0, Ljxd/n;->c:Lpek/c;

    .line 34209871
    .line 34209872
    invoke-interface {p2, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34209873
    .line 34209874
    .line 34209875
    goto :goto_0

    .line 34209876
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/p;->p(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p1

    .line 34209880
    if-eqz p1, :cond_3

    .line 34209881
    .line 34209882
    iget-object p2, p0, Ljxd/n;->c:Lpek/c;

    .line 34209883
    .line 34209884
    invoke-interface {p2, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34209885
    .line 34209886
    .line 34209887
    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Lju8/g;Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;)V
    .locals 2

    .line 34209792
    const-class v0, Ljxd/n;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->isLongPicture()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_2

    .line 34209808
    .line 34209809
    iget-object v0, p0, Ljxd/n;->e:Lfek/b;

    .line 34209810
    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 34209814
    .line 34209815
    .line 34209816
    :cond_1
    invoke-interface {p1, p2}, Lju8/g;->op0(Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;)Lio/reactivex/Observable;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 34209821
    .line 34209822
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34209827
    .line 34209828
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    new-instance p2, Ljxd/n$b;

    .line 34209833
    .line 34209834
    invoke-direct {p2, p0}, Ljxd/n$b;-><init>(Ljxd/n;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    new-instance p2, Ljxd/n$c;

    .line 34209842
    .line 34209843
    invoke-direct {p2, p0}, Ljxd/n$c;-><init>(Ljxd/n;)V

    .line 34209844
    .line 34209845
    .line 34209846
    sget-object v0, Ljxd/n$d;->b:Ljxd/n$d;

    .line 34209847
    .line 34209848
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    iput-object p1, p0, Ljxd/n;->e:Lfek/b;

    .line 34209853
    .line 34209854
    goto :goto_0

    .line 34209855
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->getOutputPath()Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    const-string v0, "info.outputPath"

    .line 34209860
    .line 34209861
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->isSinglePicture()Z

    .line 34209865
    .line 34209866
    .line 34209867
    move-result p2

    .line 34209868
    invoke-virtual {p0, p1, p2}, Ljxd/n;->b(Ljava/lang/String;Z)V

    .line 34209869
    .line 34209870
    .line 34209871
    :goto_0
    return-void
.end method

.method public unbind()V
    .locals 2

    .line 65536
    const-class v0, Ljxd/n;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ljxd/n;->e:Lfek/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method
