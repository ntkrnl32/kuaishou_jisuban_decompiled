.class public Lcom/kuaishou/live/preview/container/data/a;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/kuaishou/live/preview/container/data/LivePreviewResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final q:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kuaishou/live/preview/container/data/a;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move-object v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/preview/container/data/a;->q:I

    .line 51118099
    .line 51118100
    iput-object p2, p0, Lcom/kuaishou/live/preview/container/data/a;->p:Ljava/lang/String;

    .line 51118101
    .line 51118102
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result p1

    .line 51118106
    if-nez p1, :cond_3

    .line 51118107
    .line 51118108
    const-class p1, Lcom/kuaishou/live/preview/container/data/a;

    .line 51118109
    .line 51118110
    const-string p2, "4"

    .line 51118111
    .line 51118112
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p1

    .line 51118116
    if-eqz p1, :cond_1

    .line 51118117
    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    check-cast p1, Lcom/kuaishou/live/preview/container/data/LivePreviewResponse;

    .line 51118124
    .line 51118125
    if-nez p1, :cond_2

    .line 51118126
    .line 51118127
    new-instance p1, Lcom/kuaishou/live/preview/container/data/LivePreviewResponse;

    .line 51118128
    .line 51118129
    invoke-direct {p1}, Lcom/kuaishou/live/preview/container/data/LivePreviewResponse;-><init>()V

    .line 51118130
    .line 51118131
    .line 51118132
    iput-object p3, p1, Lcom/kuaishou/live/preview/container/data/LivePreviewResponse;->mItems:Ljava/util/List;

    .line 51118133
    .line 51118134
    :cond_2
    invoke-virtual {p0, p1}, Lqvh/t0;->r3(Ljava/lang/Object;)V

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-virtual {p0, p3}, Lqvh/a;->c(Ljava/util/List;)V

    .line 51118138
    .line 51118139
    .line 51118140
    :cond_3
    :goto_0
    return-void
.end method

.method public static J3(Lcom/kuaishou/live/preview/container/data/a;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/live/preview/container/data/a;

    .line 33947652
    .line 33947653
    const-string v1, "5"

    .line 33947654
    .line 33947655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p0

    .line 33947659
    if-eqz p0, :cond_0

    .line 33947660
    .line 33947661
    goto :goto_0

    .line 33947662
    :cond_0
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 33947663
    .line 33947664
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    :goto_0
    return-void
.end method


# virtual methods
.method public final K3()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/container/data/a;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/kuaishou/live/preview/container/data/LivePreviewResponse;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/kuaishou/live/preview/container/data/LivePreviewResponse;->mCursor:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return-object v0
.end method

.method public final L3()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/live/preview/container/data/a;->q:I

    .line 1
    .line 2
    const/4 v1, 0x6

    .line 3
    if-eq v0, v1, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x12

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x19

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x2755

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    const/16 v0, 0x55

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    const/16 v0, 0x46

    .line 30
    .line 31
    return v0

    .line 32
    :cond_3
    const/16 v0, 0x45

    .line 33
    .line 34
    return v0

    .line 35
    :cond_4
    const/16 v0, 0x47

    .line 36
    .line 37
    return v0
.end method

.method public final M3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/live/preview/container/data/LivePreviewResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/container/data/a;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget v0, p0, Lcom/kuaishou/live/preview/container/data/a;->q:I

    .line 65552
    .line 65553
    const/16 v1, 0x8

    .line 65554
    .line 65555
    if-eq v0, v1, :cond_2

    .line 65556
    .line 65557
    const/4 v1, 0x6

    .line 65558
    if-eq v0, v1, :cond_2

    .line 65559
    .line 65560
    const/4 v1, 0x7

    .line 65561
    if-ne v0, v1, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    invoke-static {}, Lo85/b;->b()Lo85/c;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/container/data/a;->K3()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    iget-object v2, p0, Lcom/kuaishou/live/preview/container/data/a;->p:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/container/data/a;->L3()I

    .line 65575
    .line 65576
    .line 65577
    move-result v3

    .line 65578
    invoke-interface {v0, v1, v2, v3}, Lo85/c;->a(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    new-instance v1, Lp3k/e;

    .line 65583
    .line 65584
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    new-instance v1, Ln85/a;

    .line 65592
    .line 65593
    invoke-direct {v1, p0}, Ln85/a;-><init>(Lcom/kuaishou/live/preview/container/data/a;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    return-object v0

    .line 65601
    :cond_2
    :goto_0
    invoke-static {}, Lo85/b;->b()Lo85/c;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/container/data/a;->K3()Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    iget-object v2, p0, Lcom/kuaishou/live/preview/container/data/a;->p:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/container/data/a;->L3()I

    .line 65612
    .line 65613
    .line 65614
    move-result v3

    .line 65615
    invoke-interface {v0, v1, v2, v3}, Lo85/c;->b(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    new-instance v1, Lp3k/e;

    .line 65620
    .line 65621
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    new-instance v1, Ln85/a;

    .line 65629
    .line 65630
    invoke-direct {v1, p0}, Ln85/a;-><init>(Lcom/kuaishou/live/preview/container/data/a;)V

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v0

    .line 65637
    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/live/preview/container/data/LivePreviewResponse;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/container/data/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lio/reactivex/Observable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/container/data/a;->M3()Lio/reactivex/Observable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
