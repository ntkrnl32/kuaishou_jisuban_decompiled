.class public final Ldre/d$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldre/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final t:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lydi/d;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "dismissAction"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ldre/d$a;->t:Lqfk/a;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final Je()Lydi/d;
    .locals 2

    .line 65536
    const-class v0, Ldre/d$a;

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
    check-cast v0, Lydi/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ldre/d$a;->v:Lydi/d;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPosition"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 1048576
    const-class v0, Ldre/d$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v1

    .line 1048593
    const-string v2, "inject(QPhoto::class.java)"

    .line 1048594
    .line 1048595
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048599
    .line 1048600
    const-string v2, "3"

    .line 1048601
    .line 1048602
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v2

    .line 1048606
    const-string v3, "<set-?>"

    .line 1048607
    .line 1048608
    if-eqz v2, :cond_1

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    iput-object v1, p0, Ldre/d$a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048615
    .line 1048616
    :goto_0
    const-string v1, "ADAPTER_POSITION_GETTER"

    .line 1048617
    .line 1048618
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    const-string v2, "inject(PageAccessIds.ADAPTER_POSITION_GETTER)"

    .line 1048623
    .line 1048624
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    check-cast v1, Lydi/d;

    .line 1048628
    .line 1048629
    const-string v2, "5"

    .line 1048630
    .line 1048631
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    if-eqz v0, :cond_2

    .line 1048636
    .line 1048637
    goto :goto_1

    .line 1048638
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    iput-object v1, p0, Ldre/d$a;->v:Lydi/d;

    .line 1048642
    .line 1048643
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Ldre/d$a;

    .line 18022401
    .line 18022402
    const-string v1, "6"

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
    const-string v0, "rootView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v0, 0x7f09016e

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const-string v1, "rootView.findViewById(R.id.image)"

    .line 18022424
    .line 18022425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022429
    .line 18022430
    iput-object v0, p0, Ldre/d$a;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022431
    .line 18022432
    const v0, 0x7f091fd9

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    const-string v1, "rootView.findViewById(R.id.tv_label)"

    .line 18022440
    .line 18022441
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    check-cast v0, Landroid/widget/TextView;

    .line 18022445
    .line 18022446
    iput-object v0, p0, Ldre/d$a;->y:Landroid/widget/TextView;

    .line 18022447
    .line 18022448
    const v0, 0x7f091fe2

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    const-string v1, "rootView.findViewById(R.id.tv_like)"

    .line 18022456
    .line 18022457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    check-cast v0, Landroid/widget/TextView;

    .line 18022461
    .line 18022462
    iput-object v0, p0, Ldre/d$a;->x:Landroid/widget/TextView;

    .line 18022463
    .line 18022464
    new-instance v0, Ldre/d$a$a;

    .line 18022465
    .line 18022466
    invoke-direct {v0, p0}, Ldre/d$a$a;-><init>(Ldre/d$a;)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022470
    .line 18022471
    .line 18022472
    return-void
.end method

.method public final getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Ldre/d$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ldre/d$a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "photo"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Ldre/d$a;

    .line 1835009
    .line 1835010
    const-string v1, "7"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Ldre/d$a;->x:Landroid/widget/TextView;

    .line 1835020
    .line 1835021
    const-string v1, "tvLike"

    .line 1835022
    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    if-nez v0, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v0, v2

    .line 1835030
    :cond_1
    invoke-static {}, Ly4k/g0;->c()Landroid/graphics/Typeface;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v3

    .line 1835034
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1835035
    .line 1835036
    .line 1835037
    iget-object v0, p0, Ldre/d$a;->x:Landroid/widget/TextView;

    .line 1835038
    .line 1835039
    if-nez v0, :cond_2

    .line 1835040
    .line 1835041
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835042
    .line 1835043
    .line 1835044
    move-object v0, v2

    .line 1835045
    :cond_2
    invoke-virtual {p0}, Ldre/d$a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v1

    .line 1835049
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v1

    .line 1835053
    const/4 v3, 0x0

    .line 1835054
    if-eqz v1, :cond_3

    .line 1835055
    .line 1835056
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 1835057
    .line 1835058
    goto :goto_0

    .line 1835059
    :cond_3
    const/4 v1, 0x0

    .line 1835060
    :goto_0
    int-to-long v4, v1

    .line 1835061
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v1

    .line 1835065
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835066
    .line 1835067
    .line 1835068
    invoke-virtual {p0}, Ldre/d$a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v0

    .line 1835072
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v0

    .line 1835076
    if-eqz v0, :cond_4

    .line 1835077
    .line 1835078
    invoke-static {v0}, Lfqe/a;->c(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/detail/model/meta/SharePhotoRecommendModel;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v0

    .line 1835082
    if-eqz v0, :cond_4

    .line 1835083
    .line 1835084
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/model/meta/SharePhotoRecommendModel;->mReason:Ljava/lang/String;

    .line 1835085
    .line 1835086
    goto :goto_1

    .line 1835087
    :cond_4
    move-object v0, v2

    .line 1835088
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835089
    .line 1835090
    .line 1835091
    move-result v1

    .line 1835092
    if-nez v1, :cond_8

    .line 1835093
    .line 1835094
    iget-object v1, p0, Ldre/d$a;->y:Landroid/widget/TextView;

    .line 1835095
    .line 1835096
    const-string v4, "tvLabel"

    .line 1835097
    .line 1835098
    if-nez v1, :cond_5

    .line 1835099
    .line 1835100
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835101
    .line 1835102
    .line 1835103
    move-object v1, v2

    .line 1835104
    :cond_5
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835105
    .line 1835106
    .line 1835107
    iget-object v1, p0, Ldre/d$a;->y:Landroid/widget/TextView;

    .line 1835108
    .line 1835109
    if-nez v1, :cond_6

    .line 1835110
    .line 1835111
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835112
    .line 1835113
    .line 1835114
    move-object v1, v2

    .line 1835115
    :cond_6
    invoke-static {}, Ly4k/g0;->c()Landroid/graphics/Typeface;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v3

    .line 1835119
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1835120
    .line 1835121
    .line 1835122
    iget-object v1, p0, Ldre/d$a;->y:Landroid/widget/TextView;

    .line 1835123
    .line 1835124
    if-nez v1, :cond_7

    .line 1835125
    .line 1835126
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835127
    .line 1835128
    .line 1835129
    move-object v1, v2

    .line 1835130
    :cond_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835131
    .line 1835132
    .line 1835133
    :cond_8
    iget-object v1, p0, Ldre/d$a;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835134
    .line 1835135
    if-nez v1, :cond_9

    .line 1835136
    .line 1835137
    const-string v1, "image"

    .line 1835138
    .line 1835139
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835140
    .line 1835141
    .line 1835142
    goto :goto_2

    .line 1835143
    :cond_9
    move-object v2, v1

    .line 1835144
    :goto_2
    invoke-virtual {p0}, Ldre/d$a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v1

    .line 1835148
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835149
    .line 1835150
    sget-object v3, Lty/a;->d:Lty/a;

    .line 1835151
    .line 1835152
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v4

    .line 1835156
    const-string v5, ":ks-features:ft-feed:detail"

    .line 1835157
    .line 1835158
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v4

    .line 1835165
    invoke-static {v2, v1, v3, v4}, Lct7/i;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v1

    .line 1835172
    invoke-virtual {p0}, Ldre/d$a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v2

    .line 1835176
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835177
    .line 1835178
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/e0;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1835179
    .line 1835180
    .line 1835181
    sget-object v5, Lfoi/a;->a:Lfoi/a;

    .line 1835182
    .line 1835183
    invoke-virtual {p0}, Ldre/d$a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v1

    .line 1835187
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v1

    .line 1835191
    const-string v2, "photo.entity"

    .line 1835192
    .line 1835193
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835194
    .line 1835195
    .line 1835196
    if-nez v0, :cond_a

    .line 1835197
    .line 1835198
    const-string v0, ""

    .line 1835199
    .line 1835200
    :cond_a
    invoke-virtual {p0}, Ldre/d$a;->Je()Lydi/d;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v2

    .line 1835204
    invoke-interface {v2}, Lydi/d;->get()I

    .line 1835205
    .line 1835206
    .line 1835207
    move-result v2

    .line 1835208
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835209
    .line 1835210
    .line 1835211
    const-class v3, Lfoi/a;

    .line 1835212
    .line 1835213
    const-string v4, "9"

    .line 1835214
    .line 1835215
    move-object v6, v1

    .line 1835216
    move-object v7, v0

    .line 1835217
    move v8, v2

    .line 1835218
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1835219
    .line 1835220
    .line 1835221
    move-result v3

    .line 1835222
    if-eqz v3, :cond_b

    .line 1835223
    .line 1835224
    goto :goto_3

    .line 1835225
    :cond_b
    const-string v3, "feed"

    .line 1835226
    .line 1835227
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835228
    .line 1835229
    .line 1835230
    const-string v3, "label"

    .line 1835231
    .line 1835232
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835233
    .line 1835234
    .line 1835235
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 1835236
    .line 1835237
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 1835238
    .line 1835239
    .line 1835240
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 1835241
    .line 1835242
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 1835243
    .line 1835244
    .line 1835245
    const-string v6, "MASTER_SHARE_TIP_POPUP"

    .line 1835246
    .line 1835247
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 1835248
    .line 1835249
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 1835250
    .line 1835251
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835252
    .line 1835253
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835254
    .line 1835255
    .line 1835256
    const-string v6, "SHOW_PHOTO"

    .line 1835257
    .line 1835258
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835259
    .line 1835260
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v6

    .line 1835264
    invoke-virtual {v6, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835265
    .line 1835266
    .line 1835267
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-object v0

    .line 1835271
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835272
    .line 1835273
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835274
    .line 1835275
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835276
    .line 1835277
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835278
    .line 1835279
    .line 1835280
    add-int/lit8 v2, v2, 0x1

    .line 1835281
    .line 1835282
    invoke-static {v1, v2}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835283
    .line 1835284
    .line 1835285
    move-result-object v1

    .line 1835286
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835287
    .line 1835288
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835289
    .line 1835290
    invoke-static {v4}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 1835291
    .line 1835292
    .line 1835293
    :goto_3
    return-void
.end method
