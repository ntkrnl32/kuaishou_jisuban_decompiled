.class public final Lnkh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnkh/b$a;
    }
.end annotation


# static fields
.field public static final i:Lnkh/b$a;


# instance fields
.field public final b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnkh/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnkh/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnkh/b;->i:Lnkh/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 51052544
    const-string v0, "container"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "fragmentId"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "pageName"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lnkh/b;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lnkh/b;->c:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lnkh/b;->d:Ljava/lang/String;

    .line 51052567
    .line 51052568
    const-string v1, "addSubscriber"

    .line 51052569
    .line 51052570
    const-string v2, "removeSubscriber"

    .line 51052571
    .line 51052572
    const-string v3, "removeSubscribers"

    .line 51052573
    .line 51052574
    const-string v4, "removePageStickyEvent"

    .line 51052575
    .line 51052576
    const-string v5, "removeGlobalStickyEvent"

    .line 51052577
    .line 51052578
    const-string v6, "dispatchPageEvent"

    .line 51052579
    .line 51052580
    const-string v7, "dispatchGlobalEvent"

    .line 51052581
    .line 51052582
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p1

    .line 51052586
    invoke-static {p1}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p1

    .line 51052590
    iput-object p1, p0, Lnkh/b;->e:Ljava/util/Set;

    .line 51052591
    .line 51052592
    const-string v0, "addMethod"

    .line 51052593
    .line 51052594
    const-string v1, "removeMethod"

    .line 51052595
    .line 51052596
    const-string v2, "removeMethods"

    .line 51052597
    .line 51052598
    const-string v3, "invokePageMethod"

    .line 51052599
    .line 51052600
    const-string v4, "invokeGlobalMethod"

    .line 51052601
    .line 51052602
    const-string v5, "hasMethod"

    .line 51052603
    .line 51052604
    const-string v6, "hasMethodForPage"

    .line 51052605
    .line 51052606
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object p1

    .line 51052610
    invoke-static {p1}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object p1

    .line 51052614
    iput-object p1, p0, Lnkh/b;->f:Ljava/util/Set;

    .line 51052615
    .line 51052616
    const-string p1, "getPageId"

    .line 51052617
    .line 51052618
    invoke-static {p1}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object p1

    .line 51052622
    iput-object p1, p0, Lnkh/b;->g:Ljava/util/Set;

    .line 51052623
    .line 51052624
    new-instance p1, Lnkh/a;

    .line 51052625
    .line 51052626
    invoke-direct {p1, p0}, Lnkh/a;-><init>(Lnkh/b;)V

    .line 51052627
    .line 51052628
    .line 51052629
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object p1

    .line 51052633
    iput-object p1, p0, Lnkh/b;->h:Ltek/u;

    .line 51052634
    .line 51052635
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 7

    .line 51970048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51970049
    .line 51970050
    const-class v5, Lnkh/b;

    .line 51970051
    .line 51970052
    const-string v6, "2"

    .line 51970053
    .line 51970054
    move-object v1, p1

    .line 51970055
    move-object v2, p2

    .line 51970056
    move-object v3, p3

    .line 51970057
    move-object v4, p0

    .line 51970058
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51970059
    .line 51970060
    .line 51970061
    move-result-object v1

    .line 51970062
    if-eq v1, v0, :cond_0

    .line 51970063
    .line 51970064
    return-object v1

    .line 51970065
    :cond_0
    const-string v1, "functionName"

    .line 51970066
    .line 51970067
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51970068
    .line 51970069
    .line 51970070
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 51970071
    .line 51970072
    .line 51970073
    move-result-object v1

    .line 51970074
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51970075
    .line 51970076
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51970077
    .line 51970078
    .line 51970079
    const-string v3, "invoke: functionName:"

    .line 51970080
    .line 51970081
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970082
    .line 51970083
    .line 51970084
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970085
    .line 51970086
    .line 51970087
    const-string v4, ", jsonData:"

    .line 51970088
    .line 51970089
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970090
    .line 51970091
    .line 51970092
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970093
    .line 51970094
    .line 51970095
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51970096
    .line 51970097
    .line 51970098
    move-result-object v2

    .line 51970099
    const/4 v4, 0x0

    .line 51970100
    new-array v4, v4, [Ljava/lang/Object;

    .line 51970101
    .line 51970102
    const-string v5, "CommunicationTKBridge"

    .line 51970103
    .line 51970104
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51970105
    .line 51970106
    .line 51970107
    const/4 v1, 0x0

    .line 51970108
    :try_start_0
    iget-object v2, p0, Lnkh/b;->e:Ljava/util/Set;

    .line 51970109
    .line 51970110
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51970111
    .line 51970112
    .line 51970113
    move-result v2

    .line 51970114
    if-eqz v2, :cond_1

    .line 51970115
    .line 51970116
    invoke-virtual {p0, p1, p2, p3}, Lnkh/b;->f(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 51970117
    .line 51970118
    .line 51970119
    move-result-object p1

    .line 51970120
    return-object p1

    .line 51970121
    :cond_1
    iget-object v2, p0, Lnkh/b;->f:Ljava/util/Set;

    .line 51970122
    .line 51970123
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51970124
    .line 51970125
    .line 51970126
    move-result v2

    .line 51970127
    if-eqz v2, :cond_2

    .line 51970128
    .line 51970129
    invoke-virtual {p0, p1, p2, p3}, Lnkh/b;->g(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 51970130
    .line 51970131
    .line 51970132
    move-result-object p1

    .line 51970133
    return-object p1

    .line 51970134
    :cond_2
    iget-object p2, p0, Lnkh/b;->g:Ljava/util/Set;

    .line 51970135
    .line 51970136
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51970137
    .line 51970138
    .line 51970139
    move-result p2

    .line 51970140
    if-eqz p2, :cond_5

    .line 51970141
    .line 51970142
    const-class p2, Lnkh/b;

    .line 51970143
    .line 51970144
    const-string p3, "7"

    .line 51970145
    .line 51970146
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51970147
    .line 51970148
    .line 51970149
    move-result-object p2

    .line 51970150
    if-eq p2, v0, :cond_3

    .line 51970151
    .line 51970152
    move-object v1, p2

    .line 51970153
    goto :goto_0

    .line 51970154
    :cond_3
    const-string p2, "getPageId"

    .line 51970155
    .line 51970156
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51970157
    .line 51970158
    .line 51970159
    move-result p2

    .line 51970160
    if-eqz p2, :cond_4

    .line 51970161
    .line 51970162
    invoke-virtual {p0}, Lnkh/b;->e()Ljava/lang/String;

    .line 51970163
    .line 51970164
    .line 51970165
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51970166
    :cond_4
    :goto_0
    return-object v1

    .line 51970167
    :catchall_0
    move-exception p2

    .line 51970168
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 51970169
    .line 51970170
    .line 51970171
    move-result-object p3

    .line 51970172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51970173
    .line 51970174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51970175
    .line 51970176
    .line 51970177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970178
    .line 51970179
    .line 51970180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970181
    .line 51970182
    .line 51970183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51970184
    .line 51970185
    .line 51970186
    move-result-object p1

    .line 51970187
    invoke-virtual {p3, v5, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51970188
    .line 51970189
    .line 51970190
    :cond_5
    return-object v1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lnkh/b;

    .line 655363
    .line 655364
    const-string v2, "8"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v2

    .line 655370
    if-eq v2, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    const-string v2, "1"

    .line 655376
    .line 655377
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    if-eq v1, v0, :cond_1

    .line 655382
    .line 655383
    check-cast v1, Ljava/lang/String;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    iget-object v0, p0, Lnkh/b;->h:Ltek/u;

    .line 655387
    .line 655388
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    move-object v1, v0

    .line 655393
    check-cast v1, Ljava/lang/String;

    .line 655394
    .line 655395
    :goto_0
    const-string v0, "mActivityPageId"

    .line 655396
    .line 655397
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    return-object v1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 10

    .line 53739520
    const-string v0, "handleEventBridge: functionName:"

    .line 53739521
    .line 53739522
    const-string v1, "CommunicationTKBridge"

    .line 53739523
    .line 53739524
    const-class v6, Lnkh/b;

    .line 53739525
    .line 53739526
    const-string v7, "3"

    .line 53739527
    .line 53739528
    move-object v2, p1

    .line 53739529
    move-object v3, p2

    .line 53739530
    move-object v4, p3

    .line 53739531
    move-object v5, p0

    .line 53739532
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739533
    .line 53739534
    .line 53739535
    move-result-object v2

    .line 53739536
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 53739537
    .line 53739538
    if-eq v2, v3, :cond_0

    .line 53739539
    .line 53739540
    return-object v2

    .line 53739541
    :cond_0
    const/4 v2, 0x0

    .line 53739542
    :try_start_0
    invoke-static {}, Losc/a;->a()Lcom/google/gson/Gson;

    .line 53739543
    .line 53739544
    .line 53739545
    move-result-object v3

    .line 53739546
    if-eqz v3, :cond_1

    .line 53739547
    .line 53739548
    const-class v4, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 53739549
    .line 53739550
    invoke-virtual {v3, p2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53739551
    .line 53739552
    .line 53739553
    move-result-object v3

    .line 53739554
    check-cast v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53739555
    .line 53739556
    goto :goto_0

    .line 53739557
    :catchall_0
    move-exception v3

    .line 53739558
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 53739559
    .line 53739560
    .line 53739561
    move-result-object v4

    .line 53739562
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53739563
    .line 53739564
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739565
    .line 53739566
    .line 53739567
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739568
    .line 53739569
    .line 53739570
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739571
    .line 53739572
    .line 53739573
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739574
    .line 53739575
    .line 53739576
    move-result-object v5

    .line 53739577
    invoke-virtual {v4, v1, v5, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53739578
    .line 53739579
    .line 53739580
    :cond_1
    move-object v3, v2

    .line 53739581
    :goto_0
    const/4 v4, 0x0

    .line 53739582
    if-nez v3, :cond_2

    .line 53739583
    .line 53739584
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 53739585
    .line 53739586
    .line 53739587
    move-result-object p2

    .line 53739588
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53739589
    .line 53739590
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739591
    .line 53739592
    .line 53739593
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739594
    .line 53739595
    .line 53739596
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739597
    .line 53739598
    .line 53739599
    const-string p1, ", but json is nullOrError"

    .line 53739600
    .line 53739601
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739602
    .line 53739603
    .line 53739604
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739605
    .line 53739606
    .line 53739607
    move-result-object p1

    .line 53739608
    new-array p3, v4, [Ljava/lang/Object;

    .line 53739609
    .line 53739610
    invoke-virtual {p2, v1, p1, p3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53739611
    .line 53739612
    .line 53739613
    return-object v2

    .line 53739614
    :cond_2
    iget-object v0, p0, Lnkh/b;->c:Ljava/lang/String;

    .line 53739615
    .line 53739616
    iput-object v0, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->fragmentId:Ljava/lang/String;

    .line 53739617
    .line 53739618
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 53739619
    .line 53739620
    .line 53739621
    move-result v0

    .line 53739622
    const-string v5, "eventBean.action"

    .line 53739623
    .line 53739624
    sparse-switch v0, :sswitch_data_0

    .line 53739625
    .line 53739626
    .line 53739627
    goto/16 :goto_1

    .line 53739628
    .line 53739629
    :sswitch_0
    const-string p2, "removeSubscriber"

    .line 53739630
    .line 53739631
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739632
    .line 53739633
    .line 53739634
    move-result p1

    .line 53739635
    if-nez p1, :cond_3

    .line 53739636
    .line 53739637
    goto/16 :goto_1

    .line 53739638
    .line 53739639
    :cond_3
    sget-object p1, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 53739640
    .line 53739641
    invoke-virtual {p1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 53739642
    .line 53739643
    .line 53739644
    move-result-object p1

    .line 53739645
    iget-object p2, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->token:Ljava/lang/String;

    .line 53739646
    .line 53739647
    const-string p3, "eventBean.token"

    .line 53739648
    .line 53739649
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739650
    .line 53739651
    .line 53739652
    invoke-virtual {p1, p2}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->k(Ljava/lang/String;)V

    .line 53739653
    .line 53739654
    .line 53739655
    goto/16 :goto_1

    .line 53739656
    .line 53739657
    :sswitch_1
    const-string p3, "dispatchGlobalEvent"

    .line 53739658
    .line 53739659
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739660
    .line 53739661
    .line 53739662
    move-result p1

    .line 53739663
    if-nez p1, :cond_4

    .line 53739664
    .line 53739665
    goto/16 :goto_1

    .line 53739666
    .line 53739667
    :cond_4
    sget-object p1, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 53739668
    .line 53739669
    invoke-virtual {p1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 53739670
    .line 53739671
    .line 53739672
    move-result-object p1

    .line 53739673
    iget-object p3, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->action:Ljava/lang/String;

    .line 53739674
    .line 53739675
    invoke-static {p3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739676
    .line 53739677
    .line 53739678
    iget-boolean v0, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->isSticky:Z

    .line 53739679
    .line 53739680
    invoke-virtual {p1, p3, v3, p2, v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b(Ljava/lang/String;Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;Z)V

    .line 53739681
    .line 53739682
    .line 53739683
    goto/16 :goto_1

    .line 53739684
    .line 53739685
    :sswitch_2
    const-string p2, "removeGlobalStickyEvent"

    .line 53739686
    .line 53739687
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739688
    .line 53739689
    .line 53739690
    move-result p1

    .line 53739691
    if-nez p1, :cond_5

    .line 53739692
    .line 53739693
    goto/16 :goto_1

    .line 53739694
    .line 53739695
    :cond_5
    sget-object p1, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 53739696
    .line 53739697
    invoke-virtual {p1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 53739698
    .line 53739699
    .line 53739700
    move-result-object p1

    .line 53739701
    iget-object p2, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->action:Ljava/lang/String;

    .line 53739702
    .line 53739703
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739704
    .line 53739705
    .line 53739706
    invoke-virtual {p1, v2, v2, p2}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53739707
    .line 53739708
    .line 53739709
    goto/16 :goto_1

    .line 53739710
    .line 53739711
    :sswitch_3
    const-string p2, "addSubscriber"

    .line 53739712
    .line 53739713
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739714
    .line 53739715
    .line 53739716
    move-result p1

    .line 53739717
    if-nez p1, :cond_6

    .line 53739718
    .line 53739719
    goto/16 :goto_1

    .line 53739720
    .line 53739721
    :cond_6
    const-class p1, Lnkh/b;

    .line 53739722
    .line 53739723
    const-string p2, "5"

    .line 53739724
    .line 53739725
    invoke-static {v3, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739726
    .line 53739727
    .line 53739728
    move-result p1

    .line 53739729
    if-eqz p1, :cond_7

    .line 53739730
    .line 53739731
    goto/16 :goto_1

    .line 53739732
    .line 53739733
    :cond_7
    if-nez p3, :cond_8

    .line 53739734
    .line 53739735
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 53739736
    .line 53739737
    .line 53739738
    move-result-object p1

    .line 53739739
    new-array p2, v4, [Ljava/lang/Object;

    .line 53739740
    .line 53739741
    const-string p3, "addSubscriber: but function is null"

    .line 53739742
    .line 53739743
    invoke-virtual {p1, v1, p3, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53739744
    .line 53739745
    .line 53739746
    goto/16 :goto_1

    .line 53739747
    .line 53739748
    :cond_8
    invoke-virtual {p0}, Lnkh/b;->e()Ljava/lang/String;

    .line 53739749
    .line 53739750
    .line 53739751
    move-result-object p1

    .line 53739752
    iput-object p1, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->pageId:Ljava/lang/String;

    .line 53739753
    .line 53739754
    new-instance p1, Ly67/d;

    .line 53739755
    .line 53739756
    iget-object v5, p0, Lnkh/b;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 53739757
    .line 53739758
    iget-object v6, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->action:Ljava/lang/String;

    .line 53739759
    .line 53739760
    iget-object v7, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->token:Ljava/lang/String;

    .line 53739761
    .line 53739762
    iget-boolean v8, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->ignoreGlobal:Z

    .line 53739763
    .line 53739764
    new-instance v9, Lnkh/d;

    .line 53739765
    .line 53739766
    invoke-direct {v9, p3}, Lnkh/d;-><init>(Lgb7/l;)V

    .line 53739767
    .line 53739768
    .line 53739769
    move-object v4, p1

    .line 53739770
    invoke-direct/range {v4 .. v9}, Ly67/d;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Ljava/lang/String;ZLz67/d;)V

    .line 53739771
    .line 53739772
    .line 53739773
    iget-object p2, p0, Lnkh/b;->d:Ljava/lang/String;

    .line 53739774
    .line 53739775
    iput-object p2, p1, Ly67/a;->c:Ljava/lang/String;

    .line 53739776
    .line 53739777
    iget-object p2, p0, Lnkh/b;->c:Ljava/lang/String;

    .line 53739778
    .line 53739779
    iput-object p2, p1, Ly67/a;->b:Ljava/lang/String;

    .line 53739780
    .line 53739781
    sget-object p2, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 53739782
    .line 53739783
    invoke-virtual {p2}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 53739784
    .line 53739785
    .line 53739786
    move-result-object p2

    .line 53739787
    iget-object p3, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->pageId:Ljava/lang/String;

    .line 53739788
    .line 53739789
    iget-object v0, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->customPageId:Ljava/lang/String;

    .line 53739790
    .line 53739791
    iget-boolean v1, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->isSticky:Z

    .line 53739792
    .line 53739793
    invoke-virtual {p2, p3, v0, p1, v1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a(Ljava/lang/String;Ljava/lang/String;Ly67/a;Z)V

    .line 53739794
    .line 53739795
    .line 53739796
    goto :goto_1

    .line 53739797
    :sswitch_4
    const-string p2, "removeSubscribers"

    .line 53739798
    .line 53739799
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739800
    .line 53739801
    .line 53739802
    move-result p1

    .line 53739803
    if-nez p1, :cond_9

    .line 53739804
    .line 53739805
    goto :goto_1

    .line 53739806
    :cond_9
    sget-object p1, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 53739807
    .line 53739808
    invoke-virtual {p1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 53739809
    .line 53739810
    .line 53739811
    move-result-object p1

    .line 53739812
    iget-object p2, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->action:Ljava/lang/String;

    .line 53739813
    .line 53739814
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739815
    .line 53739816
    .line 53739817
    invoke-virtual {p1, p2}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->l(Ljava/lang/String;)V

    .line 53739818
    .line 53739819
    .line 53739820
    goto :goto_1

    .line 53739821
    :sswitch_5
    const-string p3, "dispatchPageEvent"

    .line 53739822
    .line 53739823
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739824
    .line 53739825
    .line 53739826
    move-result p1

    .line 53739827
    if-nez p1, :cond_a

    .line 53739828
    .line 53739829
    goto :goto_1

    .line 53739830
    :cond_a
    sget-object p1, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 53739831
    .line 53739832
    invoke-virtual {p1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 53739833
    .line 53739834
    .line 53739835
    move-result-object p1

    .line 53739836
    iget-object p3, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->action:Ljava/lang/String;

    .line 53739837
    .line 53739838
    invoke-static {p3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739839
    .line 53739840
    .line 53739841
    iget-boolean v0, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->isSticky:Z

    .line 53739842
    .line 53739843
    invoke-virtual {p1, p3, v3, p2, v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c(Ljava/lang/String;Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;Z)V

    .line 53739844
    .line 53739845
    .line 53739846
    goto :goto_1

    .line 53739847
    :sswitch_6
    const-string p2, "removePageStickyEvent"

    .line 53739848
    .line 53739849
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739850
    .line 53739851
    .line 53739852
    move-result p1

    .line 53739853
    if-nez p1, :cond_b

    .line 53739854
    .line 53739855
    goto :goto_1

    .line 53739856
    :cond_b
    iget-object p1, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->customPageId:Ljava/lang/String;

    .line 53739857
    .line 53739858
    if-eqz p1, :cond_c

    .line 53739859
    .line 53739860
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 53739861
    .line 53739862
    .line 53739863
    move-result p2

    .line 53739864
    if-nez p2, :cond_d

    .line 53739865
    .line 53739866
    :cond_c
    const/4 v4, 0x1

    .line 53739867
    :cond_d
    if-eqz v4, :cond_e

    .line 53739868
    .line 53739869
    sget-object p1, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 53739870
    .line 53739871
    invoke-virtual {p1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 53739872
    .line 53739873
    .line 53739874
    move-result-object p1

    .line 53739875
    iget-object p2, p0, Lnkh/b;->c:Ljava/lang/String;

    .line 53739876
    .line 53739877
    iget-object p3, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->action:Ljava/lang/String;

    .line 53739878
    .line 53739879
    invoke-static {p3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739880
    .line 53739881
    .line 53739882
    invoke-virtual {p1, p2, v2, p3}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53739883
    .line 53739884
    .line 53739885
    goto :goto_1

    .line 53739886
    :cond_e
    sget-object p2, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 53739887
    .line 53739888
    invoke-virtual {p2}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 53739889
    .line 53739890
    .line 53739891
    move-result-object p2

    .line 53739892
    iget-object p3, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->action:Ljava/lang/String;

    .line 53739893
    .line 53739894
    invoke-static {p3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739895
    .line 53739896
    .line 53739897
    invoke-virtual {p2, v2, p1, p3}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53739898
    .line 53739899
    .line 53739900
    :goto_1
    return-object v2

    .line 53739901
    nop

    .line 53739902
    :sswitch_data_0
    .sparse-switch
        -0x7baf5902 -> :sswitch_6
        -0x71195a0f -> :sswitch_5
        -0x55254a19 -> :sswitch_4
        -0x47827417 -> :sswitch_3
        -0x462ff596 -> :sswitch_2
        -0x2c2f0023 -> :sswitch_1
        -0xb0133f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 10

    .line 52559872
    const-string v0, "handleMethodBridge: functionName:"

    .line 52559873
    .line 52559874
    const-string v1, "CommunicationTKBridge"

    .line 52559875
    .line 52559876
    const-class v6, Lnkh/b;

    .line 52559877
    .line 52559878
    const-string v7, "4"

    .line 52559879
    .line 52559880
    move-object v2, p1

    .line 52559881
    move-object v3, p2

    .line 52559882
    move-object v4, p3

    .line 52559883
    move-object v5, p0

    .line 52559884
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559885
    .line 52559886
    .line 52559887
    move-result-object v2

    .line 52559888
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 52559889
    .line 52559890
    if-eq v2, v3, :cond_0

    .line 52559891
    .line 52559892
    return-object v2

    .line 52559893
    :cond_0
    const/4 v2, 0x0

    .line 52559894
    :try_start_0
    invoke-static {}, Losc/a;->a()Lcom/google/gson/Gson;

    .line 52559895
    .line 52559896
    .line 52559897
    move-result-object v3

    .line 52559898
    if-eqz v3, :cond_1

    .line 52559899
    .line 52559900
    const-class v4, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;

    .line 52559901
    .line 52559902
    invoke-virtual {v3, p2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52559903
    .line 52559904
    .line 52559905
    move-result-object v3

    .line 52559906
    check-cast v3, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52559907
    .line 52559908
    goto :goto_0

    .line 52559909
    :catchall_0
    move-exception v3

    .line 52559910
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 52559911
    .line 52559912
    .line 52559913
    move-result-object v4

    .line 52559914
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52559915
    .line 52559916
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559917
    .line 52559918
    .line 52559919
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559920
    .line 52559921
    .line 52559922
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559923
    .line 52559924
    .line 52559925
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559926
    .line 52559927
    .line 52559928
    move-result-object v5

    .line 52559929
    invoke-virtual {v4, v1, v5, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52559930
    .line 52559931
    .line 52559932
    :cond_1
    move-object v3, v2

    .line 52559933
    :goto_0
    const/4 v4, 0x0

    .line 52559934
    if-nez v3, :cond_2

    .line 52559935
    .line 52559936
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 52559937
    .line 52559938
    .line 52559939
    move-result-object p2

    .line 52559940
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52559941
    .line 52559942
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559943
    .line 52559944
    .line 52559945
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559946
    .line 52559947
    .line 52559948
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559949
    .line 52559950
    .line 52559951
    const-string p1, ", but json is nullOrError"

    .line 52559952
    .line 52559953
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559954
    .line 52559955
    .line 52559956
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559957
    .line 52559958
    .line 52559959
    move-result-object p1

    .line 52559960
    new-array p3, v4, [Ljava/lang/Object;

    .line 52559961
    .line 52559962
    invoke-virtual {p2, v1, p1, p3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52559963
    .line 52559964
    .line 52559965
    return-object v2

    .line 52559966
    :cond_2
    iget-object v0, p0, Lnkh/b;->c:Ljava/lang/String;

    .line 52559967
    .line 52559968
    iput-object v0, v3, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->fragmentId:Ljava/lang/String;

    .line 52559969
    .line 52559970
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 52559971
    .line 52559972
    .line 52559973
    move-result v0

    .line 52559974
    const-string v5, "methodBean.name"

    .line 52559975
    .line 52559976
    sparse-switch v0, :sswitch_data_0

    .line 52559977
    .line 52559978
    .line 52559979
    goto/16 :goto_1

    .line 52559980
    .line 52559981
    :sswitch_0
    const-string p3, "invokePageMethod"

    .line 52559982
    .line 52559983
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559984
    .line 52559985
    .line 52559986
    move-result p1

    .line 52559987
    if-nez p1, :cond_3

    .line 52559988
    .line 52559989
    goto/16 :goto_1

    .line 52559990
    .line 52559991
    :cond_3
    sget-object p1, La77/f;->f:La77/f$a;

    .line 52559992
    .line 52559993
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 52559994
    .line 52559995
    .line 52559996
    move-result-object p1

    .line 52559997
    invoke-virtual {p1, v3, p2, v2}, La77/f;->g(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 52559998
    .line 52559999
    .line 52560000
    move-result-object p1

    .line 52560001
    return-object p1

    .line 52560002
    :sswitch_1
    const-string p2, "addMethod"

    .line 52560003
    .line 52560004
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560005
    .line 52560006
    .line 52560007
    move-result p1

    .line 52560008
    if-eqz p1, :cond_b

    .line 52560009
    .line 52560010
    const-class p1, Lnkh/b;

    .line 52560011
    .line 52560012
    const-string p2, "6"

    .line 52560013
    .line 52560014
    invoke-static {v3, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560015
    .line 52560016
    .line 52560017
    move-result p1

    .line 52560018
    if-eqz p1, :cond_4

    .line 52560019
    .line 52560020
    goto/16 :goto_1

    .line 52560021
    .line 52560022
    :cond_4
    if-nez p3, :cond_5

    .line 52560023
    .line 52560024
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 52560025
    .line 52560026
    .line 52560027
    move-result-object p1

    .line 52560028
    new-array p2, v4, [Ljava/lang/Object;

    .line 52560029
    .line 52560030
    const-string p3, "addMethod: but function is null"

    .line 52560031
    .line 52560032
    invoke-virtual {p1, v1, p3, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560033
    .line 52560034
    .line 52560035
    goto/16 :goto_1

    .line 52560036
    .line 52560037
    :cond_5
    invoke-virtual {p0}, Lnkh/b;->e()Ljava/lang/String;

    .line 52560038
    .line 52560039
    .line 52560040
    move-result-object p1

    .line 52560041
    iput-object p1, v3, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 52560042
    .line 52560043
    new-instance p1, La77/i;

    .line 52560044
    .line 52560045
    iget-object v5, p0, Lnkh/b;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 52560046
    .line 52560047
    iget-object v6, v3, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 52560048
    .line 52560049
    iget-object v7, v3, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->token:Ljava/lang/String;

    .line 52560050
    .line 52560051
    new-instance v8, Lnkh/c;

    .line 52560052
    .line 52560053
    invoke-direct {v8, p3}, Lnkh/c;-><init>(Lgb7/l;)V

    .line 52560054
    .line 52560055
    .line 52560056
    iget-boolean v9, v3, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->ignoreGlobal:Z

    .line 52560057
    .line 52560058
    move-object v4, p1

    .line 52560059
    invoke-direct/range {v4 .. v9}, La77/i;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Ljava/lang/String;Lz67/g;Z)V

    .line 52560060
    .line 52560061
    .line 52560062
    iget-object p2, p0, Lnkh/b;->c:Ljava/lang/String;

    .line 52560063
    .line 52560064
    iput-object p2, p1, La77/b;->b:Ljava/lang/String;

    .line 52560065
    .line 52560066
    sget-object p2, La77/f;->f:La77/f$a;

    .line 52560067
    .line 52560068
    invoke-virtual {p2}, La77/f$a;->a()La77/f;

    .line 52560069
    .line 52560070
    .line 52560071
    move-result-object p2

    .line 52560072
    iget-object p3, v3, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 52560073
    .line 52560074
    iget-object v0, v3, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->customPageId:Ljava/lang/String;

    .line 52560075
    .line 52560076
    invoke-virtual {p2, p3, v0, p1}, La77/f;->a(Ljava/lang/String;Ljava/lang/String;La77/b;)V

    .line 52560077
    .line 52560078
    .line 52560079
    goto/16 :goto_1

    .line 52560080
    .line 52560081
    :sswitch_2
    const-string p2, "hasMethod"

    .line 52560082
    .line 52560083
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560084
    .line 52560085
    .line 52560086
    move-result p1

    .line 52560087
    if-nez p1, :cond_6

    .line 52560088
    .line 52560089
    goto/16 :goto_1

    .line 52560090
    .line 52560091
    :cond_6
    sget-object p1, La77/f;->f:La77/f$a;

    .line 52560092
    .line 52560093
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 52560094
    .line 52560095
    .line 52560096
    move-result-object p1

    .line 52560097
    iget-object p2, v3, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 52560098
    .line 52560099
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560100
    .line 52560101
    .line 52560102
    invoke-virtual {p1, p2}, La77/f;->d(Ljava/lang/String;)Z

    .line 52560103
    .line 52560104
    .line 52560105
    goto :goto_1

    .line 52560106
    :sswitch_3
    const-string p2, "removeMethod"

    .line 52560107
    .line 52560108
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560109
    .line 52560110
    .line 52560111
    move-result p1

    .line 52560112
    if-nez p1, :cond_7

    .line 52560113
    .line 52560114
    goto :goto_1

    .line 52560115
    :cond_7
    sget-object p1, La77/f;->f:La77/f$a;

    .line 52560116
    .line 52560117
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 52560118
    .line 52560119
    .line 52560120
    move-result-object p1

    .line 52560121
    iget-object p2, v3, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->token:Ljava/lang/String;

    .line 52560122
    .line 52560123
    const-string p3, "methodBean.token"

    .line 52560124
    .line 52560125
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560126
    .line 52560127
    .line 52560128
    invoke-virtual {p1, p2}, La77/f;->k(Ljava/lang/String;)V

    .line 52560129
    .line 52560130
    .line 52560131
    goto :goto_1

    .line 52560132
    :sswitch_4
    const-string p2, "hasMethodForPage"

    .line 52560133
    .line 52560134
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560135
    .line 52560136
    .line 52560137
    move-result p1

    .line 52560138
    if-nez p1, :cond_8

    .line 52560139
    .line 52560140
    goto :goto_1

    .line 52560141
    :cond_8
    sget-object p1, La77/f;->f:La77/f$a;

    .line 52560142
    .line 52560143
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 52560144
    .line 52560145
    .line 52560146
    move-result-object p1

    .line 52560147
    iget-object p2, v3, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 52560148
    .line 52560149
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560150
    .line 52560151
    .line 52560152
    iget-object p3, v3, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 52560153
    .line 52560154
    const-string v0, "methodBean.pageId"

    .line 52560155
    .line 52560156
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560157
    .line 52560158
    .line 52560159
    invoke-virtual {p1, p2, p3}, La77/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52560160
    .line 52560161
    .line 52560162
    goto :goto_1

    .line 52560163
    :sswitch_5
    const-string p3, "invokeGlobalMethod"

    .line 52560164
    .line 52560165
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560166
    .line 52560167
    .line 52560168
    move-result p1

    .line 52560169
    if-nez p1, :cond_9

    .line 52560170
    .line 52560171
    goto :goto_1

    .line 52560172
    :cond_9
    sget-object p1, La77/f;->f:La77/f$a;

    .line 52560173
    .line 52560174
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 52560175
    .line 52560176
    .line 52560177
    move-result-object p1

    .line 52560178
    invoke-virtual {p1, v3, p2, v2}, La77/f;->f(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 52560179
    .line 52560180
    .line 52560181
    move-result-object p1

    .line 52560182
    return-object p1

    .line 52560183
    :sswitch_6
    const-string p2, "removeMethods"

    .line 52560184
    .line 52560185
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560186
    .line 52560187
    .line 52560188
    move-result p1

    .line 52560189
    if-nez p1, :cond_a

    .line 52560190
    .line 52560191
    goto :goto_1

    .line 52560192
    :cond_a
    sget-object p1, La77/f;->f:La77/f$a;

    .line 52560193
    .line 52560194
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 52560195
    .line 52560196
    .line 52560197
    move-result-object p1

    .line 52560198
    iget-object p2, v3, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 52560199
    .line 52560200
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560201
    .line 52560202
    .line 52560203
    invoke-virtual {p1, p2}, La77/f;->l(Ljava/lang/String;)V

    .line 52560204
    .line 52560205
    .line 52560206
    :cond_b
    :goto_1
    return-object v2

    .line 52560207
    nop

    .line 52560208
    :sswitch_data_0
    .sparse-switch
        -0x7fc9f172 -> :sswitch_6
        -0x6f002104 -> :sswitch_5
        -0x4596c9a3 -> :sswitch_4
        -0x3dedbd7b -> :sswitch_3
        -0x1b498be5 -> :sswitch_2
        -0xb02871e -> :sswitch_1
        0x561ba2e8 -> :sswitch_0
    .end sparse-switch
.end method
