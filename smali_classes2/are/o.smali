.class public Lare/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lare/o$b;
    }
.end annotation


# instance fields
.field public A:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroidx/fragment/app/Fragment;

.field public C:Z

.field public final D:I

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public z:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lare/o;

    .line 16777220
    .line 16777221
    const-string v1, "3"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lare/o;->D:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 4

    .line 786432
    const-class v0, Lare/o;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-boolean v0, p0, Lare/o;->C:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    const/4 v0, 0x1

    .line 786449
    iput-boolean v0, p0, Lare/o;->C:Z

    .line 786450
    .line 786451
    const/4 v1, 0x0

    .line 786452
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v2

    .line 786456
    instance-of v2, v2, Lkbg/o0;

    .line 786457
    .line 786458
    if-eqz v2, :cond_2

    .line 786459
    .line 786460
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    check-cast v1, Lkbg/o0;

    .line 786465
    .line 786466
    :cond_2
    iget-object v2, p0, Lare/o;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786467
    .line 786468
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 786469
    .line 786470
    iget-object v3, p0, Lare/o;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786471
    .line 786472
    invoke-static {v2, v3, v0, v1}, Lare/o$b;->b(ILcom/kwai/framework/model/feed/BaseFeed;ZLkbg/o0;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lare/o;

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
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786450
    .line 786451
    iput-object v0, p0, Lare/o;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786452
    .line 786453
    const-string v0, "feed"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    iput-object v0, p0, Lare/o;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786462
    .line 786463
    const-string v0, "FRAGMENT_PAUSE_LOG_EVENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lio/reactivex/Observable;

    .line 786470
    .line 786471
    iput-object v0, p0, Lare/o;->A:Lio/reactivex/Observable;

    .line 786472
    .line 786473
    const-string v0, "DETAIL_FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Lare/o;->B:Landroidx/fragment/app/Fragment;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lare/o;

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
    const v0, 0x7f09038a

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lare/o;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022421
    .line 18022422
    const v0, 0x7f09189e

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    iput-object v0, p0, Lare/o;->t:Landroid/view/View;

    .line 18022430
    .line 18022431
    const v0, 0x7f090389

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
    iput-object v0, p0, Lare/o;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022441
    .line 18022442
    const v0, 0x7f0918a0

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
    iput-object v0, p0, Lare/o;->u:Landroid/widget/TextView;

    .line 18022452
    .line 18022453
    const v0, 0x7f091896

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    iput-object p1, p0, Lare/o;->v:Landroid/view/View;

    .line 18022461
    .line 18022462
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Lare/o;

    .line 1835009
    .line 1835010
    const-string v1, "4"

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
    iget-object v0, p0, Lare/o;->t:Landroid/view/View;

    .line 1835020
    .line 1835021
    if-eqz v0, :cond_5

    .line 1835022
    .line 1835023
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v0

    .line 1835027
    if-nez v0, :cond_5

    .line 1835028
    .line 1835029
    iget v0, p0, Lare/o;->D:I

    .line 1835030
    .line 1835031
    const/16 v1, 0x14

    .line 1835032
    .line 1835033
    if-ne v0, v1, :cond_5

    .line 1835034
    .line 1835035
    iget-object v0, p0, Lare/o;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835036
    .line 1835037
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAnalysisEntranceModel:Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

    .line 1835038
    .line 1835039
    if-eqz v0, :cond_5

    .line 1835040
    .line 1835041
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;->mText:Ljava/lang/String;

    .line 1835042
    .line 1835043
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v0

    .line 1835047
    if-nez v0, :cond_5

    .line 1835048
    .line 1835049
    iget-object v0, p0, Lare/o;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835050
    .line 1835051
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAnalysisEntranceModel:Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

    .line 1835052
    .line 1835053
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;->isShowRight()Z

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v0

    .line 1835057
    if-nez v0, :cond_1

    .line 1835058
    .line 1835059
    goto/16 :goto_1

    .line 1835060
    .line 1835061
    :cond_1
    iget-object v0, p0, Lare/o;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835062
    .line 1835063
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAnalysisEntranceModel:Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

    .line 1835064
    .line 1835065
    if-eqz v0, :cond_3

    .line 1835066
    .line 1835067
    iget-object v1, p0, Lare/o;->u:Landroid/widget/TextView;

    .line 1835068
    .line 1835069
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;->mText:Ljava/lang/String;

    .line 1835070
    .line 1835071
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v2

    .line 1835075
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835076
    .line 1835077
    .line 1835078
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v1

    .line 1835082
    sget-object v2, Lepc/c$c;->Y2:[I

    .line 1835083
    .line 1835084
    const/4 v3, 0x1

    .line 1835085
    new-array v4, v3, [I

    .line 1835086
    .line 1835087
    const/16 v5, 0x36

    .line 1835088
    .line 1835089
    const/4 v6, 0x0

    .line 1835090
    aput v5, v4, v6

    .line 1835091
    .line 1835092
    invoke-static {v1, v2, v4}, Liwi/a;->h(Landroid/content/Context;[I[I)Landroid/util/SparseIntArray;

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-static {}, Lue9/j;->e()Z

    .line 1835096
    .line 1835097
    .line 1835098
    move-result v1

    .line 1835099
    if-eqz v1, :cond_2

    .line 1835100
    .line 1835101
    invoke-static {}, Lue9/j;->h()Z

    .line 1835102
    .line 1835103
    .line 1835104
    move-result v1

    .line 1835105
    if-nez v1, :cond_2

    .line 1835106
    .line 1835107
    iget-object v1, p0, Lare/o;->u:Landroid/widget/TextView;

    .line 1835108
    .line 1835109
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v2

    .line 1835113
    invoke-static {v2, v3}, Liwi/a;->e(Landroid/content/Context;Z)I

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v2

    .line 1835117
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835118
    .line 1835119
    .line 1835120
    iget-object v1, p0, Lare/o;->u:Landroid/widget/TextView;

    .line 1835121
    .line 1835122
    const v2, 0x7f070ea3

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-virtual {v1, v6, v6, v2, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 1835126
    .line 1835127
    .line 1835128
    goto :goto_0

    .line 1835129
    :cond_2
    iget-object v1, p0, Lare/o;->u:Landroid/widget/TextView;

    .line 1835130
    .line 1835131
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v2

    .line 1835135
    invoke-static {v2, v6}, Liwi/a;->e(Landroid/content/Context;Z)I

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v2

    .line 1835139
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835140
    .line 1835141
    .line 1835142
    iget-object v1, p0, Lare/o;->u:Landroid/widget/TextView;

    .line 1835143
    .line 1835144
    const v2, 0x7f070ea4

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {v1, v6, v6, v2, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 1835148
    .line 1835149
    .line 1835150
    :goto_0
    iget-object v1, p0, Lare/o;->u:Landroid/widget/TextView;

    .line 1835151
    .line 1835152
    const v2, 0x7f0600d9

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v2

    .line 1835159
    int-to-float v2, v2

    .line 1835160
    invoke-virtual {v1, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835161
    .line 1835162
    .line 1835163
    iget-object v1, p0, Lare/o;->u:Landroid/widget/TextView;

    .line 1835164
    .line 1835165
    const v2, 0x7f060077

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1835169
    .line 1835170
    .line 1835171
    move-result v2

    .line 1835172
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1835173
    .line 1835174
    .line 1835175
    iget-object v1, p0, Lare/o;->u:Landroid/widget/TextView;

    .line 1835176
    .line 1835177
    new-instance v2, Lare/o$a;

    .line 1835178
    .line 1835179
    invoke-direct {v2, p0, v0}, Lare/o$a;-><init>(Lare/o;Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;)V

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835183
    .line 1835184
    .line 1835185
    :cond_3
    iget-object v0, p0, Lare/o;->v:Landroid/view/View;

    .line 1835186
    .line 1835187
    const/16 v1, 0x8

    .line 1835188
    .line 1835189
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1835190
    .line 1835191
    .line 1835192
    iget-object v0, p0, Lare/o;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835193
    .line 1835194
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835195
    .line 1835196
    .line 1835197
    iget-object v0, p0, Lare/o;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835198
    .line 1835199
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835200
    .line 1835201
    .line 1835202
    iget-object v0, p0, Lare/o;->B:Landroidx/fragment/app/Fragment;

    .line 1835203
    .line 1835204
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 1835205
    .line 1835206
    .line 1835207
    move-result v0

    .line 1835208
    if-eqz v0, :cond_4

    .line 1835209
    .line 1835210
    invoke-virtual {p0}, Lare/o;->Je()V

    .line 1835211
    .line 1835212
    .line 1835213
    goto :goto_1

    .line 1835214
    :cond_4
    iget-object v0, p0, Lare/o;->A:Lio/reactivex/Observable;

    .line 1835215
    .line 1835216
    new-instance v1, Lare/n;

    .line 1835217
    .line 1835218
    invoke-direct {v1, p0}, Lare/n;-><init>(Lare/o;)V

    .line 1835219
    .line 1835220
    .line 1835221
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v2

    .line 1835225
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v0

    .line 1835229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835230
    .line 1835231
    .line 1835232
    :cond_5
    :goto_1
    return-void
.end method
