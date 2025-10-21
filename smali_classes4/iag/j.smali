.class public Liag/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liag/c;
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public final b:Liag/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liag/d<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final d:Z

.field public final e:Lcom/yxcorp/gifshow/loadmore/config/VideoCostCalculationConfig;

.field public final f:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

.field public final g:Lcca/b;

.field public h:Z

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:Lkag/c;

.field public n:Lfek/b;


# direct methods
.method public constructor <init>(Lhag/d;Lcom/yxcorp/gifshow/loadmore/config/VideoCostCalculationConfig;)V
    .locals 3

    .line 33816576
    const-class v0, Liag/j;

    .line 33816577
    .line 33816578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v1

    .line 33816587
    if-eqz v1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-wide/16 v1, 0x0

    .line 33816591
    .line 33816592
    iput-wide v1, p0, Liag/j;->l:J

    .line 33816593
    .line 33816594
    iget-object v1, p1, Lhag/d;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816595
    .line 33816596
    iput-object v1, p0, Liag/j;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816597
    .line 33816598
    iget-object v1, p1, Lhag/d;->c:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 33816599
    .line 33816600
    iput-object v1, p0, Liag/j;->f:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 33816601
    .line 33816602
    iget-object v2, p1, Lhag/d;->d:Lcca/b;

    .line 33816603
    .line 33816604
    iput-object v2, p0, Liag/j;->g:Lcca/b;

    .line 33816605
    .line 33816606
    iput-object p2, p0, Liag/j;->e:Lcom/yxcorp/gifshow/loadmore/config/VideoCostCalculationConfig;

    .line 33816607
    .line 33816608
    iget-boolean p1, p1, Lhag/d;->f:Z

    .line 33816609
    .line 33816610
    iput-boolean p1, p0, Liag/j;->d:Z

    .line 33816611
    .line 33816612
    xor-int/lit8 p1, p1, 0x1

    .line 33816613
    .line 33816614
    iput-boolean p1, p0, Liag/j;->h:Z

    .line 33816615
    .line 33816616
    const-string p1, "2"

    .line 33816617
    .line 33816618
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p1

    .line 33816622
    if-eqz p1, :cond_1

    .line 33816623
    .line 33816624
    goto :goto_0

    .line 33816625
    :cond_1
    invoke-virtual {v1, p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 33816626
    .line 33816627
    .line 33816628
    iget-object p1, p0, Liag/j;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816629
    .line 33816630
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object p1

    .line 33816634
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object p1

    .line 33816638
    new-instance v0, Liag/i;

    .line 33816639
    .line 33816640
    invoke-direct {v0, p0}, Liag/i;-><init>(Liag/j;)V

    .line 33816641
    .line 33816642
    .line 33816643
    sget-object v1, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 33816644
    .line 33816645
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object p1

    .line 33816649
    iput-object p1, p0, Liag/j;->n:Lfek/b;

    .line 33816650
    .line 33816651
    :goto_0
    new-instance p1, Liag/d;

    .line 33816652
    .line 33816653
    iget p2, p2, Lcom/yxcorp/gifshow/loadmore/config/VideoCostCalculationConfig;->mDecisionSize:I

    .line 33816654
    .line 33816655
    invoke-direct {p1, p2}, Liag/d;-><init>(I)V

    .line 33816656
    .line 33816657
    .line 33816658
    iput-object p1, p0, Liag/j;->b:Liag/d;

    .line 33816659
    .line 33816660
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Liag/j;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Liag/j;->f:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 655372
    .line 655373
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Liag/j;->n:Lfek/b;

    .line 655377
    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-nez v0, :cond_1

    .line 655385
    .line 655386
    iget-object v0, p0, Liag/j;->n:Lfek/b;

    .line 655387
    .line 655388
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655389
    .line 655390
    .line 655391
    :cond_1
    return-void
.end method

.method public b(Lkag/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Liag/j;->m:Lkag/c;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final c()V
    .locals 4

    .line 655360
    const-class v0, Liag/j;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v1, "7"

    .line 655372
    .line 655373
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655378
    .line 655379
    if-eq v0, v1, :cond_1

    .line 655380
    .line 655381
    check-cast v0, Ljava/lang/Boolean;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    goto :goto_1

    .line 655388
    :cond_1
    iget-boolean v0, p0, Liag/j;->d:Z

    .line 655389
    .line 655390
    iget-object v1, p0, Liag/j;->g:Lcca/b;

    .line 655391
    .line 655392
    invoke-interface {v1}, Lcca/b;->getSourceType()I

    .line 655393
    .line 655394
    .line 655395
    move-result v1

    .line 655396
    const/4 v2, 0x0

    .line 655397
    const/4 v3, 0x1

    .line 655398
    if-ne v1, v3, :cond_2

    .line 655399
    .line 655400
    const/4 v1, 0x1

    .line 655401
    goto :goto_0

    .line 655402
    :cond_2
    const/4 v1, 0x0

    .line 655403
    :goto_0
    if-ne v0, v1, :cond_3

    .line 655404
    .line 655405
    const/4 v0, 0x1

    .line 655406
    goto :goto_1

    .line 655407
    :cond_3
    const/4 v0, 0x0

    .line 655408
    :goto_1
    iget-boolean v1, p0, Liag/j;->h:Z

    .line 655409
    .line 655410
    if-eq v1, v0, :cond_4

    .line 655411
    .line 655412
    iput-boolean v0, p0, Liag/j;->h:Z

    .line 655413
    .line 655414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655415
    .line 655416
    .line 655417
    move-result-wide v0

    .line 655418
    iput-wide v0, p0, Liag/j;->i:J

    .line 655419
    .line 655420
    :cond_4
    return-void
.end method

.method public synthetic d()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Liag/b;->a(Liag/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Liag/j;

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Liag/j;->b:Liag/d;

    .line 655376
    .line 655377
    if-eqz v0, :cond_2

    .line 655378
    .line 655379
    invoke-virtual {v0}, Liag/d;->c()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    iget-object v1, p0, Liag/j;->e:Lcom/yxcorp/gifshow/loadmore/config/VideoCostCalculationConfig;

    .line 655384
    .line 655385
    iget v1, v1, Lcom/yxcorp/gifshow/loadmore/config/VideoCostCalculationConfig;->mDecisionSize:I

    .line 655386
    .line 655387
    if-eq v0, v1, :cond_1

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 655391
    .line 655392
    iget-object v1, p0, Liag/j;->b:Liag/d;

    .line 655393
    .line 655394
    invoke-virtual {v1}, Liag/d;->a()Ljava/util/List;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 655399
    .line 655400
    .line 655401
    return-object v0

    .line 655402
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 655403
    return-object v0
.end method

.method public getResult()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Liag/j;->l:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 6

    .line 17235968
    const-class v0, Liag/j;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean p1, p0, Liag/j;->h:Z

    .line 17235980
    .line 17235981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v1, "video watch page selected: "

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v1

    .line 17235995
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    invoke-static {v0}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-wide v0, p0, Liag/j;->i:J

    .line 17236006
    .line 17236007
    const-wide/16 v2, 0x0

    .line 17236008
    .line 17236009
    cmp-long v4, v0, v2

    .line 17236010
    .line 17236011
    if-eqz v4, :cond_6

    .line 17236012
    .line 17236013
    iget-object v0, p0, Liag/j;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v0

    .line 17236023
    if-nez v0, :cond_1

    .line 17236024
    .line 17236025
    goto/16 :goto_3

    .line 17236026
    .line 17236027
    :cond_1
    if-eqz p1, :cond_5

    .line 17236028
    .line 17236029
    iget-object p1, p0, Liag/j;->b:Liag/d;

    .line 17236030
    .line 17236031
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-wide v0

    .line 17236035
    iget-wide v4, p0, Liag/j;->i:J

    .line 17236036
    .line 17236037
    sub-long/2addr v0, v4

    .line 17236038
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    invoke-virtual {p1, v0}, Liag/d;->b(Ljava/lang/Object;)V

    .line 17236043
    .line 17236044
    .line 17236045
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236048
    .line 17236049
    .line 17236050
    const-string v0, "video watch cost: "

    .line 17236051
    .line 17236052
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-wide v0

    .line 17236059
    iget-wide v4, p0, Liag/j;->i:J

    .line 17236060
    .line 17236061
    sub-long/2addr v0, v4

    .line 17236062
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    invoke-static {p1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-wide v0

    .line 17236076
    iput-wide v0, p0, Liag/j;->i:J

    .line 17236077
    .line 17236078
    iget-object p1, p0, Liag/j;->b:Liag/d;

    .line 17236079
    .line 17236080
    if-eqz p1, :cond_3

    .line 17236081
    .line 17236082
    invoke-virtual {p1}, Liag/d;->c()I

    .line 17236083
    .line 17236084
    .line 17236085
    move-result p1

    .line 17236086
    iget-object v0, p0, Liag/j;->e:Lcom/yxcorp/gifshow/loadmore/config/VideoCostCalculationConfig;

    .line 17236087
    .line 17236088
    iget v1, v0, Lcom/yxcorp/gifshow/loadmore/config/VideoCostCalculationConfig;->mDecisionSize:I

    .line 17236089
    .line 17236090
    if-eq p1, v1, :cond_2

    .line 17236091
    .line 17236092
    goto :goto_0

    .line 17236093
    :cond_2
    iget-object p1, p0, Liag/j;->b:Liag/d;

    .line 17236094
    .line 17236095
    invoke-virtual {p1}, Liag/d;->a()Ljava/util/List;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object p1

    .line 17236099
    invoke-static {v0, p1}, Llag/a;->a(Ljag/a;Ljava/util/List;)J

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-wide v0

    .line 17236103
    iput-wide v0, p0, Liag/j;->l:J

    .line 17236104
    .line 17236105
    goto :goto_1

    .line 17236106
    :cond_3
    :goto_0
    iput-wide v2, p0, Liag/j;->l:J

    .line 17236107
    .line 17236108
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236109
    .line 17236110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236111
    .line 17236112
    .line 17236113
    const-string v0, "["

    .line 17236114
    .line 17236115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236116
    .line 17236117
    .line 17236118
    iget-object v0, p0, Liag/j;->b:Liag/d;

    .line 17236119
    .line 17236120
    invoke-virtual {v0}, Liag/d;->a()Ljava/util/List;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v0

    .line 17236124
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v0

    .line 17236128
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236129
    .line 17236130
    .line 17236131
    move-result v1

    .line 17236132
    if-eqz v1, :cond_4

    .line 17236133
    .line 17236134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object v1

    .line 17236138
    check-cast v1, Ljava/lang/Long;

    .line 17236139
    .line 17236140
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236141
    .line 17236142
    .line 17236143
    const-string v1, " "

    .line 17236144
    .line 17236145
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236146
    .line 17236147
    .line 17236148
    goto :goto_2

    .line 17236149
    :cond_4
    const-string v0, "]"

    .line 17236150
    .line 17236151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236152
    .line 17236153
    .line 17236154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236155
    .line 17236156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236157
    .line 17236158
    .line 17236159
    const-string v1, "Queue list: "

    .line 17236160
    .line 17236161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236162
    .line 17236163
    .line 17236164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236165
    .line 17236166
    .line 17236167
    move-result-object p1

    .line 17236168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236169
    .line 17236170
    .line 17236171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236172
    .line 17236173
    .line 17236174
    move-result-object p1

    .line 17236175
    invoke-static {p1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236176
    .line 17236177
    .line 17236178
    iget-object p1, p0, Liag/j;->e:Lcom/yxcorp/gifshow/loadmore/config/VideoCostCalculationConfig;

    .line 17236179
    .line 17236180
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/loadmore/config/VideoCostCalculationConfig;->mEnableScrollEndDecision:Z

    .line 17236181
    .line 17236182
    if-eqz p1, :cond_5

    .line 17236183
    .line 17236184
    iget-object p1, p0, Liag/j;->m:Lkag/c;

    .line 17236185
    .line 17236186
    if-eqz p1, :cond_5

    .line 17236187
    .line 17236188
    const-string p1, "start decision by video watch"

    .line 17236189
    .line 17236190
    invoke-static {p1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236191
    .line 17236192
    .line 17236193
    iget-object p1, p0, Liag/j;->m:Lkag/c;

    .line 17236194
    .line 17236195
    const-string v0, "video_cost"

    .line 17236196
    .line 17236197
    invoke-interface {p1, v0}, Lkag/c;->b(Ljava/lang/String;)V

    .line 17236198
    .line 17236199
    .line 17236200
    :cond_5
    invoke-virtual {p0}, Liag/j;->c()V

    .line 17236201
    .line 17236202
    .line 17236203
    return-void

    .line 17236204
    :cond_6
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236205
    .line 17236206
    .line 17236207
    move-result-wide v0

    .line 17236208
    iput-wide v0, p0, Liag/j;->i:J

    .line 17236209
    .line 17236210
    iput-wide v2, p0, Liag/j;->k:J

    .line 17236211
    .line 17236212
    const-string p1, "init or video watch last in landscape and drop"

    .line 17236213
    .line 17236214
    invoke-static {p1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236215
    .line 17236216
    .line 17236217
    invoke-virtual {p0}, Liag/j;->c()V

    .line 17236218
    .line 17236219
    .line 17236220
    return-void
.end method
