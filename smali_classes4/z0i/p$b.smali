.class public final Lz0i/p$b;
.super Lal9/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/p;->Ke()Lal9/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal9/c<",
        "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic v:Lz0i/p;


# direct methods
.method public constructor <init>(Lz0i/p;Lal9/x;Lrr9/d;III)V
    .locals 6

    .line 102170624
    iput-object p1, p0, Lz0i/p$b;->v:Lz0i/p;

    .line 102170625
    .line 102170626
    move-object v0, p0

    .line 102170627
    move-object v1, p2

    .line 102170628
    move-object v2, p3

    .line 102170629
    move v3, p4

    .line 102170630
    move v4, p5

    .line 102170631
    move v5, p6

    .line 102170632
    invoke-direct/range {v0 .. v5}, Lal9/c;-><init>(Lal9/x;Lrr9/d;III)V

    .line 102170633
    .line 102170634
    .line 102170635
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17170433
    .line 17170434
    const-class v0, Lz0i/p$b;

    .line 17170435
    .line 17170436
    const-string v1, "16"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v0, "stage_click_bubble"

    .line 17170451
    .line 17170452
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/postentrance/util/l;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v0, p0, Lz0i/p$b;->v:Lz0i/p;

    .line 17170456
    .line 17170457
    const/4 v1, 0x0

    .line 17170458
    invoke-virtual {v0, v1, p1}, Lz0i/p;->Se(Ljava/util/Map;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/util/Map;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/postentrance/util/l;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Ljava/util/Map;)Lsvi/j5;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    invoke-virtual {p0}, Lal9/c;->F()Lrr9/d;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    sget-object v2, Ldd8/c;->G0:Lrr9/b;

    .line 17170475
    .line 17170476
    const-string v3, "LOG_PAGE"

    .line 17170477
    .line 17170478
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {v1, v2}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v1

    .line 17170485
    check-cast v1, Lkbg/o0;

    .line 17170486
    .line 17170487
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/postentrance/util/l;->d(Ljava/lang/String;Lkbg/o0;)V

    .line 17170488
    .line 17170489
    .line 17170490
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 17170491
    .line 17170492
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->n(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17170493
    .line 17170494
    .line 17170495
    :goto_0
    return-void
.end method

.method public B(Ljava/lang/Object;Z)V
    .locals 2

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 33685505
    .line 33685506
    const-class v0, Lz0i/p$b;

    .line 33685507
    .line 33685508
    const-string v1, "15"

    .line 33685509
    .line 33685510
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p2

    .line 33685514
    if-eqz p2, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    const-string p2, "stage_click_camera"

    .line 33685518
    .line 33685519
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/postentrance/util/l;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 33685520
    .line 33685521
    .line 33685522
    sget-object p2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 33685523
    .line 33685524
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->n(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 33685525
    .line 33685526
    .line 33685527
    :goto_0
    return-void
.end method

.method public C()V
    .locals 2

    .line 655360
    const-class v0, Lz0i/p$b;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lal9/g;->C()V

    .line 655372
    .line 655373
    .line 655374
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lal9/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 655381
    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    const-string v1, "stage_bubble_dismiss"

    .line 655385
    .line 655386
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/postentrance/util/l;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    return-void
.end method

.method public D(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235969
    .line 17235970
    const-class v0, Lz0i/p$b;

    .line 17235971
    .line 17235972
    const-string v1, "13"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_2

    .line 17235981
    .line 17235982
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide v0

    .line 17235991
    sget-object v2, Lz0i/p;->H:Lz0i/p$a;

    .line 17235992
    .line 17235993
    invoke-virtual {v2}, Lz0i/p$a;->a()J

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-wide v2

    .line 17235997
    sub-long/2addr v0, v2

    .line 17235998
    const-string v2, "stage_bubble_show"

    .line 17235999
    .line 17236000
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/postentrance/util/l;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236001
    .line 17236002
    .line 17236003
    sget-object v2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 17236004
    .line 17236005
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    const-class v3, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 17236009
    .line 17236010
    const-string v4, "17"

    .line 17236011
    .line 17236012
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v3

    .line 17236016
    if-eqz v3, :cond_1

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_1
    const-string v3, "bubblePublishGuideInfo"

    .line 17236020
    .line 17236021
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-wide v3

    .line 17236028
    invoke-virtual {v2, p1, v3, v4}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->o(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;J)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->k(J)V

    .line 17236032
    .line 17236033
    .line 17236034
    :goto_0
    iget-object v2, p0, Lz0i/p$b;->v:Lz0i/p;

    .line 17236035
    .line 17236036
    iget-boolean v2, v2, Lz0i/p;->D:Z

    .line 17236037
    .line 17236038
    if-eqz v2, :cond_2

    .line 17236039
    .line 17236040
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 17236041
    .line 17236042
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    const-string v1, "bubblePrepareTime"

    .line 17236050
    .line 17236051
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    goto :goto_1

    .line 17236055
    :cond_2
    const/4 v2, 0x0

    .line 17236056
    :goto_1
    iget v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236057
    .line 17236058
    const/16 v1, 0x10

    .line 17236059
    .line 17236060
    if-ne v0, v1, :cond_3

    .line 17236061
    .line 17236062
    sget-object v0, Lsvi/ja;->e:Lsvi/ja;

    .line 17236063
    .line 17236064
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17236065
    .line 17236066
    const-class v1, Lok9/d;

    .line 17236067
    .line 17236068
    invoke-static {v1, v0}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v0

    .line 17236072
    new-instance v1, Lz0i/r;

    .line 17236073
    .line 17236074
    invoke-direct {v1, p1}, Lz0i/r;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236075
    .line 17236076
    .line 17236077
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v0

    .line 17236081
    invoke-virtual {v0}, Leek/z;->V()Lfek/b;

    .line 17236082
    .line 17236083
    .line 17236084
    :cond_3
    iget-object v0, p0, Lz0i/p$b;->v:Lz0i/p;

    .line 17236085
    .line 17236086
    invoke-virtual {v0, v2, p1}, Lz0i/p;->Se(Ljava/util/Map;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/util/Map;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v0

    .line 17236090
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/postentrance/util/l;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Ljava/util/Map;)Lsvi/j5;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object p1

    .line 17236094
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object p1

    .line 17236098
    invoke-virtual {p0}, Lal9/c;->F()Lrr9/d;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v0

    .line 17236102
    sget-object v1, Ldd8/c;->G0:Lrr9/b;

    .line 17236103
    .line 17236104
    const-string v2, "LOG_PAGE"

    .line 17236105
    .line 17236106
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual {v0, v1}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v0

    .line 17236113
    check-cast v0, Lkbg/o0;

    .line 17236114
    .line 17236115
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/postentrance/util/l;->e(Ljava/lang/String;Lkbg/o0;)V

    .line 17236116
    .line 17236117
    .line 17236118
    :goto_2
    return-void
.end method

.method public E()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lz0i/p$b;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    sget-object v1, Lz0i/p;->H:Lz0i/p$a;

    .line 851989
    .line 851990
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851991
    .line 851992
    .line 851993
    move-result-wide v2

    .line 851994
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    sput-wide v2, Lz0i/p;->I:J

    .line 851998
    .line 851999
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852000
    .line 852001
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 852006
    .line 852007
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    new-instance v2, Lz0i/p$b$a;

    .line 852012
    .line 852013
    iget-object v3, p0, Lz0i/p$b;->v:Lz0i/p;

    .line 852014
    .line 852015
    invoke-direct {v2, p0, v3}, Lz0i/p$b$a;-><init>(Lz0i/p$b;Lz0i/p;)V

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v1

    .line 852022
    new-instance v2, La1i/n;

    .line 852023
    .line 852024
    iget-object v3, p0, Lz0i/p$b;->v:Lz0i/p;

    .line 852025
    .line 852026
    iget-object v3, v3, Lz0i/p;->F:Lqfk/l;

    .line 852027
    .line 852028
    invoke-direct {v2, v3}, La1i/n;-><init>(Lqfk/l;)V

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v1

    .line 852035
    new-instance v2, Lz0i/p$b$b;

    .line 852036
    .line 852037
    iget-object v3, p0, Lz0i/p$b;->v:Lz0i/p;

    .line 852038
    .line 852039
    invoke-direct {v2, v0, v3}, Lz0i/p$b$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lz0i/p;)V

    .line 852040
    .line 852041
    .line 852042
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v1

    .line 852046
    sget-object v2, Lz0i/p$b$c;->b:Lz0i/p$b$c;

    .line 852047
    .line 852048
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v1

    .line 852052
    new-instance v2, Lz0i/p$b$d;

    .line 852053
    .line 852054
    invoke-direct {v2, v0}, Lz0i/p$b$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    const-string v1, "override fun generateHom\u2026leInfo)\n      }\n    }\n  }"

    .line 852062
    .line 852063
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852064
    .line 852065
    .line 852066
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lz0i/p$b;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 655376
    .line 655377
    invoke-virtual {p0, v0}, Lal9/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 655382
    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExtParams:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;

    .line 655386
    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mAllowedNasaTab:Ljava/util/List;

    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    const/4 v0, 0x0

    .line 655393
    :goto_0
    if-nez v0, :cond_2

    .line 655394
    .line 655395
    invoke-super {p0}, Lal9/c;->e()Ljava/util/List;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    :cond_2
    return-object v0
.end method

.method public g()Z
    .locals 7

    .line 851968
    const-class v0, Lz0i/p$b;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {p0}, Lal9/b0;->a(Lal9/c0;)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const/4 v1, 0x0

    .line 851992
    if-eqz v0, :cond_5

    .line 851993
    .line 851994
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 851995
    .line 851996
    invoke-virtual {p0, v0}, Lal9/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 852001
    .line 852002
    invoke-virtual {p0}, Lal9/g;->w()Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v2

    .line 852006
    check-cast v2, Lal9/x;

    .line 852007
    .line 852008
    const/4 v3, 0x0

    .line 852009
    if-eqz v0, :cond_1

    .line 852010
    .line 852011
    iget-object v4, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 852012
    .line 852013
    goto :goto_0

    .line 852014
    :cond_1
    move-object v4, v3

    .line 852015
    :goto_0
    const/4 v5, 0x1

    .line 852016
    invoke-interface {v2, v4, v5}, Lal9/x;->a(Ljava/lang/String;Z)Z

    .line 852017
    .line 852018
    .line 852019
    move-result v2

    .line 852020
    if-eqz v2, :cond_3

    .line 852021
    .line 852022
    invoke-virtual {p0}, Lal9/g;->w()Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v2

    .line 852026
    check-cast v2, Lal9/x;

    .line 852027
    .line 852028
    invoke-interface {v2}, Lal9/x;->f()Z

    .line 852029
    .line 852030
    .line 852031
    move-result v2

    .line 852032
    if-eqz v2, :cond_3

    .line 852033
    .line 852034
    invoke-virtual {p0}, Lal9/g;->w()Ljava/lang/Object;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v2

    .line 852038
    check-cast v2, Lal9/x;

    .line 852039
    .line 852040
    invoke-virtual {p0}, Lz0i/p$b;->e()Ljava/util/List;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v4

    .line 852044
    invoke-interface {v2, v4}, Lal9/x;->j(Ljava/util/List;)Z

    .line 852045
    .line 852046
    .line 852047
    move-result v2

    .line 852048
    if-eqz v2, :cond_3

    .line 852049
    .line 852050
    invoke-virtual {p0}, Lal9/g;->w()Ljava/lang/Object;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v2

    .line 852054
    check-cast v2, Lal9/x;

    .line 852055
    .line 852056
    if-eqz v0, :cond_2

    .line 852057
    .line 852058
    iget-object v4, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExtParams:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;

    .line 852059
    .line 852060
    if-eqz v4, :cond_2

    .line 852061
    .line 852062
    iget-object v4, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mRelativeActivityId:Ljava/lang/String;

    .line 852063
    .line 852064
    goto :goto_1

    .line 852065
    :cond_2
    move-object v4, v3

    .line 852066
    :goto_1
    invoke-interface {v2, v4}, Lal9/x;->k(Ljava/lang/String;)Z

    .line 852067
    .line 852068
    .line 852069
    move-result v2

    .line 852070
    if-nez v2, :cond_3

    .line 852071
    .line 852072
    sget-object v2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 852073
    .line 852074
    iget-object v4, p0, Lz0i/p$b;->v:Lz0i/p;

    .line 852075
    .line 852076
    invoke-virtual {v4}, Lz0i/a;->Ne()Lzk9/b;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v4

    .line 852080
    invoke-virtual {v2, v0, v4}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->d(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Lzk9/b;)Z

    .line 852081
    .line 852082
    .line 852083
    move-result v2

    .line 852084
    if-eqz v2, :cond_3

    .line 852085
    .line 852086
    goto :goto_2

    .line 852087
    :cond_3
    const/4 v5, 0x0

    .line 852088
    :goto_2
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v2

    .line 852092
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852093
    .line 852094
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852095
    .line 852096
    .line 852097
    const-string v6, "HomePostOperationBubblePresenter canRealShowBubble, bubbleType: "

    .line 852098
    .line 852099
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852100
    .line 852101
    .line 852102
    if-eqz v0, :cond_4

    .line 852103
    .line 852104
    iget v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 852105
    .line 852106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v3

    .line 852110
    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852111
    .line 852112
    .line 852113
    const-string v0, ", defaultFilter: "

    .line 852114
    .line 852115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852116
    .line 852117
    .line 852118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852119
    .line 852120
    .line 852121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852122
    .line 852123
    .line 852124
    move-result-object v0

    .line 852125
    new-array v1, v1, [Ljava/lang/Object;

    .line 852126
    .line 852127
    const-string v3, "home_entrance_bubble"

    .line 852128
    .line 852129
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852130
    .line 852131
    .line 852132
    move v1, v5

    .line 852133
    :cond_5
    return v1
.end method

.method public getPriority()I
    .locals 4

    .line 655360
    const-class v0, Lz0i/p$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const/4 v0, 0x2

    .line 655380
    iget-object v1, p0, Lz0i/p$b;->v:Lz0i/p;

    .line 655381
    .line 655382
    invoke-virtual {v1}, Lz0i/a;->Ne()Lzk9/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    iget-object v2, p0, Lz0i/p$b;->v:Lz0i/p;

    .line 655387
    .line 655388
    iget v2, v2, Lz0i/p;->E:I

    .line 655389
    .line 655390
    const-string v3, "HomePostOperationBubblePresenter"

    .line 655391
    .line 655392
    invoke-static {v0, v1, v2, v3}, Ldl9/d;->c(ILzk9/b;ILjava/lang/String;)I

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    return v0
.end method

.method public h()Z
    .locals 4

    .line 655360
    const-class v0, Lz0i/p$b;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lal9/g;->d()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x2

    .line 655384
    const/4 v2, 0x0

    .line 655385
    const/4 v3, 0x1

    .line 655386
    if-ne v0, v1, :cond_3

    .line 655387
    .line 655388
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 655389
    .line 655390
    invoke-virtual {p0, v0}, Lal9/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 655395
    .line 655396
    if-eqz v0, :cond_2

    .line 655397
    .line 655398
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->isCoinBubble()Z

    .line 655399
    .line 655400
    .line 655401
    move-result v1

    .line 655402
    if-nez v1, :cond_2

    .line 655403
    .line 655404
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->isFlowFeedBackBubble()Z

    .line 655405
    .line 655406
    .line 655407
    move-result v0

    .line 655408
    if-eqz v0, :cond_1

    .line 655409
    .line 655410
    goto :goto_0

    .line 655411
    :cond_1
    const/4 v0, 0x0

    .line 655412
    goto :goto_1

    .line 655413
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 655414
    :goto_1
    if-eqz v0, :cond_3

    .line 655415
    .line 655416
    const/4 v2, 0x1

    .line 655417
    :cond_3
    return v2
.end method

.method public n()Lcom/google/gson/JsonObject;
    .locals 3

    .line 655360
    const-class v0, Lz0i/p$b;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lal9/g;->i()Lal9/k;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const/4 v1, 0x0

    .line 655380
    if-nez v0, :cond_1

    .line 655381
    .line 655382
    return-object v1

    .line 655383
    :cond_1
    invoke-virtual {v0}, Lal9/k;->h()Lsvi/j5;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-nez v0, :cond_2

    .line 655388
    .line 655389
    return-object v1

    .line 655390
    :cond_2
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 655391
    .line 655392
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 655393
    .line 655394
    .line 655395
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    const-string v2, "extra_params"

    .line 655400
    .line 655401
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
    return-object v1
.end method

.method public o(Ljava/lang/Object;)Lal9/k;
    .locals 5

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235969
    .line 17235970
    const-class v0, Lz0i/p$b;

    .line 17235971
    .line 17235972
    const-string v1, "11"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Lal9/k;

    .line 17235983
    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    new-instance v0, Lal9/k;

    .line 17235991
    .line 17235992
    invoke-direct {v0}, Lal9/k;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v1, p0, Lz0i/p$b;->v:Lz0i/p;

    .line 17235996
    .line 17235997
    iget-object v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17235998
    .line 17235999
    const-string v3, "bubbleInfo.mId"

    .line 17236000
    .line 17236001
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    const-class v3, Lal9/k;

    .line 17236005
    .line 17236006
    const-string v4, "2"

    .line 17236007
    .line 17236008
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v3

    .line 17236012
    if-eqz v3, :cond_1

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    const-string v3, "<set-?>"

    .line 17236016
    .line 17236017
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iput-object v2, v0, Lal9/k;->a:Ljava/lang/String;

    .line 17236021
    .line 17236022
    :goto_0
    iget v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236023
    .line 17236024
    invoke-virtual {v0, v2}, Lal9/k;->j(I)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 17236028
    .line 17236029
    invoke-virtual {v0, v2}, Lal9/k;->k(I)V

    .line 17236030
    .line 17236031
    .line 17236032
    iget-object v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mScheme:Ljava/lang/String;

    .line 17236033
    .line 17236034
    invoke-virtual {v0, v2}, Lal9/k;->o(Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    iget-object v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mLongPressScheme:Ljava/lang/String;

    .line 17236038
    .line 17236039
    invoke-virtual {v0, v2}, Lal9/k;->n(Ljava/lang/String;)V

    .line 17236040
    .line 17236041
    .line 17236042
    iget-object v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mDraftParams:Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 17236043
    .line 17236044
    iput-object v2, v0, Lal9/k;->h:Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 17236045
    .line 17236046
    iget-object v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCommonShootDialog:Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;

    .line 17236047
    .line 17236048
    iput-object v2, v0, Lal9/k;->i:Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;

    .line 17236049
    .line 17236050
    iget-object v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExtParams:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;

    .line 17236051
    .line 17236052
    iget-object v3, v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mCoinInfo:Ljava/util/Map;

    .line 17236053
    .line 17236054
    iput-object v3, v0, Lal9/k;->l:Ljava/util/Map;

    .line 17236055
    .line 17236056
    iget-object v3, v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mCameraPageDialogTitle:Ljava/lang/String;

    .line 17236057
    .line 17236058
    iput-object v3, v0, Lal9/k;->j:Ljava/lang/String;

    .line 17236059
    .line 17236060
    iget-object v3, v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mCameraPageDialogSubTitle:Ljava/lang/String;

    .line 17236061
    .line 17236062
    iput-object v3, v0, Lal9/k;->k:Ljava/lang/String;

    .line 17236063
    .line 17236064
    iget-object v2, v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mCameraPageDialogIconUrl:Ljava/lang/String;

    .line 17236065
    .line 17236066
    iput-object v2, v0, Lal9/k;->n:Ljava/lang/String;

    .line 17236067
    .line 17236068
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getPendantImage()Ljava/lang/String;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v2

    .line 17236072
    iput-object v2, v0, Lal9/k;->m:Ljava/lang/String;

    .line 17236073
    .line 17236074
    const/4 v2, 0x0

    .line 17236075
    invoke-virtual {v1, v2, p1}, Lz0i/p;->Se(Ljava/util/Map;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/util/Map;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v1

    .line 17236079
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/postentrance/util/l;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Ljava/util/Map;)Lsvi/j5;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object p1

    .line 17236083
    invoke-virtual {v0, p1}, Lal9/k;->m(Lsvi/j5;)V

    .line 17236084
    .line 17236085
    .line 17236086
    :goto_1
    return-object v0
.end method

.method public p(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/Object;)V
    .locals 5

    .line 33685504
    check-cast p2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 33685505
    .line 33685506
    const-class v0, Lz0i/p$b;

    .line 33685507
    .line 33685508
    const-string v1, "5"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    const-string v0, "builder"

    .line 33685518
    .line 33685519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v0, "bubbleInfo"

    .line 33685523
    .line 33685524
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-wide v0, p2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleShowDuration:J

    .line 33685528
    .line 33685529
    const-wide/16 v2, 0x0

    .line 33685530
    .line 33685531
    cmp-long v4, v0, v2

    .line 33685532
    .line 33685533
    if-lez v4, :cond_1

    .line 33685534
    .line 33685535
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_1
    iget-object p2, p2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTKViewContainer:Ljava/lang/Object;

    .line 33685539
    .line 33685540
    if-eqz p2, :cond_2

    .line 33685541
    .line 33685542
    const p2, 0x7f060077

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p2

    .line 33685549
    neg-int p2, p2

    .line 33685550
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 33685551
    .line 33685552
    .line 33685553
    :cond_2
    :goto_0
    return-void
.end method

.method public q(Ljava/lang/Object;)Lal9/u;
    .locals 4

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235969
    .line 17235970
    const-class v0, Lz0i/p$b;

    .line 17235971
    .line 17235972
    const-string v1, "9"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Lal9/u;

    .line 17235983
    .line 17235984
    goto/16 :goto_1

    .line 17235985
    .line 17235986
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTKViewContainer:Ljava/lang/Object;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    new-instance v0, Lx0i/f$b;

    .line 17235996
    .line 17235997
    new-instance v1, Ly0i/b;

    .line 17235998
    .line 17235999
    invoke-direct {v1, p1}, Ly0i/b;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-direct {v0, v1}, Lx0i/f$b;-><init>(Lx0i/e;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Lx0i/f$b;->a()Lx0i/f;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    new-instance v1, Ld1i/d;

    .line 17236010
    .line 17236011
    iget v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Lal9/c;->G()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v3

    .line 17236017
    invoke-direct {v1, v0, v2, v3}, Ld1i/d;-><init>(Lx0i/f;II)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTKViewContainer:Ljava/lang/Object;

    .line 17236021
    .line 17236022
    const-string v2, "null cannot be cast to non-null type com.kuaishou.tk.api.export.ITKViewContainer"

    .line 17236023
    .line 17236024
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    check-cast v0, Lfb7/h;

    .line 17236028
    .line 17236029
    invoke-virtual {v1, v0}, Ld1i/d;->s(Lfb7/h;)V

    .line 17236030
    .line 17236031
    .line 17236032
    iget-object v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTkBubbleConfig:Ljava/util/Map;

    .line 17236033
    .line 17236034
    invoke-virtual {v1, v0}, Ld1i/d;->t(Ljava/util/Map;)V

    .line 17236035
    .line 17236036
    .line 17236037
    iget-object p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mKwaiTKContainer:Ldb7/a;

    .line 17236038
    .line 17236039
    const-string v0, "bubbleInfo.mKwaiTKContainer"

    .line 17236040
    .line 17236041
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v1, p1}, Ld1i/d;->r(Ldb7/a;)V

    .line 17236045
    .line 17236046
    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_1
    iget v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 17236049
    .line 17236050
    const/4 v1, 0x3

    .line 17236051
    if-eq v0, v1, :cond_4

    .line 17236052
    .line 17236053
    const/4 v1, 0x6

    .line 17236054
    if-eq v0, v1, :cond_3

    .line 17236055
    .line 17236056
    new-instance v0, Lx0i/a$b;

    .line 17236057
    .line 17236058
    new-instance v1, Ly0i/a;

    .line 17236059
    .line 17236060
    invoke-direct {v1, p1}, Ly0i/a;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-direct {v0, v1}, Lx0i/a$b;-><init>(Lx0i/c;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {v0}, Lx0i/a$b;->a()Lx0i/a;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v0

    .line 17236070
    iget v1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236071
    .line 17236072
    const/16 v2, 0xe

    .line 17236073
    .line 17236074
    if-ne v1, v2, :cond_2

    .line 17236075
    .line 17236076
    new-instance v1, Ld1i/c;

    .line 17236077
    .line 17236078
    invoke-virtual {p0}, Lal9/c;->G()I

    .line 17236079
    .line 17236080
    .line 17236081
    move-result v2

    .line 17236082
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getBubbleStyle()I

    .line 17236083
    .line 17236084
    .line 17236085
    move-result p1

    .line 17236086
    invoke-direct {v1, v0, v2, p1}, Ld1i/c;-><init>(Lx0i/a;II)V

    .line 17236087
    .line 17236088
    .line 17236089
    goto :goto_0

    .line 17236090
    :cond_2
    new-instance v1, Ld1i/b;

    .line 17236091
    .line 17236092
    invoke-virtual {p0}, Lal9/c;->G()I

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v2

    .line 17236096
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getBubbleStyle()I

    .line 17236097
    .line 17236098
    .line 17236099
    move-result p1

    .line 17236100
    invoke-direct {v1, v0, v2, p1}, Ld1i/b;-><init>(Lx0i/a;II)V

    .line 17236101
    .line 17236102
    .line 17236103
    :goto_0
    move-object v0, v1

    .line 17236104
    goto :goto_1

    .line 17236105
    :cond_3
    new-instance v0, Lx0i/f$b;

    .line 17236106
    .line 17236107
    new-instance v1, Ly0i/b;

    .line 17236108
    .line 17236109
    invoke-direct {v1, p1}, Ly0i/b;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236110
    .line 17236111
    .line 17236112
    invoke-direct {v0, v1}, Lx0i/f$b;-><init>(Lx0i/e;)V

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-virtual {v0}, Lx0i/f$b;->a()Lx0i/f;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object p1

    .line 17236119
    new-instance v0, Ld1i/f;

    .line 17236120
    .line 17236121
    invoke-virtual {p0}, Lal9/c;->G()I

    .line 17236122
    .line 17236123
    .line 17236124
    move-result v1

    .line 17236125
    invoke-direct {v0, p1, v1}, Ld1i/f;-><init>(Lx0i/f;I)V

    .line 17236126
    .line 17236127
    .line 17236128
    goto :goto_1

    .line 17236129
    :cond_4
    new-instance v0, Lx0i/f$b;

    .line 17236130
    .line 17236131
    new-instance v1, Ly0i/b;

    .line 17236132
    .line 17236133
    invoke-direct {v1, p1}, Ly0i/b;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236134
    .line 17236135
    .line 17236136
    invoke-direct {v0, v1}, Lx0i/f$b;-><init>(Lx0i/e;)V

    .line 17236137
    .line 17236138
    .line 17236139
    invoke-virtual {v0}, Lx0i/f$b;->a()Lx0i/f;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object p1

    .line 17236143
    new-instance v0, Ld1i/e;

    .line 17236144
    .line 17236145
    invoke-virtual {p0}, Lal9/c;->G()I

    .line 17236146
    .line 17236147
    .line 17236148
    move-result v1

    .line 17236149
    invoke-direct {v0, p1, v1}, Ld1i/e;-><init>(Lx0i/f;I)V

    .line 17236150
    .line 17236151
    .line 17236152
    :goto_1
    return-object v0
.end method

.method public s(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/p;
    .locals 6

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235969
    .line 17235970
    const-class v0, Lz0i/p$b;

    .line 17235971
    .line 17235972
    const-string v1, "6"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Lcom/yxcorp/gifshow/widget/p;

    .line 17235983
    .line 17235984
    goto/16 :goto_4

    .line 17235985
    .line 17235986
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17235992
    .line 17235993
    const/16 v1, 0x9

    .line 17235994
    .line 17235995
    const/4 v2, 0x1

    .line 17235996
    if-eq v0, v1, :cond_3

    .line 17235997
    .line 17235998
    const/16 v1, 0x10

    .line 17235999
    .line 17236000
    if-eq v0, v1, :cond_1

    .line 17236001
    .line 17236002
    const/16 v1, 0x1e

    .line 17236003
    .line 17236004
    if-eq v0, v1, :cond_3

    .line 17236005
    .line 17236006
    new-instance p1, Lr0i/a;

    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Lal9/c;->F()Lrr9/d;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-virtual {p0}, Lal9/c;->G()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v1

    .line 17236016
    invoke-virtual {p0}, Lal9/g;->i()Lal9/k;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v3

    .line 17236020
    invoke-direct {p1, v0, v1, v2, v3}, Lr0i/a;-><init>(Lrr9/d;IILal9/k;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    move-object v0, p1

    .line 17236024
    goto :goto_4

    .line 17236025
    :cond_1
    new-instance v0, Lr0i/b;

    .line 17236026
    .line 17236027
    invoke-virtual {p0}, Lal9/c;->F()Lrr9/d;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    invoke-virtual {p0}, Lal9/g;->i()Lal9/k;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    if-eqz v2, :cond_2

    .line 17236036
    .line 17236037
    invoke-virtual {v2}, Lal9/k;->g()Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v2

    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_2
    const/4 v2, 0x0

    .line 17236043
    :goto_1
    sget-object v3, Ldl9/d;->a:Ldl9/d;

    .line 17236044
    .line 17236045
    iget-object v4, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17236046
    .line 17236047
    iget v5, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236048
    .line 17236049
    iget p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 17236050
    .line 17236051
    invoke-virtual {v3, v4, v5, p1}, Ldl9/d;->b(Ljava/lang/String;II)Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    invoke-direct {v0, v1, v2, p1}, Lr0i/b;-><init>(Lrr9/d;Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    goto :goto_4

    .line 17236059
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mScheme:Ljava/lang/String;

    .line 17236060
    .line 17236061
    if-eqz v0, :cond_5

    .line 17236062
    .line 17236063
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v0

    .line 17236067
    if-nez v0, :cond_4

    .line 17236068
    .line 17236069
    goto :goto_2

    .line 17236070
    :cond_4
    const/4 v0, 0x0

    .line 17236071
    goto :goto_3

    .line 17236072
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 17236073
    :goto_3
    if-eqz v0, :cond_6

    .line 17236074
    .line 17236075
    new-instance p1, Lr0i/a;

    .line 17236076
    .line 17236077
    invoke-virtual {p0}, Lal9/c;->F()Lrr9/d;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v0

    .line 17236081
    invoke-virtual {p0}, Lal9/c;->G()I

    .line 17236082
    .line 17236083
    .line 17236084
    move-result v1

    .line 17236085
    invoke-virtual {p0}, Lal9/g;->i()Lal9/k;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v3

    .line 17236089
    invoke-direct {p1, v0, v1, v2, v3}, Lr0i/a;-><init>(Lrr9/d;IILal9/k;)V

    .line 17236090
    .line 17236091
    .line 17236092
    goto :goto_0

    .line 17236093
    :cond_6
    new-instance v0, Lz0i/q;

    .line 17236094
    .line 17236095
    invoke-direct {v0, p1, p0}, Lz0i/q;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Lz0i/p$b;)V

    .line 17236096
    .line 17236097
    .line 17236098
    :goto_4
    return-object v0
.end method

.method public t(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/p;
    .locals 4

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17170433
    .line 17170434
    const-class v0, Lz0i/p$b;

    .line 17170435
    .line 17170436
    const-string v1, "8"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Lcom/yxcorp/gifshow/widget/p;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    new-instance v0, Lr0i/a;

    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lal9/c;->F()Lrr9/d;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-virtual {p0}, Lal9/c;->G()I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    const/4 v2, 0x3

    .line 17170465
    invoke-virtual {p0}, Lal9/g;->i()Lal9/k;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v3

    .line 17170469
    invoke-direct {v0, p1, v1, v2, v3}, Lr0i/a;-><init>(Lrr9/d;IILal9/k;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :goto_0
    return-object v0
.end method

.method public x(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17170433
    .line 17170434
    const-class v0, Lz0i/p$b;

    .line 17170435
    .line 17170436
    const-string v1, "7"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/lang/Boolean;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mIsDisableLinkWithShootButton:Z

    .line 17170459
    .line 17170460
    xor-int/lit8 p1, p1, 0x1

    .line 17170461
    .line 17170462
    :goto_0
    return p1
.end method
