.class public final Lnre/e;
.super Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnre/e$a;
    }
.end annotation


# static fields
.field public static final i:Lnre/e$a;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lfek/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnre/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnre/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnre/e;->i:Lnre/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    const-string v0, "userId"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lnre/e;->g:Ljava/lang/String;

    .line 17235977
    .line 17235978
    new-instance p1, Lfek/a;

    .line 17235979
    .line 17235980
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lnre/e;->h:Lfek/a;

    .line 17235984
    .line 17235985
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lkaa/d;)Lkaa/a;
    .locals 2

    .line 33947648
    const-class v0, Lnre/e;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lkaa/a;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "view"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "viewModel"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    instance-of v0, p2, Lnre/f;

    .line 33947674
    .line 33947675
    const/4 v1, 0x0

    .line 33947676
    if-eqz v0, :cond_1

    .line 33947677
    .line 33947678
    check-cast p2, Lnre/f;

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    move-object p2, v1

    .line 33947682
    :goto_0
    if-nez p2, :cond_2

    .line 33947683
    .line 33947684
    invoke-virtual {p0}, Lnre/e;->u()Lkaa/a;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    return-object p1

    .line 33947689
    :cond_2
    instance-of v0, p1, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 33947690
    .line 33947691
    if-eqz v0, :cond_3

    .line 33947692
    .line 33947693
    move-object v1, p1

    .line 33947694
    check-cast v1, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 33947695
    .line 33947696
    :cond_3
    if-nez v1, :cond_4

    .line 33947697
    .line 33947698
    invoke-virtual {p0}, Lnre/e;->u()Lkaa/a;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    return-object p1

    .line 33947703
    :cond_4
    new-instance p1, Lnre/e$b;

    .line 33947704
    .line 33947705
    invoke-direct {p1, p2, p0, v1}, Lnre/e$b;-><init>(Lnre/f;Lnre/e;Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;)V

    .line 33947706
    .line 33947707
    .line 33947708
    return-object p1
.end method

.method public r(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 18022400
    const-class v0, Lnre/e;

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
    check-cast v0, Landroid/view/View;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "parent"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v0, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    const-string v2, "parent.context"

    .line 18022427
    .line 18022428
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;-><init>(Landroid/content/Context;)V

    .line 18022432
    .line 18022433
    .line 18022434
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 18022435
    .line 18022436
    const/4 v2, -0x2

    .line 18022437
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022441
    .line 18022442
    .line 18022443
    const/4 v1, 0x4

    .line 18022444
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object v1, p0, Lnre/e;->g:Ljava/lang/String;

    .line 18022448
    .line 18022449
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022450
    .line 18022451
    .line 18022452
    const/high16 v1, 0x41800000    # 16.0f

    .line 18022453
    .line 18022454
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    const v2, 0x7f052180

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v1

    .line 18022468
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022469
    .line 18022470
    .line 18022471
    const/4 v1, -0x1

    .line 18022472
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 18022473
    .line 18022474
    .line 18022475
    return-object v0
.end method

.method public s(Lkaa/b;)Lkaa/d;
    .locals 2

    .line 17235968
    const-class v0, Lnre/e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lkaa/d;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "context"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Lnre/f;

    .line 17235989
    .line 17235990
    invoke-direct {v0, p1}, Lnre/f;-><init>(Lkaa/b;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-object v0
.end method

.method public final t(Lfek/b;Lfek/a;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lfek/b;",
            ">(TT;",
            "Lfek/a;",
            ")TT;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lnre/e;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lfek/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 33816592
    .line 33816593
    .line 33816594
    return-object p1
.end method

.method public final u()Lkaa/a;
    .locals 2

    .line 65536
    const-class v0, Lnre/e;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Lkaa/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lnre/e$c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lnre/e$c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public final v(Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;Lnre/f;)V
    .locals 2

    .line 33816576
    const-class v0, Lnre/e;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p2}, Lnre/f;->i()Leek/m;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object p2

    .line 33816591
    if-eqz p2, :cond_1

    .line 33816592
    .line 33816593
    new-instance v0, Lnre/e$d;

    .line 33816594
    .line 33816595
    invoke-direct {v0, p1}, Lnre/e$d;-><init>(Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-virtual {p2, v0}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p1

    .line 33816602
    iget-object p2, p0, Lnre/e;->h:Lfek/a;

    .line 33816603
    .line 33816604
    invoke-virtual {p0, p1, p2}, Lnre/e;->t(Lfek/b;Lfek/a;)Lfek/b;

    .line 33816605
    .line 33816606
    .line 33816607
    :cond_1
    return-void
.end method
