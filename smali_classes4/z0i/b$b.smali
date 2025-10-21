.class public final Lz0i/b$b;
.super Lal9/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/b;->Ke()Lal9/y;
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
.field public final synthetic v:Lz0i/b;


# direct methods
.method public constructor <init>(Lz0i/b;Lal9/x;Lrr9/d;III)V
    .locals 6

    .line 102170624
    iput-object p1, p0, Lz0i/b$b;->v:Lz0i/b;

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
    const-class v0, Lz0i/b$b;

    .line 17170435
    .line 17170436
    const-string v1, "13"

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
    const/4 v0, 0x0

    .line 17170451
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/postentrance/util/l;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Ljava/util/Map;)Lsvi/j5;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-virtual {p0}, Lal9/c;->F()Lrr9/d;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    sget-object v2, Ldd8/c;->G0:Lrr9/b;

    .line 17170464
    .line 17170465
    const-string v3, "LOG_PAGE"

    .line 17170466
    .line 17170467
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v1, v2}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    check-cast v1, Lkbg/o0;

    .line 17170475
    .line 17170476
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/postentrance/util/l;->d(Ljava/lang/String;Lkbg/o0;)V

    .line 17170477
    .line 17170478
    .line 17170479
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 17170480
    .line 17170481
    iget p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17170482
    .line 17170483
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->l(I)V

    .line 17170484
    .line 17170485
    .line 17170486
    :goto_0
    return-void
.end method

.method public B(Ljava/lang/Object;Z)V
    .locals 2

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 33685505
    .line 33685506
    const-class v0, Lz0i/b$b;

    .line 33685507
    .line 33685508
    const-string v1, "14"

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
    sget-object p2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 33685518
    .line 33685519
    iget p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 33685520
    .line 33685521
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->l(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    :goto_0
    return-void
.end method

.method public D(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235969
    .line 17235970
    const-class v0, Lz0i/b$b;

    .line 17235971
    .line 17235972
    const-string v1, "12"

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
    goto :goto_1

    .line 17235981
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lz0i/b$b;->v:Lz0i/b;

    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    iput-boolean v1, v0, Lz0i/b;->B:Z

    .line 17235990
    .line 17235991
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 17235992
    .line 17235993
    const/4 v1, 0x3

    .line 17235994
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->m(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 17235998
    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    const-string v2, "15"

    .line 17236001
    .line 17236002
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-eqz v0, :cond_1

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    const/4 v0, 0x1

    .line 17236010
    sget-object v2, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17236011
    .line 17236012
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v4, "user"

    .line 17236022
    .line 17236023
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v4

    .line 17236027
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v4, "has_post_entrance_new_user_bubble_shown"

    .line 17236031
    .line 17236032
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v3

    .line 17236039
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236043
    .line 17236044
    .line 17236045
    :goto_0
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/postentrance/util/l;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Ljava/util/Map;)Lsvi/j5;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    invoke-virtual {p0}, Lal9/c;->F()Lrr9/d;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v0

    .line 17236057
    sget-object v1, Ldd8/c;->G0:Lrr9/b;

    .line 17236058
    .line 17236059
    const-string v2, "LOG_PAGE"

    .line 17236060
    .line 17236061
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v0, v1}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v0

    .line 17236068
    check-cast v0, Lkbg/o0;

    .line 17236069
    .line 17236070
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/postentrance/util/l;->e(Ljava/lang/String;Lkbg/o0;)V

    .line 17236071
    .line 17236072
    .line 17236073
    :goto_1
    return-void
.end method

.method public E()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lz0i/b$b;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    new-instance v0, Lz0i/b$b$b;

    .line 851984
    .line 851985
    iget-object v1, p0, Lz0i/b$b;->v:Lz0i/b;

    .line 851986
    .line 851987
    invoke-direct {v0, v1}, Lz0i/b$b$b;-><init>(Lz0i/b;)V

    .line 851988
    .line 851989
    .line 851990
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 851995
    .line 851996
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    sget-object v1, Lz0i/b$b$c;->b:Lz0i/b$b$c;

    .line 852005
    .line 852006
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    new-instance v1, Lz0i/b$b$d;

    .line 852011
    .line 852012
    iget-object v2, p0, Lz0i/b$b;->v:Lz0i/b;

    .line 852013
    .line 852014
    invoke-direct {v1, p0, v2}, Lz0i/b$b$d;-><init>(Lz0i/b$b;Lz0i/b;)V

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    new-instance v1, Lz0i/b$b$e;

    .line 852022
    .line 852023
    invoke-direct {v1, p0}, Lz0i/b$b$e;-><init>(Lz0i/b$b;)V

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const-string v1, "override fun generateHom\u2026      }\n      }\n    }\n  }"

    .line 852031
    .line 852032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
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
    const-class v0, Lz0i/b$b;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->f()Ljava/util/List;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    invoke-super {p0}, Lal9/c;->e()Ljava/util/List;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    :cond_1
    return-object v0
.end method

.method public g()Z
    .locals 4

    .line 851968
    const-class v0, Lz0i/b$b;

    .line 851969
    .line 851970
    const-string v1, "11"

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
    const/4 v1, 0x1

    .line 851992
    if-eqz v0, :cond_2

    .line 851993
    .line 851994
    invoke-virtual {p0}, Lal9/g;->w()Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    check-cast v0, Lal9/x;

    .line 851999
    .line 852000
    invoke-virtual {p0}, Lal9/g;->i()Lal9/k;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    const/4 v3, 0x0

    .line 852005
    if-eqz v2, :cond_1

    .line 852006
    .line 852007
    invoke-virtual {v2}, Lal9/k;->a()Ljava/lang/String;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    goto :goto_0

    .line 852012
    :cond_1
    move-object v2, v3

    .line 852013
    :goto_0
    invoke-interface {v0, v2, v1}, Lal9/x;->a(Ljava/lang/String;Z)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v0

    .line 852017
    if-eqz v0, :cond_2

    .line 852018
    .line 852019
    invoke-virtual {p0}, Lal9/g;->w()Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    check-cast v0, Lal9/x;

    .line 852024
    .line 852025
    invoke-interface {v0, v3}, Lal9/x;->k(Ljava/lang/String;)Z

    .line 852026
    .line 852027
    .line 852028
    move-result v0

    .line 852029
    if-nez v0, :cond_2

    .line 852030
    .line 852031
    invoke-virtual {p0}, Lal9/g;->w()Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Lal9/x;

    .line 852036
    .line 852037
    invoke-virtual {p0}, Lz0i/b$b;->e()Ljava/util/List;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v2

    .line 852041
    invoke-interface {v0, v2}, Lal9/x;->j(Ljava/util/List;)Z

    .line 852042
    .line 852043
    .line 852044
    move-result v0

    .line 852045
    if-eqz v0, :cond_2

    .line 852046
    .line 852047
    goto :goto_1

    .line 852048
    :cond_2
    const/4 v1, 0x0

    .line 852049
    :goto_1
    return v1
.end method

.method public getPriority()I
    .locals 4

    .line 655360
    const-class v0, Lz0i/b$b;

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
    const/4 v0, 0x3

    .line 655380
    iget-object v1, p0, Lz0i/b$b;->v:Lz0i/b;

    .line 655381
    .line 655382
    invoke-virtual {v1}, Lz0i/a;->Ne()Lzk9/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    iget-object v2, p0, Lz0i/b$b;->v:Lz0i/b;

    .line 655387
    .line 655388
    iget v2, v2, Lz0i/b;->C:I

    .line 655389
    .line 655390
    const-string v3, "HomeLocalNewUserBubblePresenter"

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

.method public n()Lcom/google/gson/JsonObject;
    .locals 3

    .line 655360
    const-class v0, Lz0i/b$b;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    .locals 2

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17170433
    .line 17170434
    const-class v0, Lz0i/b$b;

    .line 17170435
    .line 17170436
    const-string v1, "10"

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
    check-cast v0, Lal9/k;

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
    new-instance v0, Lal9/k;

    .line 17170455
    .line 17170456
    invoke-direct {v0}, Lal9/k;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    iget v1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Lal9/k;->j(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    sget-object v1, Lk1i/h;->a:Lk1i/h;

    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Lk1i/h;->c()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v1

    .line 17170470
    invoke-virtual {v0, v1}, Lal9/k;->k(I)V

    .line 17170471
    .line 17170472
    .line 17170473
    const/4 v1, 0x0

    .line 17170474
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/postentrance/util/l;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Ljava/util/Map;)Lsvi/j5;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    invoke-virtual {v0, p1}, Lal9/k;->m(Lsvi/j5;)V

    .line 17170479
    .line 17170480
    .line 17170481
    :goto_0
    return-object v0
.end method

.method public q(Ljava/lang/Object;)Lal9/u;
    .locals 4

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235969
    .line 17235970
    const-class v0, Lz0i/b$b;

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
    goto/16 :goto_0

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
    move-object v0, v1

    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_1
    iget v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 17236050
    .line 17236051
    const/4 v1, 0x3

    .line 17236052
    if-ne v0, v1, :cond_2

    .line 17236053
    .line 17236054
    new-instance v0, Ld1i/e;

    .line 17236055
    .line 17236056
    new-instance v1, Lx0i/f$b;

    .line 17236057
    .line 17236058
    new-instance v2, Ly0i/b;

    .line 17236059
    .line 17236060
    invoke-direct {v2, p1}, Ly0i/b;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-direct {v1, v2}, Lx0i/f$b;-><init>(Lx0i/e;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {v1}, Lx0i/f$b;->a()Lx0i/f;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p1

    .line 17236070
    invoke-virtual {p0}, Lal9/c;->G()I

    .line 17236071
    .line 17236072
    .line 17236073
    move-result v1

    .line 17236074
    invoke-direct {v0, p1, v1}, Ld1i/e;-><init>(Lx0i/f;I)V

    .line 17236075
    .line 17236076
    .line 17236077
    goto :goto_0

    .line 17236078
    :cond_2
    new-instance v0, Ld1i/b;

    .line 17236079
    .line 17236080
    new-instance v1, Lx0i/a$b;

    .line 17236081
    .line 17236082
    new-instance v2, Ly0i/a;

    .line 17236083
    .line 17236084
    invoke-direct {v2, p1}, Ly0i/a;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-direct {v1, v2}, Lx0i/a$b;-><init>(Lx0i/c;)V

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {v1}, Lx0i/a$b;->a()Lx0i/a;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v1

    .line 17236094
    invoke-virtual {p0}, Lal9/c;->G()I

    .line 17236095
    .line 17236096
    .line 17236097
    move-result v2

    .line 17236098
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getBubbleStyle()I

    .line 17236099
    .line 17236100
    .line 17236101
    move-result p1

    .line 17236102
    invoke-direct {v0, v1, v2, p1}, Ld1i/b;-><init>(Lx0i/a;II)V

    .line 17236103
    .line 17236104
    .line 17236105
    :goto_0
    return-object v0
.end method

.method public s(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/p;
    .locals 4

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17170433
    .line 17170434
    const-class v0, Lz0i/b$b;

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
    const/4 v2, 0x1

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

.method public t(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/p;
    .locals 4

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17170433
    .line 17170434
    const-class v0, Lz0i/b$b;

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

.method public y()Z
    .locals 2

    .line 655360
    const-class v0, Lz0i/b$b;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    invoke-virtual {p0}, Lal9/g;->w()Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lal9/x;

    .line 655384
    .line 655385
    invoke-interface {v0}, Lal9/x;->h()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    return v0
.end method

.method public z()V
    .locals 3

    .line 655360
    const-class v0, Lz0i/b$b;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    invoke-virtual {p0}, Lal9/g;->w()Ljava/lang/Object;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    check-cast v0, Lal9/x;

    .line 655376
    .line 655377
    invoke-interface {v0}, Lal9/x;->g()Lio/reactivex/Observable;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    new-instance v1, Lz0i/b$b$a;

    .line 655382
    .line 655383
    iget-object v2, p0, Lz0i/b$b;->v:Lz0i/b;

    .line 655384
    .line 655385
    invoke-direct {v1, p0, v2}, Lz0i/b$b$a;-><init>(Lz0i/b$b;Lz0i/b;)V

    .line 655386
    .line 655387
    .line 655388
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "override fun generateHom\u2026      }\n      }\n    }\n  }"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    invoke-virtual {p0, v0}, Lal9/g;->m(Lfek/b;)V

    .line 655398
    .line 655399
    .line 655400
    return-void
.end method
