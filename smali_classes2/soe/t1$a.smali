.class public Lsoe/t1$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsoe/t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsoe/t1;


# direct methods
.method public constructor <init>(Lsoe/t1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/t1$a;->b:Lsoe/t1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 17235968
    const-class v0, Lsoe/t1$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lsoe/t1$a;->b:Lsoe/t1;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lsoe/t1;->x:Ljava/util/Map;

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 52035584
    const-class v0, Lsoe/t1$a;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lsoe/t1$a;

    .line 52035605
    .line 52035606
    const-string v6, "1"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result p3

    .line 52035613
    if-eqz p3, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    iget-object p3, p0, Lsoe/t1$a;->b:Lsoe/t1;

    .line 52035617
    .line 52035618
    iget-object p3, p3, Lsoe/t1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52035619
    .line 52035620
    if-eqz p3, :cond_3

    .line 52035621
    .line 52035622
    invoke-virtual {p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 52035623
    .line 52035624
    .line 52035625
    move-result p3

    .line 52035626
    if-nez p3, :cond_1

    .line 52035627
    .line 52035628
    goto :goto_0

    .line 52035629
    :cond_1
    iget-object p3, p0, Lsoe/t1$a;->b:Lsoe/t1;

    .line 52035630
    .line 52035631
    iget-object v0, p3, Lsoe/t1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52035632
    .line 52035633
    invoke-virtual {p3, v0, p1}, Lsoe/t1;->Je(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)Z

    .line 52035634
    .line 52035635
    .line 52035636
    move-result p3

    .line 52035637
    iget-object v0, p0, Lsoe/t1$a;->b:Lsoe/t1;

    .line 52035638
    .line 52035639
    iget-object v1, v0, Lsoe/t1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52035640
    .line 52035641
    add-int/lit8 p1, p1, 0x1

    .line 52035642
    .line 52035643
    invoke-virtual {v0, v1, p1}, Lsoe/t1;->Je(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)Z

    .line 52035644
    .line 52035645
    .line 52035646
    move-result p1

    .line 52035647
    if-eq p3, p1, :cond_3

    .line 52035648
    .line 52035649
    if-nez p3, :cond_2

    .line 52035650
    .line 52035651
    iget-object p1, p0, Lsoe/t1$a;->b:Lsoe/t1;

    .line 52035652
    .line 52035653
    iget-object p3, p1, Lsoe/t1;->u:Lyx7/a;

    .line 52035654
    .line 52035655
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52035656
    .line 52035657
    sub-float/2addr v0, p2

    .line 52035658
    iget p1, p1, Lsoe/t1;->t:I

    .line 52035659
    .line 52035660
    int-to-float p1, p1

    .line 52035661
    mul-float v0, v0, p1

    .line 52035662
    .line 52035663
    invoke-interface {p3, v0}, Lyx7/a;->f(F)V

    .line 52035664
    .line 52035665
    .line 52035666
    goto :goto_0

    .line 52035667
    :cond_2
    iget-object p1, p0, Lsoe/t1$a;->b:Lsoe/t1;

    .line 52035668
    .line 52035669
    iget-object p3, p1, Lsoe/t1;->u:Lyx7/a;

    .line 52035670
    .line 52035671
    iget p1, p1, Lsoe/t1;->t:I

    .line 52035672
    .line 52035673
    int-to-float p1, p1

    .line 52035674
    mul-float p2, p2, p1

    .line 52035675
    .line 52035676
    invoke-interface {p3, p2}, Lyx7/a;->f(F)V

    .line 52035677
    .line 52035678
    .line 52035679
    :cond_3
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 18022400
    const-class v0, Lsoe/t1$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lsoe/t1$a;->b:Lsoe/t1;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lsoe/t1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_3

    .line 18022416
    .line 18022417
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-nez v0, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    iget-object v0, p0, Lsoe/t1$a;->b:Lsoe/t1;

    .line 18022425
    .line 18022426
    iget-object v1, v0, Lsoe/t1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022427
    .line 18022428
    invoke-virtual {v0, v1, p1}, Lsoe/t1;->Je(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result p1

    .line 18022432
    if-nez p1, :cond_2

    .line 18022433
    .line 18022434
    iget-object p1, p0, Lsoe/t1$a;->b:Lsoe/t1;

    .line 18022435
    .line 18022436
    iget-object v0, p1, Lsoe/t1;->u:Lyx7/a;

    .line 18022437
    .line 18022438
    iget p1, p1, Lsoe/t1;->t:I

    .line 18022439
    .line 18022440
    int-to-float p1, p1

    .line 18022441
    invoke-interface {v0, p1}, Lyx7/a;->f(F)V

    .line 18022442
    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    iget-object p1, p0, Lsoe/t1$a;->b:Lsoe/t1;

    .line 18022446
    .line 18022447
    iget-object p1, p1, Lsoe/t1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    const/4 v0, 0x0

    .line 18022454
    cmpl-float p1, p1, v0

    .line 18022455
    .line 18022456
    if-nez p1, :cond_3

    .line 18022457
    .line 18022458
    iget-object p1, p0, Lsoe/t1$a;->b:Lsoe/t1;

    .line 18022459
    .line 18022460
    iget-object p1, p1, Lsoe/t1;->u:Lyx7/a;

    .line 18022461
    .line 18022462
    invoke-interface {p1, v0}, Lyx7/a;->f(F)V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_3
    :goto_0
    return-void
.end method
