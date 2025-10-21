.class public Lcom/kwai/framework/player/ui/impl/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/ui/impl/c;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->a:Ltek/u;

    .line 33947660
    .line 33947661
    const-class v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;

    .line 33947662
    .line 33947663
    const/4 v1, 0x0

    .line 33947664
    const-string v2, "13"

    .line 33947665
    .line 33947666
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947671
    .line 33947672
    if-eq v0, v2, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->m:Ltek/u;

    .line 33947676
    .line 33947677
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 33947682
    .line 33947683
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v0

    .line 33947687
    if-eqz v0, :cond_3

    .line 33947688
    .line 33947689
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 33947690
    .line 33947691
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947694
    .line 33947695
    .line 33947696
    const-string v3, "runOrPostNextLoop : "

    .line 33947697
    .line 33947698
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p2

    .line 33947708
    invoke-virtual {v0, p2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    sget-object p2, Lp99/a;->a:Landroid/os/Handler;

    .line 33947712
    .line 33947713
    const-class p2, Lp99/a;

    .line 33947714
    .line 33947715
    const-string v0, "3"

    .line 33947716
    .line 33947717
    invoke-static {p1, v1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947718
    .line 33947719
    .line 33947720
    move-result p2

    .line 33947721
    if-eqz p2, :cond_2

    .line 33947722
    .line 33947723
    goto :goto_1

    .line 33947724
    :cond_2
    sget-object p2, Lp99/a;->a:Landroid/os/Handler;

    .line 33947725
    .line 33947726
    invoke-static {p2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 33947731
    .line 33947732
    .line 33947733
    goto :goto_1

    .line 33947734
    :cond_3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33947735
    .line 33947736
    .line 33947737
    :goto_1
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/player/ui/impl/c;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lcom/kwai/framework/player/ui/impl/c;

    .line 67567637
    .line 67567638
    const-string v7, "3"

    .line 67567639
    .line 67567640
    move-object v1, p1

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result p1

    .line 67567646
    if-eqz p1, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 67567650
    .line 67567651
    iget-object p1, p1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->j:Ljava/util/Set;

    .line 67567652
    .line 67567653
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67567654
    .line 67567655
    .line 67567656
    move-result-object p1

    .line 67567657
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67567658
    .line 67567659
    .line 67567660
    move-result p2

    .line 67567661
    if-eqz p2, :cond_1

    .line 67567662
    .line 67567663
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67567664
    .line 67567665
    .line 67567666
    move-result-object p2

    .line 67567667
    check-cast p2, Lq99/b;

    .line 67567668
    .line 67567669
    invoke-interface {p2, p3, p4}, Lq99/b;->onSurfaceChanged(II)V

    .line 67567670
    .line 67567671
    .line 67567672
    goto :goto_0

    .line 67567673
    :cond_1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/player/ui/impl/c;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18284556
    .line 18284557
    const-string v1, "surfaceCreated"

    .line 18284558
    .line 18284559
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18284560
    .line 18284561
    .line 18284562
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18284563
    .line 18284564
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 18284565
    .line 18284566
    if-eqz v0, :cond_1

    .line 18284567
    .line 18284568
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v1

    .line 18284572
    invoke-interface {v0, v1}, Lq99/g;->setSurface(Landroid/view/Surface;)V

    .line 18284573
    .line 18284574
    .line 18284575
    :cond_1
    new-instance v0, Ls99/y;

    .line 18284576
    .line 18284577
    invoke-direct {v0, p0}, Ls99/y;-><init>(Lcom/kwai/framework/player/ui/impl/c;)V

    .line 18284578
    .line 18284579
    .line 18284580
    const-string v1, "checkSurfaceViewSurfaceValid"

    .line 18284581
    .line 18284582
    invoke-virtual {p0, v0, v1}, Lcom/kwai/framework/player/ui/impl/c;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18284583
    .line 18284584
    .line 18284585
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18284586
    .line 18284587
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->j:Ljava/util/Set;

    .line 18284588
    .line 18284589
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v0

    .line 18284593
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v1

    .line 18284597
    if-eqz v1, :cond_2

    .line 18284598
    .line 18284599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    check-cast v1, Lq99/b;

    .line 18284604
    .line 18284605
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v2

    .line 18284609
    invoke-interface {v1, v2}, Lq99/b;->c(Landroid/view/Surface;)V

    .line 18284610
    .line 18284611
    .line 18284612
    goto :goto_0

    .line 18284613
    :cond_2
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/framework/player/ui/impl/c;

    .line 18481153
    .line 18481154
    const-string v1, "4"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18481164
    .line 18481165
    const-string v1, "surfaceDestroyed"

    .line 18481166
    .line 18481167
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18481168
    .line 18481169
    .line 18481170
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18481171
    .line 18481172
    const/4 v1, 0x0

    .line 18481173
    iput-boolean v1, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->s:Z

    .line 18481174
    .line 18481175
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h0()Z

    .line 18481176
    .line 18481177
    .line 18481178
    new-instance v0, Ls99/x;

    .line 18481179
    .line 18481180
    invoke-direct {v0, p0}, Ls99/x;-><init>(Lcom/kwai/framework/player/ui/impl/c;)V

    .line 18481181
    .line 18481182
    .line 18481183
    const-string v1, "setBitmapInternal"

    .line 18481184
    .line 18481185
    invoke-virtual {p0, v0, v1}, Lcom/kwai/framework/player/ui/impl/c;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18481186
    .line 18481187
    .line 18481188
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18481189
    .line 18481190
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->j:Ljava/util/Set;

    .line 18481191
    .line 18481192
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v0

    .line 18481196
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v1

    .line 18481200
    if-eqz v1, :cond_1

    .line 18481201
    .line 18481202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v1

    .line 18481206
    check-cast v1, Lq99/b;

    .line 18481207
    .line 18481208
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v2

    .line 18481212
    invoke-interface {v1, v2}, Lq99/b;->a(Landroid/view/Surface;)V

    .line 18481213
    .line 18481214
    .line 18481215
    goto :goto_0

    .line 18481216
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18481217
    .line 18481218
    iget-object p1, p1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 18481219
    .line 18481220
    if-eqz p1, :cond_2

    .line 18481221
    .line 18481222
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18481223
    .line 18481224
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->A()Z

    .line 18481225
    .line 18481226
    .line 18481227
    move-result v0

    .line 18481228
    if-eqz v0, :cond_2

    .line 18481229
    .line 18481230
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18481231
    .line 18481232
    const/4 v1, 0x1

    .line 18481233
    invoke-virtual {v0, p1, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->t(Lq99/g;Z)V

    .line 18481234
    .line 18481235
    .line 18481236
    const/4 v0, 0x0

    .line 18481237
    invoke-interface {p1, v0}, Lq99/g;->setSurface(Landroid/view/Surface;)V

    .line 18481238
    .line 18481239
    .line 18481240
    :cond_2
    new-instance p1, Ls99/w;

    .line 18481241
    .line 18481242
    invoke-direct {p1, p0}, Ls99/w;-><init>(Lcom/kwai/framework/player/ui/impl/c;)V

    .line 18481243
    .line 18481244
    .line 18481245
    const-string v0, "onSurfaceInvalid"

    .line 18481246
    .line 18481247
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/player/ui/impl/c;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18481248
    .line 18481249
    .line 18481250
    return-void
.end method

.method public surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 18743296
    const-class v0, Lcom/kwai/framework/player/ui/impl/c;

    .line 18743297
    .line 18743298
    const-string v1, "1"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result p1

    .line 18743304
    if-eqz p1, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18743308
    .line 18743309
    const-string v0, "surfaceRedrawNeeded"

    .line 18743310
    .line 18743311
    invoke-virtual {p1, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18743312
    .line 18743313
    .line 18743314
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18743315
    .line 18743316
    iget-boolean p1, p1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->o:Z

    .line 18743317
    .line 18743318
    if-nez p1, :cond_2

    .line 18743319
    .line 18743320
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18743321
    .line 18743322
    iget-object p1, p1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 18743323
    .line 18743324
    if-eqz p1, :cond_1

    .line 18743325
    .line 18743326
    invoke-interface {p1}, Lq99/g;->isPlaying()Z

    .line 18743327
    .line 18743328
    .line 18743329
    move-result v0

    .line 18743330
    if-eqz v0, :cond_1

    .line 18743331
    .line 18743332
    invoke-interface {p1}, Lq99/g;->isVideoRenderingStart()Z

    .line 18743333
    .line 18743334
    .line 18743335
    move-result p1

    .line 18743336
    if-eqz p1, :cond_1

    .line 18743337
    .line 18743338
    new-instance p1, Ls99/v;

    .line 18743339
    .line 18743340
    invoke-direct {p1, p0}, Ls99/v;-><init>(Lcom/kwai/framework/player/ui/impl/c;)V

    .line 18743341
    .line 18743342
    .line 18743343
    const-string v0, "notifySurfaceFirstFrameIfNeed"

    .line 18743344
    .line 18743345
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/player/ui/impl/c;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18743346
    .line 18743347
    .line 18743348
    goto :goto_0

    .line 18743349
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18743350
    .line 18743351
    const-string v0, "wait for player render info come "

    .line 18743352
    .line 18743353
    invoke-virtual {p1, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18743354
    .line 18743355
    .line 18743356
    :cond_2
    :goto_0
    return-void
.end method
