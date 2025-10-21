.class public final Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;,
        Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$a;,
        Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;

.field public static final b:Z

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;

    .line 786438
    .line 786439
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 786440
    .line 786441
    .line 786442
    move-result-wide v0

    .line 786443
    sget-object v2, Lc28/c;->a:Lc28/c;

    .line 786444
    .line 786445
    const-class v2, Lc28/c;

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    const-string v4, "27"

    .line 786449
    .line 786450
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786455
    .line 786456
    if-eq v2, v3, :cond_0

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_0
    sget-object v2, Lc28/c;->E:Ltek/u;

    .line 786460
    .line 786461
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    const-string v3, "<get-sideProgressReportRate>(...)"

    .line 786466
    .line 786467
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 786471
    .line 786472
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 786473
    .line 786474
    .line 786475
    move-result v2

    .line 786476
    float-to-double v2, v2

    .line 786477
    cmpg-double v4, v0, v2

    .line 786478
    .line 786479
    if-gez v4, :cond_1

    .line 786480
    .line 786481
    const/4 v0, 0x1

    .line 786482
    goto :goto_1

    .line 786483
    :cond_1
    const/4 v0, 0x0

    .line 786484
    :goto_1
    sput-boolean v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->b:Z

    .line 786485
    .line 786486
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 786487
    .line 786488
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 786489
    .line 786490
    .line 786491
    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786492
    .line 786493
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "photo"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->b:Z

    .line 18022421
    .line 18022422
    if-eqz v0, :cond_3

    .line 18022423
    .line 18022424
    sget-object v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022425
    .line 18022426
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    if-nez v1, :cond_2

    .line 18022431
    .line 18022432
    new-instance v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;

    .line 18022433
    .line 18022434
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    if-nez p1, :cond_1

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    move-object v1, p1

    .line 18022445
    :cond_2
    :goto_0
    const-string p1, "mPhotoProfileMonitorMap.\u2026toProfileMonitor(photo) }"

    .line 18022446
    .line 18022447
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    check-cast v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;

    .line 18022451
    .line 18022452
    return-object v1

    .line 18022453
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$a;

    .line 18022454
    .line 18022455
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$a;-><init>()V

    .line 18022456
    .line 18022457
    .line 18022458
    return-object p1
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "photo"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    if-eqz p2, :cond_2

    .line 52035605
    .line 52035606
    sget-object p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52035607
    .line 52035608
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p2

    .line 52035612
    check-cast p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;

    .line 52035613
    .line 52035614
    if-eqz p2, :cond_1

    .line 52035615
    .line 52035616
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;->f()Lwoe/i1;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object p2

    .line 52035620
    goto :goto_0

    .line 52035621
    :cond_1
    const/4 p2, 0x0

    .line 52035622
    :goto_0
    if-eqz p2, :cond_2

    .line 52035623
    .line 52035624
    iput-object p3, p2, Lwoe/i1;->page:Ljava/lang/String;

    .line 52035625
    .line 52035626
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52035627
    .line 52035628
    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object p2

    .line 52035632
    const/4 p3, 0x5

    .line 52035633
    const-string v0, "KS_SLIDE_SMALLSCREEN_EVENT"

    .line 52035634
    .line 52035635
    invoke-static {v0, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52035636
    .line 52035637
    .line 52035638
    sget p3, Lhjd/b;->a:I

    .line 52035639
    .line 52035640
    if-eqz p3, :cond_2

    .line 52035641
    .line 52035642
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035643
    .line 52035644
    .line 52035645
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52035646
    .line 52035647
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035648
    .line 52035649
    .line 52035650
    return-void
.end method
