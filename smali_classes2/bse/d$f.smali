.class public final Lbse/d$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbaa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbse/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbse/d$f$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Lbse/d;


# direct methods
.method public constructor <init>(Lbse/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbse/d$f;->b:Lbse/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic M(Z)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->b(Lbaa/c;Z)V

    return-void
.end method

.method public V0(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 10

    .line 18284544
    const-class v0, Lbse/d$f;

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
    const-string v0, "state"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-static {p0, p1}, Lbaa/b;->c(Lbaa/c;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 18284561
    .line 18284562
    .line 18284563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284564
    .line 18284565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284566
    .line 18284567
    .line 18284568
    const-string v1, "onPlayStateChanged: state "

    .line 18284569
    .line 18284570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284574
    .line 18284575
    .line 18284576
    const-string v1, ", "

    .line 18284577
    .line 18284578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    .line 18284581
    iget-object v1, p0, Lbse/d$f;->b:Lbse/d;

    .line 18284582
    .line 18284583
    iget-object v1, v1, Lbse/d;->y:Lure/f0;

    .line 18284584
    .line 18284585
    const-string v2, "mPlayController"

    .line 18284586
    .line 18284587
    const/4 v3, 0x0

    .line 18284588
    if-nez v1, :cond_1

    .line 18284589
    .line 18284590
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284591
    .line 18284592
    .line 18284593
    move-object v1, v3

    .line 18284594
    :cond_1
    invoke-virtual {v1}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v1

    .line 18284598
    if-eqz v1, :cond_2

    .line 18284599
    .line 18284600
    invoke-static {v1}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v1

    .line 18284604
    goto :goto_0

    .line 18284605
    :cond_2
    move-object v1, v3

    .line 18284606
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v0

    .line 18284613
    const-string v1, "FloatWindowPlayerPresenter"

    .line 18284614
    .line 18284615
    invoke-static {v1, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284616
    .line 18284617
    .line 18284618
    sget-object v0, Lbse/d$f$a;->a:[I

    .line 18284619
    .line 18284620
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18284621
    .line 18284622
    .line 18284623
    move-result p1

    .line 18284624
    aget p1, v0, p1

    .line 18284625
    .line 18284626
    const/4 v0, 0x0

    .line 18284627
    const/4 v1, 0x1

    .line 18284628
    packed-switch p1, :pswitch_data_0

    .line 18284629
    .line 18284630
    .line 18284631
    goto/16 :goto_3

    .line 18284632
    .line 18284633
    :pswitch_0
    iget-object p1, p0, Lbse/d$f;->b:Lbse/d;

    .line 18284634
    .line 18284635
    sget-object v2, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;->PAUSE:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 18284636
    .line 18284637
    invoke-virtual {p1, v2}, Lbse/d;->Le(Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;)V

    .line 18284638
    .line 18284639
    .line 18284640
    sget-object p1, Ldse/a;->a:Ldse/a;

    .line 18284641
    .line 18284642
    invoke-static {p1, v0, v1, v3}, Ldse/a;->l(Ldse/a;ZILjava/lang/Object;)V

    .line 18284643
    .line 18284644
    .line 18284645
    goto/16 :goto_3

    .line 18284646
    .line 18284647
    :pswitch_1
    iget-object p1, p0, Lbse/d$f;->b:Lbse/d;

    .line 18284648
    .line 18284649
    iget-object p1, p1, Lbse/d;->y:Lure/f0;

    .line 18284650
    .line 18284651
    if-nez p1, :cond_3

    .line 18284652
    .line 18284653
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284654
    .line 18284655
    .line 18284656
    move-object p1, v3

    .line 18284657
    :cond_3
    invoke-virtual {p1}, Lure/f0;->f()V

    .line 18284658
    .line 18284659
    .line 18284660
    iget-object p1, p0, Lbse/d$f;->b:Lbse/d;

    .line 18284661
    .line 18284662
    sget-object v2, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;->PAUSE:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 18284663
    .line 18284664
    invoke-virtual {p1, v2}, Lbse/d;->Le(Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;)V

    .line 18284665
    .line 18284666
    .line 18284667
    sget-object p1, Ldse/a;->a:Ldse/a;

    .line 18284668
    .line 18284669
    invoke-static {p1, v0, v1, v3}, Ldse/a;->l(Ldse/a;ZILjava/lang/Object;)V

    .line 18284670
    .line 18284671
    .line 18284672
    goto/16 :goto_3

    .line 18284673
    .line 18284674
    :pswitch_2
    iget-object p1, p0, Lbse/d$f;->b:Lbse/d;

    .line 18284675
    .line 18284676
    iget-object p1, p1, Lbse/d;->y:Lure/f0;

    .line 18284677
    .line 18284678
    if-nez p1, :cond_4

    .line 18284679
    .line 18284680
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284681
    .line 18284682
    .line 18284683
    goto :goto_1

    .line 18284684
    :cond_4
    move-object v3, p1

    .line 18284685
    :goto_1
    invoke-virtual {v3}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object p1

    .line 18284689
    if-eqz p1, :cond_5

    .line 18284690
    .line 18284691
    iget-object v2, p0, Lbse/d$f;->b:Lbse/d;

    .line 18284692
    .line 18284693
    invoke-virtual {v2, p1}, Lbse/d;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284694
    .line 18284695
    .line 18284696
    :cond_5
    iget-object p1, p0, Lbse/d$f;->b:Lbse/d;

    .line 18284697
    .line 18284698
    invoke-virtual {p1, v1}, Lbse/d;->Qe(Z)V

    .line 18284699
    .line 18284700
    .line 18284701
    iget-object p1, p0, Lbse/d$f;->b:Lbse/d;

    .line 18284702
    .line 18284703
    sget-object v2, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;->PLAY:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 18284704
    .line 18284705
    invoke-virtual {p1, v2}, Lbse/d;->Le(Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;)V

    .line 18284706
    .line 18284707
    .line 18284708
    sget-object p1, Ldse/a;->a:Ldse/a;

    .line 18284709
    .line 18284710
    const/4 v6, 0x0

    .line 18284711
    const-class v2, Ldse/a;

    .line 18284712
    .line 18284713
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284714
    .line 18284715
    .line 18284716
    move-result v2

    .line 18284717
    if-eqz v2, :cond_6

    .line 18284718
    .line 18284719
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284720
    .line 18284721
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object v5

    .line 18284725
    const/4 v7, 0x0

    .line 18284726
    const-class v8, Ldse/a;

    .line 18284727
    .line 18284728
    const-string v9, "18"

    .line 18284729
    .line 18284730
    move-object v3, p1

    .line 18284731
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284732
    .line 18284733
    .line 18284734
    move-result v1

    .line 18284735
    if-eqz v1, :cond_6

    .line 18284736
    .line 18284737
    goto :goto_3

    .line 18284738
    :cond_6
    invoke-virtual {p1, v0}, Ldse/a;->n(Z)V

    .line 18284739
    .line 18284740
    .line 18284741
    goto :goto_3

    .line 18284742
    :pswitch_3
    iget-object p1, p0, Lbse/d$f;->b:Lbse/d;

    .line 18284743
    .line 18284744
    iget-object p1, p1, Lbse/d;->y:Lure/f0;

    .line 18284745
    .line 18284746
    if-nez p1, :cond_7

    .line 18284747
    .line 18284748
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284749
    .line 18284750
    .line 18284751
    move-object p1, v3

    .line 18284752
    :cond_7
    invoke-virtual {p1, v0, v1}, Lure/f0;->e(ZZ)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object p1

    .line 18284756
    if-nez p1, :cond_9

    .line 18284757
    .line 18284758
    iget-object p1, p0, Lbse/d$f;->b:Lbse/d;

    .line 18284759
    .line 18284760
    iget-object p1, p1, Lbse/d;->y:Lure/f0;

    .line 18284761
    .line 18284762
    if-nez p1, :cond_8

    .line 18284763
    .line 18284764
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284765
    .line 18284766
    .line 18284767
    goto :goto_2

    .line 18284768
    :cond_8
    move-object v3, p1

    .line 18284769
    :goto_2
    invoke-virtual {v3}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284770
    .line 18284771
    .line 18284772
    move-result-object p1

    .line 18284773
    :cond_9
    move-object v1, p1

    .line 18284774
    iget-object v0, p0, Lbse/d$f;->b:Lbse/d;

    .line 18284775
    .line 18284776
    const/4 v2, 0x0

    .line 18284777
    const/4 v3, 0x0

    .line 18284778
    const/4 v4, 0x0

    .line 18284779
    const/16 v5, 0xe

    .line 18284780
    .line 18284781
    const/4 v6, 0x0

    .line 18284782
    invoke-static/range {v0 .. v6}, Lbse/d;->Ne(Lbse/d;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Integer;ZILjava/lang/Object;)V

    .line 18284783
    .line 18284784
    .line 18284785
    :goto_3
    return-void

    .line 18284786
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 6

    .line 52101120
    const-class v0, Lbse/d$f;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lbaa/b;->a(Lbaa/c;Lcom/kwai/video/player/IMediaPlayer;II)V

    .line 52101136
    .line 52101137
    .line 52101138
    const/4 p1, 0x3

    .line 52101139
    if-eq p3, p1, :cond_1

    .line 52101140
    .line 52101141
    const/16 p1, 0x2712

    .line 52101142
    .line 52101143
    if-eq p3, p1, :cond_1

    .line 52101144
    .line 52101145
    goto :goto_2

    .line 52101146
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52101147
    .line 52101148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101149
    .line 52101150
    .line 52101151
    const-string p2, "onInfo: extra "

    .line 52101152
    .line 52101153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101154
    .line 52101155
    .line 52101156
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101157
    .line 52101158
    .line 52101159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101160
    .line 52101161
    .line 52101162
    move-result-object p1

    .line 52101163
    const-string p2, "FloatWindowPlayerPresenter"

    .line 52101164
    .line 52101165
    invoke-static {p2, p1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101166
    .line 52101167
    .line 52101168
    iget-object p1, p0, Lbse/d$f;->b:Lbse/d;

    .line 52101169
    .line 52101170
    invoke-virtual {p1}, Lbse/d;->Ke()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 52101171
    .line 52101172
    .line 52101173
    move-result-object p1

    .line 52101174
    const/4 p2, 0x1

    .line 52101175
    if-eqz p1, :cond_3

    .line 52101176
    .line 52101177
    new-instance p3, Ljava/util/HashMap;

    .line 52101178
    .line 52101179
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 52101180
    .line 52101181
    .line 52101182
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getUserRepresentationId()I

    .line 52101183
    .line 52101184
    .line 52101185
    move-result p1

    .line 52101186
    sget v0, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    .line 52101187
    .line 52101188
    if-ne p1, v0, :cond_2

    .line 52101189
    .line 52101190
    const/4 p1, 0x1

    .line 52101191
    goto :goto_0

    .line 52101192
    :cond_2
    const/4 p1, 0x0

    .line 52101193
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101194
    .line 52101195
    .line 52101196
    move-result-object p1

    .line 52101197
    const-string v0, "switch_code_auto"

    .line 52101198
    .line 52101199
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101200
    .line 52101201
    .line 52101202
    goto :goto_1

    .line 52101203
    :cond_3
    const/4 p3, 0x0

    .line 52101204
    :goto_1
    const-string p1, "fw_player_start"

    .line 52101205
    .line 52101206
    invoke-static {p1, p3}, Lhve/b;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 52101207
    .line 52101208
    .line 52101209
    iget-object p1, p0, Lbse/d$f;->b:Lbse/d;

    .line 52101210
    .line 52101211
    iput-boolean p2, p1, Lbse/d;->G:Z

    .line 52101212
    .line 52101213
    invoke-virtual {p1}, Lbse/d;->Je()Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 52101214
    .line 52101215
    .line 52101216
    move-result-object p1

    .line 52101217
    if-eqz p1, :cond_4

    .line 52101218
    .line 52101219
    invoke-virtual {p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCover()Landroid/widget/ImageView;

    .line 52101220
    .line 52101221
    .line 52101222
    move-result-object p1

    .line 52101223
    if-eqz p1, :cond_4

    .line 52101224
    .line 52101225
    new-instance p2, Lbse/d$f$b;

    .line 52101226
    .line 52101227
    iget-object p3, p0, Lbse/d$f;->b:Lbse/d;

    .line 52101228
    .line 52101229
    invoke-direct {p2, p3}, Lbse/d$f$b;-><init>(Lbse/d;)V

    .line 52101230
    .line 52101231
    .line 52101232
    const-wide/16 v0, 0x14

    .line 52101233
    .line 52101234
    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52101235
    .line 52101236
    .line 52101237
    :cond_4
    :goto_2
    return-void
.end method

.method public synthetic onPrepared()V
    .locals 0

    invoke-static {p0}, Lbaa/b;->d(Lbaa/c;)V

    return-void
.end method

.method public synthetic onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->e(Lbaa/c;Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    return-void
.end method
