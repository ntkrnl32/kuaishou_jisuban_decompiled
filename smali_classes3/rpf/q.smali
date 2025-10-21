.class public Lrpf/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrpf/q$a;
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lydi/d;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je()I
    .locals 2

    .line 65536
    const-class v0, Lrpf/q;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lrpf/q;->v:Lydi/d;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lydi/d;->get()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lrpf/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Le()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 1

    .line 0
    iget-object v0, p0, Lrpf/q;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Me()Lupf/c;
    .locals 3

    .line 65536
    const-class v0, Lrpf/q;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Lupf/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65553
    .line 65554
    sget-object v1, Lppf/z;->a:Lppf/z;

    .line 65555
    .line 65556
    iget-object v2, p0, Lrpf/q;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65557
    .line 65558
    if-eqz v2, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    move-object v2, v0

    .line 65566
    :goto_0
    invoke-virtual {v1, v2}, Lppf/z;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lupf/c;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65570
    return-object v0

    .line 65571
    :catchall_0
    move-exception v1

    .line 65572
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65573
    .line 65574
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v2

    .line 65586
    if-eqz v2, :cond_2

    .line 65587
    .line 65588
    goto :goto_1

    .line 65589
    :cond_2
    move-object v0, v1

    .line 65590
    :goto_1
    check-cast v0, Lupf/c;

    .line 65591
    .line 65592
    return-object v0
.end method

.method public final Ne()Lydi/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lrpf/q;->v:Lydi/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Oe()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Lrpf/q;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    return-object v0

    .line 65549
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65550
    .line 65551
    iget-object v0, p0, Lrpf/q;->w:Lio/reactivex/subjects/PublishSubject;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65568
    goto :goto_1

    .line 65569
    :catchall_0
    move-exception v0

    .line 65570
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65571
    .line 65572
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    :goto_1
    return-object v0
.end method

.method public final Qe()Ljava/lang/Object;
    .locals 12

    .line 131072
    const-class v0, Lrpf/q;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    return-object v0

    .line 131085
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131086
    .line 131087
    invoke-virtual {p0}, Lrpf/q;->Me()Lupf/c;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const/4 v1, 0x0

    .line 131092
    if-eqz v0, :cond_4

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lupf/c;->a()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v4

    .line 131098
    invoke-virtual {v0}, Lupf/c;->e()I

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    invoke-virtual {p0}, Lrpf/q;->Je()I

    .line 131103
    .line 131104
    .line 131105
    move-result v2

    .line 131106
    add-int v6, v0, v2

    .line 131107
    .line 131108
    sget-object v0, Lppf/z;->a:Lppf/z;

    .line 131109
    .line 131110
    iget-object v2, p0, Lrpf/q;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131111
    .line 131112
    if-eqz v2, :cond_1

    .line 131113
    .line 131114
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v1

    .line 131118
    :cond_1
    invoke-virtual {v0, v1}, Lppf/z;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lupf/c;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v1

    .line 131122
    const/4 v2, 0x0

    .line 131123
    if-eqz v1, :cond_2

    .line 131124
    .line 131125
    iget-boolean v1, v1, Lupf/c;->g:Z

    .line 131126
    .line 131127
    goto :goto_0

    .line 131128
    :cond_2
    const/4 v1, 0x0

    .line 131129
    :goto_0
    sget-object v10, Lopf/a;->a:Lopf/a;

    .line 131130
    .line 131131
    new-instance v11, Lupf/a;

    .line 131132
    .line 131133
    iget-object v3, p0, Lrpf/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131134
    .line 131135
    const-string v5, ""

    .line 131136
    .line 131137
    const/4 v7, 0x1

    .line 131138
    if-nez v1, :cond_3

    .line 131139
    .line 131140
    const/4 v1, 0x1

    .line 131141
    const/4 v8, 0x1

    .line 131142
    goto :goto_1

    .line 131143
    :cond_3
    const/4 v8, 0x0

    .line 131144
    :goto_1
    invoke-virtual {v0}, Lppf/z;->a()Z

    .line 131145
    .line 131146
    .line 131147
    move-result v9

    .line 131148
    move-object v2, v11

    .line 131149
    invoke-direct/range {v2 .. v9}, Lupf/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;Ljava/lang/String;IZZZ)V

    .line 131150
    .line 131151
    .line 131152
    invoke-virtual {v10, v11}, Lopf/a;->c(Lupf/a;)Ljava/lang/Object;

    .line 131153
    .line 131154
    .line 131155
    move-result-object v0

    .line 131156
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 131157
    .line 131158
    .line 131159
    move-result-object v1

    .line 131160
    :cond_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131161
    .line 131162
    .line 131163
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131164
    goto :goto_2

    .line 131165
    :catchall_0
    move-exception v0

    .line 131166
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131167
    .line 131168
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131169
    .line 131170
    .line 131171
    move-result-object v0

    .line 131172
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131173
    .line 131174
    .line 131175
    move-result-object v0

    .line 131176
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 131177
    .line 131178
    .line 131179
    move-result-object v1

    .line 131180
    if-eqz v1, :cond_5

    .line 131181
    .line 131182
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131183
    .line 131184
    .line 131185
    move-result-object v2

    .line 131186
    const-string v3, "NEW_RETURN_PLAY_TIME"

    .line 131187
    .line 131188
    const-string v4, "send trace card show error"

    .line 131189
    .line 131190
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131191
    .line 131192
    .line 131193
    :cond_5
    return-object v0
.end method

.method public Re(I)V
    .locals 0

    return-void
.end method

.method public final Se(Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeAreaEnum;)Ljava/lang/Object;
    .locals 12

    .line 17563648
    const-class v0, Lrpf/q;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    return-object v0

    .line 17563661
    :cond_0
    const-string v0, "area"

    .line 17563662
    .line 17563663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563667
    .line 17563668
    invoke-virtual {p0}, Lrpf/q;->Me()Lupf/c;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    if-eqz v0, :cond_2

    .line 17563673
    .line 17563674
    invoke-virtual {v0}, Lupf/c;->a()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v3

    .line 17563678
    invoke-virtual {v0}, Lupf/c;->e()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    invoke-virtual {p0}, Lrpf/q;->Je()I

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v1

    .line 17563686
    add-int/2addr v0, v1

    .line 17563687
    const/4 v1, 0x1

    .line 17563688
    add-int/lit8 v5, v0, 0x1

    .line 17563689
    .line 17563690
    sget-object v0, Lrpf/q$a;->a:[I

    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v2

    .line 17563696
    aget v0, v0, v2

    .line 17563697
    .line 17563698
    if-eq v0, v1, :cond_1

    .line 17563699
    .line 17563700
    const/4 v2, 0x2

    .line 17563701
    if-eq v0, v2, :cond_1

    .line 17563702
    .line 17563703
    const/4 v2, 0x3

    .line 17563704
    if-eq v0, v2, :cond_1

    .line 17563705
    .line 17563706
    const/4 v6, 0x1

    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_1
    const/4 v0, 0x0

    .line 17563709
    const/4 v6, 0x0

    .line 17563710
    :goto_0
    sget-object v0, Lopf/a;->a:Lopf/a;

    .line 17563711
    .line 17563712
    new-instance v11, Lupf/a;

    .line 17563713
    .line 17563714
    iget-object v2, p0, Lrpf/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeAreaEnum;->getValue()Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v4

    .line 17563720
    const/4 v7, 0x0

    .line 17563721
    const/4 v8, 0x0

    .line 17563722
    const/16 v9, 0x40

    .line 17563723
    .line 17563724
    const/4 v10, 0x0

    .line 17563725
    move-object v1, v11

    .line 17563726
    invoke-direct/range {v1 .. v10}, Lupf/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;Ljava/lang/String;IZZZILrfk/u;)V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v0, v11}, Lopf/a;->a(Lupf/a;)Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    goto :goto_1

    .line 17563738
    :cond_2
    const/4 p1, 0x0

    .line 17563739
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563743
    goto :goto_2

    .line 17563744
    :catchall_0
    move-exception p1

    .line 17563745
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563746
    .line 17563747
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p1

    .line 17563751
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v0

    .line 17563759
    if-eqz v0, :cond_3

    .line 17563760
    .line 17563761
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v1

    .line 17563765
    const-string v2, "NEW_RETURN_PLAY_TIME"

    .line 17563766
    .line 17563767
    const-string v3, "send trace error"

    .line 17563768
    .line 17563769
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563770
    .line 17563771
    .line 17563772
    :cond_3
    return-object p1
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lrpf/q;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lrpf/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "NewReturnAccessIds_PHOTO_DETAIL_PARAM"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65564
    .line 65565
    iput-object v0, p0, Lrpf/q;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65566
    .line 65567
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lydi/d;

    .line 65574
    .line 65575
    iput-object v0, p0, Lrpf/q;->v:Lydi/d;

    .line 65576
    .line 65577
    const-string v0, "NewReturnAccessIds_NET_WORK_ERROR_RETRY"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65584
    .line 65585
    iput-object v0, p0, Lrpf/q;->w:Lio/reactivex/subjects/PublishSubject;

    .line 65586
    .line 65587
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lrpf/q;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lrpf/q;->w:Lio/reactivex/subjects/PublishSubject;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    new-instance v1, Lrpf/q$b;

    .line 65560
    .line 65561
    invoke-direct {v1, p0}, Lrpf/q$b;-><init>(Lrpf/q;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65572
    .line 65573
    const-class v1, Lp89/a;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    new-instance v1, Lrpf/q$c;

    .line 65580
    .line 65581
    invoke-direct {v1, p0}, Lrpf/q$c;-><init>(Lrpf/q;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65589
    .line 65590
    .line 65591
    return-void
.end method
