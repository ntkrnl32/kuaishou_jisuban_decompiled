.class public Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final t:Ljava/lang/String;

.field public u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lwxe/n;

.field public x:Lwxe/i;

.field public y:Lrv7/b;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "ChapterPanelItemPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;

    .line 1048577
    .line 1048578
    const-string v1, "15"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v2, "onUnbind"

    .line 1048597
    .line 1048598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->Ke()I

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v2

    .line 1048605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    .line 1048608
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v1

    .line 1048612
    const/4 v2, 0x0

    .line 1048613
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048614
    .line 1048615
    const-string v3, "ChapterPanelItemPresenter"

    .line 1048616
    .line 1048617
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048618
    .line 1048619
    .line 1048620
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1048621
    .line 1048622
    if-eqz v0, :cond_1

    .line 1048623
    .line 1048624
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v0

    .line 1048628
    if-eqz v0, :cond_1

    .line 1048629
    .line 1048630
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1048631
    .line 1048632
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 1048633
    .line 1048634
    .line 1048635
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1048636
    .line 1048637
    const/16 v1, 0x8

    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_1
    return-void
.end method

.method public final Je(J)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;

    .line 17956865
    .line 17956866
    const-string v1, "13"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/String;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 17956880
    .line 17956881
    div-long/2addr p1, v0

    .line 17956882
    const-wide/16 v0, 0x3c

    .line 17956883
    .line 17956884
    div-long v2, p1, v0

    .line 17956885
    .line 17956886
    long-to-int v3, v2

    .line 17956887
    rem-long/2addr p1, v0

    .line 17956888
    long-to-int p2, p1

    .line 17956889
    const/4 p1, 0x2

    .line 17956890
    new-array p1, p1, [Ljava/lang/Object;

    .line 17956891
    .line 17956892
    const/4 v0, 0x0

    .line 17956893
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v1

    .line 17956897
    aput-object v1, p1, v0

    .line 17956898
    .line 17956899
    const/4 v0, 0x1

    .line 17956900
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p2

    .line 17956904
    aput-object p2, p1, v0

    .line 17956905
    .line 17956906
    const-string p2, "%02d:%02d"

    .line 17956907
    .line 17956908
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17956909
    .line 17956910
    .line 17956911
    move-result-object p1

    .line 17956912
    return-object p1
.end method

.method public final Ke()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->z:Leqc/f;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const/4 v0, -0x1

    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    check-cast v0, Ljava/lang/Integer;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    :goto_0
    return v0
.end method

.method public final Le(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    return v0

    .line 17367063
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-le v1, p1, :cond_2

    .line 17367072
    .line 17367073
    const/4 v0, 0x1

    .line 17367074
    :cond_2
    return v0
.end method

.method public final Me()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;

    .line 1835009
    .line 1835010
    const-string v1, "7"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "10"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835026
    .line 1835027
    const/4 v3, 0x1

    .line 1835028
    const/4 v4, 0x0

    .line 1835029
    if-eq v1, v2, :cond_1

    .line 1835030
    .line 1835031
    check-cast v1, Ljava/lang/Boolean;

    .line 1835032
    .line 1835033
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v1

    .line 1835037
    goto :goto_0

    .line 1835038
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->x:Lwxe/i;

    .line 1835039
    .line 1835040
    invoke-virtual {v1}, Lwxe/i;->z2()I

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v1

    .line 1835044
    const/4 v2, -0x1

    .line 1835045
    if-eq v1, v2, :cond_2

    .line 1835046
    .line 1835047
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->x:Lwxe/i;

    .line 1835048
    .line 1835049
    invoke-virtual {v1}, Lwxe/i;->z2()I

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v1

    .line 1835053
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->Ke()I

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v2

    .line 1835057
    if-ne v1, v2, :cond_2

    .line 1835058
    .line 1835059
    const/4 v1, 0x1

    .line 1835060
    goto :goto_0

    .line 1835061
    :cond_2
    const/4 v1, 0x0

    .line 1835062
    :goto_0
    const-string v2, "ChapterPanelItemPresenter"

    .line 1835063
    .line 1835064
    if-eqz v1, :cond_6

    .line 1835065
    .line 1835066
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v1

    .line 1835070
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835071
    .line 1835072
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835073
    .line 1835074
    .line 1835075
    const-string v6, "setChapterPlayingView "

    .line 1835076
    .line 1835077
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835078
    .line 1835079
    .line 1835080
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->Ke()I

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v6

    .line 1835084
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835085
    .line 1835086
    .line 1835087
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v5

    .line 1835091
    new-array v6, v4, [Ljava/lang/Object;

    .line 1835092
    .line 1835093
    invoke-virtual {v1, v2, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835094
    .line 1835095
    .line 1835096
    const-string v1, "8"

    .line 1835097
    .line 1835098
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v0

    .line 1835102
    if-eqz v0, :cond_3

    .line 1835103
    .line 1835104
    goto/16 :goto_1

    .line 1835105
    .line 1835106
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->A:Landroid/view/View;

    .line 1835107
    .line 1835108
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v0

    .line 1835112
    if-eqz v0, :cond_4

    .line 1835113
    .line 1835114
    goto/16 :goto_1

    .line 1835115
    .line 1835116
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835117
    .line 1835118
    if-eqz v0, :cond_5

    .line 1835119
    .line 1835120
    const/4 v1, 0x0

    .line 1835121
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 1835122
    .line 1835123
    .line 1835124
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835125
    .line 1835126
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1835127
    .line 1835128
    .line 1835129
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835130
    .line 1835131
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835132
    .line 1835133
    .line 1835134
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->A:Landroid/view/View;

    .line 1835135
    .line 1835136
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 1835137
    .line 1835138
    .line 1835139
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->D:Landroid/widget/TextView;

    .line 1835140
    .line 1835141
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->A:Landroid/view/View;

    .line 1835142
    .line 1835143
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v1

    .line 1835147
    const v2, 0x7f050077

    .line 1835148
    .line 1835149
    .line 1835150
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v1

    .line 1835154
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835155
    .line 1835156
    .line 1835157
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->E:Landroid/widget/TextView;

    .line 1835158
    .line 1835159
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->A:Landroid/view/View;

    .line 1835160
    .line 1835161
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v1

    .line 1835165
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1835166
    .line 1835167
    .line 1835168
    move-result v1

    .line 1835169
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835170
    .line 1835171
    .line 1835172
    goto :goto_1

    .line 1835173
    :cond_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v1

    .line 1835177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835178
    .line 1835179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835180
    .line 1835181
    .line 1835182
    const-string v5, "setChapterUnPlayingView "

    .line 1835183
    .line 1835184
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->Ke()I

    .line 1835188
    .line 1835189
    .line 1835190
    move-result v5

    .line 1835191
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835192
    .line 1835193
    .line 1835194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v3

    .line 1835198
    new-array v5, v4, [Ljava/lang/Object;

    .line 1835199
    .line 1835200
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835201
    .line 1835202
    .line 1835203
    const-string v1, "9"

    .line 1835204
    .line 1835205
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835206
    .line 1835207
    .line 1835208
    move-result v0

    .line 1835209
    if-eqz v0, :cond_7

    .line 1835210
    .line 1835211
    goto :goto_1

    .line 1835212
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->A:Landroid/view/View;

    .line 1835213
    .line 1835214
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 1835215
    .line 1835216
    .line 1835217
    move-result v0

    .line 1835218
    if-nez v0, :cond_8

    .line 1835219
    .line 1835220
    goto :goto_1

    .line 1835221
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835222
    .line 1835223
    if-eqz v0, :cond_9

    .line 1835224
    .line 1835225
    const/16 v1, 0x8

    .line 1835226
    .line 1835227
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835228
    .line 1835229
    .line 1835230
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->A:Landroid/view/View;

    .line 1835231
    .line 1835232
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 1835233
    .line 1835234
    .line 1835235
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->D:Landroid/widget/TextView;

    .line 1835236
    .line 1835237
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->A:Landroid/view/View;

    .line 1835238
    .line 1835239
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v1

    .line 1835243
    const v2, 0x7f0500c7

    .line 1835244
    .line 1835245
    .line 1835246
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1835247
    .line 1835248
    .line 1835249
    move-result v1

    .line 1835250
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835251
    .line 1835252
    .line 1835253
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->E:Landroid/widget/TextView;

    .line 1835254
    .line 1835255
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->A:Landroid/view/View;

    .line 1835256
    .line 1835257
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v1

    .line 1835261
    const v2, 0x7f050162

    .line 1835262
    .line 1835263
    .line 1835264
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1835265
    .line 1835266
    .line 1835267
    move-result v1

    .line 1835268
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835269
    .line 1835270
    .line 1835271
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 1376276
    .line 1376277
    const-string v0, "PHOTO"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    const-string v0, "LOGGER"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lwxe/n;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->w:Lwxe/n;

    .line 1376296
    .line 1376297
    const-string v0, "ADAPTER"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lwxe/i;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->x:Lwxe/i;

    .line 1376306
    .line 1376307
    const-string v0, "PLAYRMODUEL"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lrv7/b;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->y:Lrv7/b;

    .line 1376316
    .line 1376317
    const-string v0, "ADAPTER_POSITION"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->z:Leqc/f;

    .line 1376324
    .line 1376325
    const-string v0, "CHAPTER_BOTTOM_SHEET"

    .line 1376326
    .line 1376327
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    .line 1376332
    .line 1376333
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->F:Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    .line 1376334
    .line 1376335
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f0922e8

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->A:Landroid/view/View;

    .line 18022419
    .line 18022420
    const v0, 0x7f090e53

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022428
    .line 18022429
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022430
    .line 18022431
    const v0, 0x7f092071

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    check-cast v0, Landroid/widget/TextView;

    .line 18022439
    .line 18022440
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->D:Landroid/widget/TextView;

    .line 18022441
    .line 18022442
    const v0, 0x7f092306

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022450
    .line 18022451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022452
    .line 18022453
    const v0, 0x7f092318

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    check-cast p1, Landroid/widget/TextView;

    .line 18022461
    .line 18022462
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->E:Landroid/widget/TextView;

    .line 18022463
    .line 18022464
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835024
    .line 1835025
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835026
    .line 1835027
    .line 1835028
    const-string v3, "onBind"

    .line 1835029
    .line 1835030
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835031
    .line 1835032
    .line 1835033
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->Ke()I

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v3

    .line 1835037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835038
    .line 1835039
    .line 1835040
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v2

    .line 1835044
    const/4 v3, 0x0

    .line 1835045
    new-array v3, v3, [Ljava/lang/Object;

    .line 1835046
    .line 1835047
    const-string v4, "ChapterPanelItemPresenter"

    .line 1835048
    .line 1835049
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835050
    .line 1835051
    .line 1835052
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 1835053
    .line 1835054
    if-eqz v1, :cond_9

    .line 1835055
    .line 1835056
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835057
    .line 1835058
    if-eqz v1, :cond_9

    .line 1835059
    .line 1835060
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->w:Lwxe/n;

    .line 1835061
    .line 1835062
    if-eqz v1, :cond_9

    .line 1835063
    .line 1835064
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->x:Lwxe/i;

    .line 1835065
    .line 1835066
    if-nez v1, :cond_1

    .line 1835067
    .line 1835068
    goto/16 :goto_4

    .line 1835069
    .line 1835070
    :cond_1
    const-string v1, "5"

    .line 1835071
    .line 1835072
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v0

    .line 1835076
    if-eqz v0, :cond_2

    .line 1835077
    .line 1835078
    goto/16 :goto_2

    .line 1835079
    .line 1835080
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835081
    .line 1835082
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->Le(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v0

    .line 1835086
    if-eqz v0, :cond_3

    .line 1835087
    .line 1835088
    const v0, 0x7f06004c

    .line 1835089
    .line 1835090
    .line 1835091
    goto :goto_0

    .line 1835092
    :cond_3
    const v0, 0x7f06007c

    .line 1835093
    .line 1835094
    .line 1835095
    :goto_0
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1835096
    .line 1835097
    .line 1835098
    move-result v0

    .line 1835099
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835100
    .line 1835101
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->Le(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835102
    .line 1835103
    .line 1835104
    move-result v2

    .line 1835105
    if-eqz v2, :cond_4

    .line 1835106
    .line 1835107
    const v2, 0x7f06007d

    .line 1835108
    .line 1835109
    .line 1835110
    goto :goto_1

    .line 1835111
    :cond_4
    const v2, 0x7f060086

    .line 1835112
    .line 1835113
    .line 1835114
    :goto_1
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1835115
    .line 1835116
    .line 1835117
    move-result v2

    .line 1835118
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835119
    .line 1835120
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v3

    .line 1835124
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835125
    .line 1835126
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835127
    .line 1835128
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835129
    .line 1835130
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835131
    .line 1835132
    .line 1835133
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 1835134
    .line 1835135
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mChapterCoverUrl:Ljava/lang/String;

    .line 1835136
    .line 1835137
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835138
    .line 1835139
    .line 1835140
    move-result v0

    .line 1835141
    if-nez v0, :cond_5

    .line 1835142
    .line 1835143
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835144
    .line 1835145
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 1835146
    .line 1835147
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mChapterCoverUrl:Ljava/lang/String;

    .line 1835148
    .line 1835149
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v3

    .line 1835153
    const-string v4, ":ks-features:ft-feed:detail"

    .line 1835154
    .line 1835155
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835156
    .line 1835157
    .line 1835158
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v3

    .line 1835162
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835163
    .line 1835164
    .line 1835165
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 1835166
    .line 1835167
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTitle:Ljava/lang/String;

    .line 1835168
    .line 1835169
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835170
    .line 1835171
    .line 1835172
    move-result v0

    .line 1835173
    if-nez v0, :cond_6

    .line 1835174
    .line 1835175
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->D:Landroid/widget/TextView;

    .line 1835176
    .line 1835177
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 1835178
    .line 1835179
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTitle:Ljava/lang/String;

    .line 1835180
    .line 1835181
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835182
    .line 1835183
    .line 1835184
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 1835185
    .line 1835186
    iget-wide v2, v0, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTimeStart:J

    .line 1835187
    .line 1835188
    const-wide/16 v4, 0x3e8

    .line 1835189
    .line 1835190
    mul-long v2, v2, v4

    .line 1835191
    .line 1835192
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->Je(J)Ljava/lang/String;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v0

    .line 1835196
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835197
    .line 1835198
    .line 1835199
    move-result v2

    .line 1835200
    if-nez v2, :cond_7

    .line 1835201
    .line 1835202
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->E:Landroid/widget/TextView;

    .line 1835203
    .line 1835204
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835205
    .line 1835206
    .line 1835207
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->Me()V

    .line 1835208
    .line 1835209
    .line 1835210
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->A:Landroid/view/View;

    .line 1835211
    .line 1835212
    new-instance v2, Lwxe/l;

    .line 1835213
    .line 1835214
    invoke-direct {v2, p0}, Lwxe/l;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;)V

    .line 1835215
    .line 1835216
    .line 1835217
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835218
    .line 1835219
    .line 1835220
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->x:Lwxe/i;

    .line 1835221
    .line 1835222
    new-instance v2, Lwxe/m;

    .line 1835223
    .line 1835224
    invoke-direct {v2, p0}, Lwxe/m;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;)V

    .line 1835225
    .line 1835226
    .line 1835227
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835228
    .line 1835229
    .line 1835230
    const-class v3, Lwxe/i;

    .line 1835231
    .line 1835232
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v1

    .line 1835236
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835237
    .line 1835238
    if-eq v1, v3, :cond_8

    .line 1835239
    .line 1835240
    check-cast v1, Lfek/b;

    .line 1835241
    .line 1835242
    goto :goto_3

    .line 1835243
    :cond_8
    iget-object v0, v0, Lwxe/i;->x:Lio/reactivex/subjects/PublishSubject;

    .line 1835244
    .line 1835245
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v1

    .line 1835249
    :goto_3
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835250
    .line 1835251
    .line 1835252
    :cond_9
    :goto_4
    return-void
.end method
