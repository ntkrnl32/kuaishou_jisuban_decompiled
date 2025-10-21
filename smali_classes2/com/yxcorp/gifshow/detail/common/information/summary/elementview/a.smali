.class public Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Lble/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 786452
    .line 786453
    const-string v0, "COMMENT_SUMMARY_ACTION_KEY"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->u:Lble/c;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->A:Landroid/view/View;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022430
    .line 18022431
    const v0, 0x7f091a22

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022439
    .line 18022440
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022441
    .line 18022442
    const v0, 0x7f091a26    # 1.8224E38f

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    check-cast v0, Landroid/widget/TextView;

    .line 18022450
    .line 18022451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->x:Landroid/widget/TextView;

    .line 18022452
    .line 18022453
    const v0, 0x7f09237b

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    check-cast v0, Landroid/widget/TextView;

    .line 18022461
    .line 18022462
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->y:Landroid/widget/TextView;

    .line 18022463
    .line 18022464
    const v0, 0x7f091a21

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    check-cast p1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 18022472
    .line 18022473
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->z:Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 18022474
    .line 18022475
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->A:Landroid/view/View;

    .line 18022476
    .line 18022477
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a$a;

    .line 18022478
    .line 18022479
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;)V

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022483
    .line 18022484
    .line 18022485
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;

    .line 1835009
    .line 1835010
    const-string v1, "3"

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
    const-string v1, "5"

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
    goto :goto_0

    .line 1835028
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->A:Landroid/view/View;

    .line 1835029
    .line 1835030
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835031
    .line 1835032
    iget-boolean v2, v2, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mIsSelect:Z

    .line 1835033
    .line 1835034
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 1835035
    .line 1835036
    .line 1835037
    :goto_0
    const-string v1, "6"

    .line 1835038
    .line 1835039
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835040
    .line 1835041
    .line 1835042
    move-result v1

    .line 1835043
    const-string v2, "4"

    .line 1835044
    .line 1835045
    if-eqz v1, :cond_2

    .line 1835046
    .line 1835047
    goto/16 :goto_4

    .line 1835048
    .line 1835049
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835050
    .line 1835051
    iget-boolean v1, v1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mIsSelect:Z

    .line 1835052
    .line 1835053
    const/16 v3, 0x8

    .line 1835054
    .line 1835055
    const/4 v4, 0x0

    .line 1835056
    if-eqz v1, :cond_3

    .line 1835057
    .line 1835058
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835059
    .line 1835060
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835061
    .line 1835062
    .line 1835063
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835064
    .line 1835065
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1835066
    .line 1835067
    .line 1835068
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835069
    .line 1835070
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835071
    .line 1835072
    .line 1835073
    goto :goto_1

    .line 1835074
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835075
    .line 1835076
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835077
    .line 1835078
    .line 1835079
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835080
    .line 1835081
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 1835082
    .line 1835083
    .line 1835084
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835085
    .line 1835086
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835087
    .line 1835088
    .line 1835089
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->z:Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 1835090
    .line 1835091
    new-instance v5, Lble/a;

    .line 1835092
    .line 1835093
    invoke-direct {v5, p0}, Lble/a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;)V

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {v1, v5}, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->setOnTextClickListener(Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView$a;)V

    .line 1835097
    .line 1835098
    .line 1835099
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->z:Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 1835100
    .line 1835101
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835102
    .line 1835103
    const/16 v6, 0xa

    .line 1835104
    .line 1835105
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835106
    .line 1835107
    .line 1835108
    const-class v7, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 1835109
    .line 1835110
    invoke-static {v7, v2, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1835111
    .line 1835112
    .line 1835113
    move-result v7

    .line 1835114
    if-eqz v7, :cond_4

    .line 1835115
    .line 1835116
    goto :goto_3

    .line 1835117
    :cond_4
    iput-object v5, v1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->B:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835118
    .line 1835119
    iget-object v5, v5, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mTexts:Ljava/lang/String;

    .line 1835120
    .line 1835121
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v5

    .line 1835125
    iput-boolean v4, v1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->E:Z

    .line 1835126
    .line 1835127
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 1835128
    .line 1835129
    invoke-direct {v7, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1835130
    .line 1835131
    .line 1835132
    iput-object v7, v1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->A:Landroid/text/SpannableStringBuilder;

    .line 1835133
    .line 1835134
    iput v6, v1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->C:I

    .line 1835135
    .line 1835136
    iget-boolean v8, v1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->F:Z

    .line 1835137
    .line 1835138
    if-eqz v8, :cond_5

    .line 1835139
    .line 1835140
    invoke-virtual {v1, v5, v7}, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->z(Ljava/lang/String;Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v7

    .line 1835144
    sget-object v8, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 1835145
    .line 1835146
    invoke-virtual {v1, v7, v8}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 1835147
    .line 1835148
    .line 1835149
    goto :goto_2

    .line 1835150
    :cond_5
    sget-object v8, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 1835151
    .line 1835152
    invoke-virtual {v1, v7, v8}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 1835153
    .line 1835154
    .line 1835155
    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 1835156
    .line 1835157
    .line 1835158
    new-instance v7, Ldnb/l;

    .line 1835159
    .line 1835160
    invoke-direct {v7, v1, v6, v5}, Ldnb/l;-><init>(Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;ILjava/lang/String;)V

    .line 1835161
    .line 1835162
    .line 1835163
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;->setOnMeasureListener(Lcom/yxcorp/gifshow/widget/textview/CommentTextView$a;)V

    .line 1835164
    .line 1835165
    .line 1835166
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->x:Landroid/widget/TextView;

    .line 1835167
    .line 1835168
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835169
    .line 1835170
    iget-wide v5, v5, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mStartTime:J

    .line 1835171
    .line 1835172
    invoke-static {v5, v6}, Lsvi/ff;->b(J)Ljava/lang/String;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v5

    .line 1835176
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835177
    .line 1835178
    .line 1835179
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835180
    .line 1835181
    iget-boolean v5, v1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mShowSubTitle:Z

    .line 1835182
    .line 1835183
    if-eqz v5, :cond_6

    .line 1835184
    .line 1835185
    iget-object v1, v1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mSubTitle:Ljava/lang/String;

    .line 1835186
    .line 1835187
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835188
    .line 1835189
    .line 1835190
    move-result v1

    .line 1835191
    if-nez v1, :cond_6

    .line 1835192
    .line 1835193
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->y:Landroid/widget/TextView;

    .line 1835194
    .line 1835195
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835196
    .line 1835197
    .line 1835198
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->y:Landroid/widget/TextView;

    .line 1835199
    .line 1835200
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835201
    .line 1835202
    iget-object v3, v3, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mSubTitle:Ljava/lang/String;

    .line 1835203
    .line 1835204
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835205
    .line 1835206
    .line 1835207
    goto :goto_4

    .line 1835208
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->y:Landroid/widget/TextView;

    .line 1835209
    .line 1835210
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835211
    .line 1835212
    .line 1835213
    :goto_4
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835214
    .line 1835215
    .line 1835216
    move-result v0

    .line 1835217
    if-eqz v0, :cond_7

    .line 1835218
    .line 1835219
    goto :goto_5

    .line 1835220
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835221
    .line 1835222
    iget-boolean v1, v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mIsSelect:Z

    .line 1835223
    .line 1835224
    if-eqz v1, :cond_8

    .line 1835225
    .line 1835226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-wide v1

    .line 1835230
    iput-wide v1, v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mCommentSelectStartTime:J

    .line 1835231
    .line 1835232
    goto :goto_5

    .line 1835233
    :cond_8
    iget-wide v0, v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mCommentSelectStartTime:J

    .line 1835234
    .line 1835235
    const-wide/16 v2, 0x0

    .line 1835236
    .line 1835237
    cmp-long v4, v0, v2

    .line 1835238
    .line 1835239
    if-nez v4, :cond_9

    .line 1835240
    .line 1835241
    goto :goto_5

    .line 1835242
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-wide v0

    .line 1835246
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835247
    .line 1835248
    iget-wide v5, v4, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mCommentSelectStartTime:J

    .line 1835249
    .line 1835250
    sub-long/2addr v0, v5

    .line 1835251
    iput-wide v2, v4, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mCommentSelectStartTime:J

    .line 1835252
    .line 1835253
    cmp-long v5, v0, v2

    .line 1835254
    .line 1835255
    if-lez v5, :cond_a

    .line 1835256
    .line 1835257
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->u:Lble/c;

    .line 1835258
    .line 1835259
    invoke-interface {v2, v4, v0, v1}, Lble/c;->c(Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;J)V

    .line 1835260
    .line 1835261
    .line 1835262
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->u:Lble/c;

    .line 1835263
    .line 1835264
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;->t:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 1835265
    .line 1835266
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835267
    .line 1835268
    .line 1835269
    move-result-object v2

    .line 1835270
    invoke-interface {v0, v1, v2}, Lble/c;->a(Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;Landroid/view/View;)V

    .line 1835271
    .line 1835272
    .line 1835273
    return-void
.end method
