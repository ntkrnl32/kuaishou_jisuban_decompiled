.class public Lsqg/e$a;
.super Ljt7/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsqg/e;->h(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;[Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/Runnable;Ljava/lang/Runnable;Lpf/b;)Lkf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public e:J

.field public f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic g:Lpf/b;

.field public final synthetic h:Ljava/lang/Runnable;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lpf/b;Ljava/lang/Runnable;Ljava/util/List;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 102170624
    iput-object p1, p0, Lsqg/e$a;->g:Lpf/b;

    .line 102170625
    .line 102170626
    iput-object p2, p0, Lsqg/e$a;->h:Ljava/lang/Runnable;

    .line 102170627
    .line 102170628
    iput-object p3, p0, Lsqg/e$a;->i:Ljava/util/List;

    .line 102170629
    .line 102170630
    iput-object p4, p0, Lsqg/e$a;->j:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 102170631
    .line 102170632
    iput-object p5, p0, Lsqg/e$a;->k:Ljava/lang/String;

    .line 102170633
    .line 102170634
    iput-object p6, p0, Lsqg/e$a;->l:Ljava/lang/Runnable;

    .line 102170635
    .line 102170636
    invoke-direct {p0}, Ljt7/d;-><init>()V

    .line 102170637
    .line 102170638
    .line 102170639
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102170640
    .line 102170641
    const/4 p2, 0x0

    .line 102170642
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 102170643
    .line 102170644
    .line 102170645
    iput-object p1, p0, Lsqg/e$a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102170646
    .line 102170647
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 34603008
    const-class v0, Lsqg/e$a;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Ljt7/d;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603020
    .line 34603021
    .line 34603022
    iget-object v0, p0, Lsqg/e$a;->h:Ljava/lang/Runnable;

    .line 34603023
    .line 34603024
    if-eqz v0, :cond_1

    .line 34603025
    .line 34603026
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 34603027
    .line 34603028
    .line 34603029
    :cond_1
    iget-object v0, p0, Lsqg/e$a;->g:Lpf/b;

    .line 34603030
    .line 34603031
    if-eqz v0, :cond_2

    .line 34603032
    .line 34603033
    invoke-interface {v0, p1, p2}, Lpf/b;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603034
    .line 34603035
    .line 34603036
    :cond_2
    iget-wide v0, p0, Lsqg/e$a;->e:J

    .line 34603037
    .line 34603038
    const-wide/16 v2, 0x0

    .line 34603039
    .line 34603040
    cmp-long p1, v0, v2

    .line 34603041
    .line 34603042
    if-eqz p1, :cond_9

    .line 34603043
    .line 34603044
    iget-object p1, p0, Lsqg/e$a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34603045
    .line 34603046
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34603047
    .line 34603048
    .line 34603049
    move-result p1

    .line 34603050
    const/4 v0, 0x1

    .line 34603051
    if-eq p1, v0, :cond_3

    .line 34603052
    .line 34603053
    goto :goto_5

    .line 34603054
    :cond_3
    const/4 p1, 0x0

    .line 34603055
    const/4 v1, 0x0

    .line 34603056
    :goto_0
    iget-object v2, p0, Lsqg/e$a;->i:Ljava/util/List;

    .line 34603057
    .line 34603058
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v2

    .line 34603062
    if-ge v1, v2, :cond_8

    .line 34603063
    .line 34603064
    iget-object v2, p0, Lsqg/e$a;->i:Ljava/util/List;

    .line 34603065
    .line 34603066
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v2

    .line 34603070
    check-cast v2, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34603071
    .line 34603072
    iget-object v3, p0, Lsqg/e$a;->i:Ljava/util/List;

    .line 34603073
    .line 34603074
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v3

    .line 34603078
    sub-int/2addr v3, v0

    .line 34603079
    if-ne v1, v3, :cond_4

    .line 34603080
    .line 34603081
    const/4 v3, 0x1

    .line 34603082
    goto :goto_1

    .line 34603083
    :cond_4
    const/4 v3, 0x0

    .line 34603084
    :goto_1
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v4

    .line 34603088
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v4

    .line 34603092
    invoke-static {v4}, Lopg/k;->d(Ljava/lang/String;)Z

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v4

    .line 34603096
    if-nez v4, :cond_5

    .line 34603097
    .line 34603098
    goto :goto_4

    .line 34603099
    :cond_5
    iget-object v4, p0, Lsqg/e$a;->j:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603100
    .line 34603101
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v4

    .line 34603105
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v2

    .line 34603109
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v2

    .line 34603113
    iget-object v5, p0, Lsqg/e$a;->k:Ljava/lang/String;

    .line 34603114
    .line 34603115
    if-eqz v3, :cond_6

    .line 34603116
    .line 34603117
    invoke-static {p2}, Lopg/k;->b(Ljava/lang/Throwable;)I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v6

    .line 34603121
    goto :goto_2

    .line 34603122
    :cond_6
    const/4 v6, 0x0

    .line 34603123
    :goto_2
    if-eqz v3, :cond_7

    .line 34603124
    .line 34603125
    invoke-static {p2}, Lopg/k;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v3

    .line 34603129
    goto :goto_3

    .line 34603130
    :cond_7
    const-string v3, "fresco unknown error"

    .line 34603131
    .line 34603132
    :goto_3
    invoke-static {v4, v2, v5, v6, v3}, Lro9/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 34603133
    .line 34603134
    .line 34603135
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 34603136
    .line 34603137
    goto :goto_0

    .line 34603138
    :cond_8
    const-string p1, "Message"

    .line 34603139
    .line 34603140
    const-string v0, "IMAGE_LOAD"

    .line 34603141
    .line 34603142
    const-string v1, "cover image load fail"

    .line 34603143
    .line 34603144
    invoke-static {p1, v0, p2, v1}, Ldtg/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 34603145
    .line 34603146
    .line 34603147
    :cond_9
    :goto_5
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50528256
    check-cast p2, Lvg/f;

    .line 50528257
    .line 50528258
    const-class v4, Lsqg/e$a;

    .line 50528259
    .line 50528260
    const-string v5, "3"

    .line 50528261
    .line 50528262
    move-object v0, p1

    .line 50528263
    move-object v1, p2

    .line 50528264
    move-object v2, p3

    .line 50528265
    move-object v3, p0

    .line 50528266
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v0

    .line 50528270
    if-eqz v0, :cond_0

    .line 50528271
    .line 50528272
    goto :goto_0

    .line 50528273
    :cond_0
    iget-object v0, p0, Lsqg/e$a;->l:Ljava/lang/Runnable;

    .line 50528274
    .line 50528275
    if-eqz v0, :cond_1

    .line 50528276
    .line 50528277
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 50528278
    .line 50528279
    .line 50528280
    :cond_1
    iget-object v0, p0, Lsqg/e$a;->g:Lpf/b;

    .line 50528281
    .line 50528282
    if-eqz v0, :cond_2

    .line 50528283
    .line 50528284
    invoke-interface {v0, p1, p2, p3}, Lpf/b;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    .line 50528285
    .line 50528286
    .line 50528287
    :cond_2
    iget-wide p1, p0, Lsqg/e$a;->e:J

    .line 50528288
    .line 50528289
    const-wide/16 v0, 0x0

    .line 50528290
    .line 50528291
    cmp-long p3, p1, v0

    .line 50528292
    .line 50528293
    if-eqz p3, :cond_4

    .line 50528294
    .line 50528295
    iget-object p1, p0, Lsqg/e$a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50528296
    .line 50528297
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50528298
    .line 50528299
    .line 50528300
    move-result p1

    .line 50528301
    const/4 p2, 0x1

    .line 50528302
    if-eq p1, p2, :cond_3

    .line 50528303
    .line 50528304
    goto :goto_0

    .line 50528305
    :cond_3
    iget-object p1, p0, Lsqg/e$a;->i:Ljava/util/List;

    .line 50528306
    .line 50528307
    iget-object p2, p0, Lsqg/e$a;->j:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 50528308
    .line 50528309
    iget-object p3, p0, Lsqg/e$a;->k:Ljava/lang/String;

    .line 50528310
    .line 50528311
    new-instance v0, Lsqg/d;

    .line 50528312
    .line 50528313
    invoke-direct {v0, p0, p1, p2, p3}, Lsqg/d;-><init>(Lsqg/e$a;Ljava/util/List;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 50528314
    .line 50528315
    .line 50528316
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50528317
    .line 50528318
    .line 50528319
    :cond_4
    :goto_0
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    const-class v0, Lsqg/e$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-wide v0

    .line 33685519
    iput-wide v0, p0, Lsqg/e$a;->e:J

    .line 33685520
    .line 33685521
    iget-object v0, p0, Lsqg/e$a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33685522
    .line 33685523
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 33685524
    .line 33685525
    .line 33685526
    iget-object v0, p0, Lsqg/e$a;->g:Lpf/b;

    .line 33685527
    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    invoke-interface {v0, p1, p2}, Lpf/b;->onSubmit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    return-void
.end method
