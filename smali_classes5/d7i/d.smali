.class public Ld7i/d;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ld7i/d;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Ld7i/d;->p:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Ld7i/d;->J3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ld7i/d;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p2

    .line 34209810
    if-eqz p2, :cond_1

    .line 34209811
    .line 34209812
    invoke-static {}, Lw89/d;->a()J

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-wide v0

    .line 34209816
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p2

    .line 34209828
    if-eqz p2, :cond_1

    .line 34209829
    .line 34209830
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p2

    .line 34209834
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209835
    .line 34209836
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 34209837
    .line 34209838
    .line 34209839
    goto :goto_0

    .line 34209840
    :cond_1
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Ld7i/d;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const v0, 0x37313f08

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Ld7i/n;

    .line 786455
    .line 786456
    iget-object v1, p0, Ld7i/d;->p:Ljava/lang/String;

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    if-nez v2, :cond_1

    .line 786463
    .line 786464
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    if-eqz v2, :cond_1

    .line 786469
    .line 786470
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    check-cast v2, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 786475
    .line 786476
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    const/4 v2, 0x0

    .line 786482
    :goto_0
    invoke-interface {v0, v1, v2}, Ld7i/n;->v7(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    new-instance v1, Lp3k/e;

    .line 786487
    .line 786488
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    sget-object v1, Lcom/yxcorp/gifshow/profile/http/a;->b:Lcom/yxcorp/gifshow/profile/http/a;

    .line 786496
    .line 786497
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Ld7i/d;->J3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method
