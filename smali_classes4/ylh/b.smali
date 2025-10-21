.class public final Lylh/b;
.super Lxlh/b;
.source "kSourceFile"

# interfaces
.implements Lklh/g;


# instance fields
.field public A:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ltlh/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/f;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/m;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lklh/b;

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

.field public final K:I

.field public final L:I

.field public final M:J

.field public N:J

.field public O:J

.field public P:Z

.field public final x:Ljava/lang/String;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lxlh/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lylh/b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "AiChatVoiceTouchPresenter"

    .line 655375
    .line 655376
    iput-object v0, p0, Lylh/b;->x:Ljava/lang/String;

    .line 655377
    .line 655378
    const/4 v0, 0x1

    .line 655379
    iput-boolean v0, p0, Lylh/b;->H:Z

    .line 655380
    .line 655381
    const/4 v0, -0x1

    .line 655382
    iput v0, p0, Lylh/b;->L:I

    .line 655383
    .line 655384
    const-wide/16 v0, 0x64

    .line 655385
    .line 655386
    iput-wide v0, p0, Lylh/b;->M:J

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lylh/b;

    .line 589825
    .line 589826
    const-string v1, "11"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method

.method public synthetic G9(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lklh/f;->b(Lklh/g;Ljava/lang/String;J)V

    return-void
.end method

.method public final Me()Z
    .locals 2

    .line 655360
    const-class v0, Lylh/b;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    sget-object v0, Lzlh/b;->a:Lzlh/b;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lzlh/b;->a()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public final Ne()Z
    .locals 2

    .line 589824
    iget-object v0, p0, Lylh/b;->J:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 589825
    .line 589826
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->RECORD_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 589827
    .line 589828
    if-eq v0, v1, :cond_1

    .line 589829
    .line 589830
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->RECORDING_CANCEL:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 589831
    .line 589832
    if-ne v0, v1, :cond_0

    .line 589833
    .line 589834
    goto :goto_0

    .line 589835
    :cond_0
    const/4 v0, 0x0

    .line 589836
    goto :goto_1

    .line 589837
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 589838
    :goto_1
    return v0
.end method

.method public final Oe(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 7

    .line 33816576
    const-class v0, Lylh/b;

    .line 33816577
    .line 33816578
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    iget-object v0, p0, Lylh/b;->z:Landroid/view/View;

    .line 33816596
    .line 33816597
    const/4 v1, 0x1

    .line 33816598
    const/4 v2, 0x0

    .line 33816599
    if-eqz v0, :cond_2

    .line 33816600
    .line 33816601
    const/4 v3, 0x2

    .line 33816602
    new-array v4, v3, [I

    .line 33816603
    .line 33816604
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33816605
    .line 33816606
    .line 33816607
    aget v5, v4, v2

    .line 33816608
    .line 33816609
    aget v4, v4, v1

    .line 33816610
    .line 33816611
    if-eqz p2, :cond_2

    .line 33816612
    .line 33816613
    new-array v3, v3, [I

    .line 33816614
    .line 33816615
    invoke-virtual {p2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33816616
    .line 33816617
    .line 33816618
    aget p2, v3, v2

    .line 33816619
    .line 33816620
    aget v3, v3, v1

    .line 33816621
    .line 33816622
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33816623
    .line 33816624
    .line 33816625
    move-result v6

    .line 33816626
    int-to-float p2, p2

    .line 33816627
    add-float/2addr v6, p2

    .line 33816628
    int-to-float p2, v5

    .line 33816629
    sub-float/2addr v6, p2

    .line 33816630
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33816631
    .line 33816632
    .line 33816633
    move-result p1

    .line 33816634
    int-to-float p2, v3

    .line 33816635
    add-float/2addr p1, p2

    .line 33816636
    int-to-float p2, v4

    .line 33816637
    sub-float/2addr p1, p2

    .line 33816638
    const/4 p2, 0x0

    .line 33816639
    cmpg-float v3, v6, p2

    .line 33816640
    .line 33816641
    if-ltz v3, :cond_2

    .line 33816642
    .line 33816643
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33816644
    .line 33816645
    .line 33816646
    move-result v3

    .line 33816647
    int-to-float v3, v3

    .line 33816648
    cmpl-float v3, v6, v3

    .line 33816649
    .line 33816650
    if-gtz v3, :cond_2

    .line 33816651
    .line 33816652
    cmpg-float p2, p1, p2

    .line 33816653
    .line 33816654
    if-ltz p2, :cond_2

    .line 33816655
    .line 33816656
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 33816657
    .line 33816658
    .line 33816659
    move-result p2

    .line 33816660
    int-to-float p2, p2

    .line 33816661
    cmpl-float p1, p1, p2

    .line 33816662
    .line 33816663
    if-lez p1, :cond_1

    .line 33816664
    .line 33816665
    goto :goto_0

    .line 33816666
    :cond_1
    const/4 v1, 0x0

    .line 33816667
    :cond_2
    :goto_0
    return v1
.end method

.method public synthetic Y4(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lklh/f;->a(Lklh/g;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic Yc()V
    .locals 0

    invoke-static {p0}, Lklh/f;->e(Lklh/g;)V

    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lylh/b;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lxlh/b;->be()V

    .line 851980
    .line 851981
    .line 851982
    const-string v0, "MusicAiPanelAccessIds_INPUT_BOX_STATE_CHANGE_SUBJECT"

    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    check-cast v0, Lpek/c;

    .line 851989
    .line 851990
    iput-object v0, p0, Lylh/b;->A:Lpek/c;

    .line 851991
    .line 851992
    const-string v0, "MusicAiPanelAccessIds_MUSIC_AI_PANEL_VOICE_EVENT"

    .line 851993
    .line 851994
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    check-cast v0, Lklh/b;

    .line 851999
    .line 852000
    iput-object v0, p0, Lylh/b;->E:Lklh/b;

    .line 852001
    .line 852002
    const-string v0, "MusicAiPanelAccessIds_INPUT_BOX_STATE_SUBJECT"

    .line 852003
    .line 852004
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    check-cast v0, Lpek/c;

    .line 852009
    .line 852010
    iput-object v0, p0, Lylh/b;->B:Lpek/c;

    .line 852011
    .line 852012
    const-string v0, "MusicAiPanelAccessIds_PHOTO"

    .line 852013
    .line 852014
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852019
    .line 852020
    iput-object v0, p0, Lylh/b;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852021
    .line 852022
    const-string v0, "MusicAiPanelAccessIds_IM_STATE_SUBJECT"

    .line 852023
    .line 852024
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    check-cast v0, Lpek/c;

    .line 852029
    .line 852030
    iput-object v0, p0, Lylh/b;->C:Lpek/c;

    .line 852031
    .line 852032
    const-string v0, "MusicAiPanelAccessIds_SENDING_LOADING_SUBJECT"

    .line 852033
    .line 852034
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    check-cast v0, Lpek/c;

    .line 852039
    .line 852040
    iput-object v0, p0, Lylh/b;->D:Lpek/c;

    .line 852041
    .line 852042
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lylh/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lxlh/b;->doBindView(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    if-eqz p1, :cond_1

    .line 17170447
    .line 17170448
    const v0, 0x7f092bf7

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    iput-object v0, p0, Lylh/b;->y:Landroid/view/View;

    .line 17170456
    .line 17170457
    const v0, 0x7f092c01

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    iput-object p1, p0, Lylh/b;->z:Landroid/view/View;

    .line 17170465
    .line 17170466
    :cond_1
    return-void
.end method

.method public synthetic k3()V
    .locals 0

    invoke-static {p0}, Lklh/f;->d(Lklh/g;)V

    return-void
.end method

.method public p6(JI)V
    .locals 4

    .line 33685504
    const-class v0, Lylh/b;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    const-string v3, "10"

    .line 33685521
    .line 33685522
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_0

    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lklh/f;->c(Lklh/g;JI)V

    .line 33685530
    .line 33685531
    .line 33685532
    const-wide/32 v0, 0xea60

    .line 33685533
    .line 33685534
    .line 33685535
    cmp-long p3, p1, v0

    .line 33685536
    .line 33685537
    if-lez p3, :cond_1

    .line 33685538
    .line 33685539
    const/4 p1, 0x1

    .line 33685540
    iput-boolean p1, p0, Lylh/b;->P:Z

    .line 33685541
    .line 33685542
    :cond_1
    return-void
.end method

.method public synthetic tb()V
    .locals 0

    invoke-static {p0}, Lklh/f;->f(Lklh/g;)V

    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lylh/b;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lxlh/b;->xe()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v1, p0, Lylh/b;->y:Landroid/view/View;

    .line 851983
    .line 851984
    if-eqz v1, :cond_2

    .line 851985
    .line 851986
    const-string v2, "5"

    .line 851987
    .line 851988
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851993
    .line 851994
    if-eq v0, v2, :cond_1

    .line 851995
    .line 851996
    check-cast v0, Landroid/view/View$OnTouchListener;

    .line 851997
    .line 851998
    goto :goto_0

    .line 851999
    :cond_1
    new-instance v0, Lylh/a;

    .line 852000
    .line 852001
    invoke-direct {v0, p0}, Lylh/a;-><init>(Lylh/b;)V

    .line 852002
    .line 852003
    .line 852004
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 852005
    .line 852006
    .line 852007
    :cond_2
    iget-object v0, p0, Lylh/b;->E:Lklh/b;

    .line 852008
    .line 852009
    if-eqz v0, :cond_3

    .line 852010
    .line 852011
    invoke-virtual {v0, p0}, Lklh/b;->e(Lklh/g;)V

    .line 852012
    .line 852013
    .line 852014
    :cond_3
    iget-object v0, p0, Lylh/b;->B:Lpek/c;

    .line 852015
    .line 852016
    if-eqz v0, :cond_4

    .line 852017
    .line 852018
    new-instance v1, Lylh/b$a;

    .line 852019
    .line 852020
    invoke-direct {v1, p0}, Lylh/b$a;-><init>(Lylh/b;)V

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852024
    .line 852025
    .line 852026
    :cond_4
    iget-object v0, p0, Lylh/b;->C:Lpek/c;

    .line 852027
    .line 852028
    if-eqz v0, :cond_5

    .line 852029
    .line 852030
    new-instance v1, Lylh/b$b;

    .line 852031
    .line 852032
    invoke-direct {v1, p0}, Lylh/b$b;-><init>(Lylh/b;)V

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    if-eqz v0, :cond_5

    .line 852040
    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852042
    .line 852043
    .line 852044
    :cond_5
    invoke-virtual {p0}, Lxlh/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    if-eqz v0, :cond_6

    .line 852049
    .line 852050
    new-instance v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852051
    .line 852052
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 852053
    .line 852054
    .line 852055
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    new-instance v1, Lylh/b$c;

    .line 852060
    .line 852061
    invoke-direct {v1, p0}, Lylh/b$c;-><init>(Lylh/b;)V

    .line 852062
    .line 852063
    .line 852064
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    if-eqz v0, :cond_6

    .line 852069
    .line 852070
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852071
    .line 852072
    .line 852073
    :cond_6
    iget-object v0, p0, Lylh/b;->D:Lpek/c;

    .line 852074
    .line 852075
    if-eqz v0, :cond_7

    .line 852076
    .line 852077
    new-instance v1, Lylh/b$d;

    .line 852078
    .line 852079
    invoke-direct {v1, p0}, Lylh/b$d;-><init>(Lylh/b;)V

    .line 852080
    .line 852081
    .line 852082
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v0

    .line 852086
    if-eqz v0, :cond_7

    .line 852087
    .line 852088
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852089
    .line 852090
    .line 852091
    :cond_7
    return-void
.end method
