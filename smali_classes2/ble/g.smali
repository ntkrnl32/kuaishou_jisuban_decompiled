.class public Lble/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Lble/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final y:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lble/g;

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
    new-instance v0, Lble/g$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lble/g$a;-><init>(Lble/g;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lble/g;->y:Landroid/view/View$OnAttachStateChangeListener;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lble/g;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lble/g;->y:Landroid/view/View$OnAttachStateChangeListener;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lble/g;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 786450
    .line 786451
    iput-object v0, p0, Lble/g;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 786452
    .line 786453
    const-string v0, "summaryAction"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lble/c;

    .line 786460
    .line 786461
    iput-object v0, p0, Lble/g;->u:Lble/c;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lble/g;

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
    const v0, 0x7f090dc5

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    iput-object v0, p0, Lble/g;->w:Landroid/view/View;

    .line 18022419
    .line 18022420
    const v0, 0x7f091a24

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022428
    .line 18022429
    iput-object v0, p0, Lble/g;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022430
    .line 18022431
    const v0, 0x7f091a25

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;

    .line 18022439
    .line 18022440
    iput-object v0, p0, Lble/g;->v:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;

    .line 18022441
    .line 18022442
    new-instance v0, Lble/g$b;

    .line 18022443
    .line 18022444
    invoke-direct {v0, p0}, Lble/g$b;-><init>(Lble/g;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022448
    .line 18022449
    .line 18022450
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1835008
    const-class v0, Lble/g;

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
    const-string v1, "6"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v1

    .line 1835025
    if-eqz v1, :cond_1

    .line 1835026
    .line 1835027
    goto :goto_1

    .line 1835028
    :cond_1
    iget-object v1, p0, Lble/g;->w:Landroid/view/View;

    .line 1835029
    .line 1835030
    iget-object v2, p0, Lble/g;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835031
    .line 1835032
    iget-boolean v2, v2, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mIsSelect:Z

    .line 1835033
    .line 1835034
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 1835035
    .line 1835036
    .line 1835037
    iget-object v1, p0, Lble/g;->w:Landroid/view/View;

    .line 1835038
    .line 1835039
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v1

    .line 1835043
    const/high16 v2, 0x42680000    # 58.0f

    .line 1835044
    .line 1835045
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v2

    .line 1835049
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835050
    .line 1835051
    iget-object v2, p0, Lble/g;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835052
    .line 1835053
    iget-boolean v2, v2, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mTheOne:Z

    .line 1835054
    .line 1835055
    if-eqz v2, :cond_2

    .line 1835056
    .line 1835057
    const/4 v2, -0x1

    .line 1835058
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835059
    .line 1835060
    goto :goto_0

    .line 1835061
    :cond_2
    const/high16 v2, 0x43500000    # 208.0f

    .line 1835062
    .line 1835063
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v2

    .line 1835067
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835068
    .line 1835069
    :goto_0
    iget-object v2, p0, Lble/g;->w:Landroid/view/View;

    .line 1835070
    .line 1835071
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835072
    .line 1835073
    .line 1835074
    :goto_1
    const-string v1, "7"

    .line 1835075
    .line 1835076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v1

    .line 1835080
    if-eqz v1, :cond_3

    .line 1835081
    .line 1835082
    goto :goto_3

    .line 1835083
    :cond_3
    iget-object v1, p0, Lble/g;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835084
    .line 1835085
    iget-boolean v1, v1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mIsSelect:Z

    .line 1835086
    .line 1835087
    if-eqz v1, :cond_4

    .line 1835088
    .line 1835089
    const v1, 0x7f070062

    .line 1835090
    .line 1835091
    .line 1835092
    goto :goto_2

    .line 1835093
    :cond_4
    const v1, 0x7f07183b

    .line 1835094
    .line 1835095
    .line 1835096
    :goto_2
    const v2, 0x7f071cd8

    .line 1835097
    .line 1835098
    .line 1835099
    iget-object v3, p0, Lble/g;->v:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;

    .line 1835100
    .line 1835101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835102
    .line 1835103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835104
    .line 1835105
    .line 1835106
    const-string v5, " "

    .line 1835107
    .line 1835108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835109
    .line 1835110
    .line 1835111
    iget-object v6, p0, Lble/g;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835112
    .line 1835113
    iget-wide v6, v6, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mStartTime:J

    .line 1835114
    .line 1835115
    invoke-static {v6, v7}, Lsvi/ff;->b(J)Ljava/lang/String;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v6

    .line 1835119
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835120
    .line 1835121
    .line 1835122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835123
    .line 1835124
    .line 1835125
    iget-object v5, p0, Lble/g;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835126
    .line 1835127
    iget-object v5, v5, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mTexts:Ljava/lang/String;

    .line 1835128
    .line 1835129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v4

    .line 1835136
    const/4 v5, 0x2

    .line 1835137
    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;->x(IILjava/lang/String;I)V

    .line 1835138
    .line 1835139
    .line 1835140
    iget-object v1, p0, Lble/g;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835141
    .line 1835142
    iget-boolean v1, v1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mIsSelect:Z

    .line 1835143
    .line 1835144
    if-eqz v1, :cond_5

    .line 1835145
    .line 1835146
    iget-object v1, p0, Lble/g;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835147
    .line 1835148
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1835149
    .line 1835150
    .line 1835151
    iget-object v1, p0, Lble/g;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835152
    .line 1835153
    const/4 v2, 0x0

    .line 1835154
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835155
    .line 1835156
    .line 1835157
    goto :goto_3

    .line 1835158
    :cond_5
    iget-object v1, p0, Lble/g;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835159
    .line 1835160
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 1835161
    .line 1835162
    .line 1835163
    iget-object v1, p0, Lble/g;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835164
    .line 1835165
    const/16 v2, 0x8

    .line 1835166
    .line 1835167
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835168
    .line 1835169
    .line 1835170
    :goto_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v1

    .line 1835174
    const-string v2, "5"

    .line 1835175
    .line 1835176
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835177
    .line 1835178
    .line 1835179
    move-result v0

    .line 1835180
    if-eqz v0, :cond_6

    .line 1835181
    .line 1835182
    goto :goto_4

    .line 1835183
    :cond_6
    iget-object v0, p0, Lble/g;->u:Lble/c;

    .line 1835184
    .line 1835185
    iget-object v2, p0, Lble/g;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835186
    .line 1835187
    invoke-interface {v0, v2, v1}, Lble/c;->a(Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;Landroid/view/View;)V

    .line 1835188
    .line 1835189
    .line 1835190
    :goto_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v0

    .line 1835194
    iget-object v1, p0, Lble/g;->y:Landroid/view/View$OnAttachStateChangeListener;

    .line 1835195
    .line 1835196
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1835197
    .line 1835198
    .line 1835199
    return-void
.end method
