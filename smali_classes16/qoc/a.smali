.class public Lqoc/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/components/feedmodel/SummaryInfo;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 0

    .line 131072
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lqoc/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result v0

    .line 16842758
    if-nez v0, :cond_0

    .line 16842759
    .line 16842760
    return-void

    .line 16842761
    :cond_0
    iput-object p1, p0, Lqoc/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842762
    .line 16842763
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lqoc/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842769
    .line 16842770
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v0

    .line 16842774
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    const v0, 0x7f112f3b

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    iget-object v0, p0, Lqoc/a;->x:Landroid/widget/TextView;

    .line 16842792
    .line 16842793
    if-eqz v0, :cond_1

    .line 16842794
    .line 16842795
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_1
    return-void
.end method

.method public be()V
    .locals 1

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262151
    .line 262152
    iput-object v0, p0, Lqoc/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262153
    .line 262154
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1

    .line 22282240
    const v0, 0x7f0906ca

    .line 22282241
    .line 22282242
    .line 22282243
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282244
    .line 22282245
    .line 22282246
    move-result-object v0

    .line 22282247
    check-cast v0, Landroid/widget/TextView;

    .line 22282248
    .line 22282249
    iput-object v0, p0, Lqoc/a;->v:Landroid/widget/TextView;

    .line 22282250
    .line 22282251
    const v0, 0x7f0906c9

    .line 22282252
    .line 22282253
    .line 22282254
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object v0

    .line 22282258
    check-cast v0, Landroid/widget/TextView;

    .line 22282259
    .line 22282260
    iput-object v0, p0, Lqoc/a;->w:Landroid/widget/TextView;

    .line 22282261
    .line 22282262
    const v0, 0x7f0906a7

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    check-cast p1, Landroid/widget/TextView;

    .line 22282270
    .line 22282271
    iput-object p1, p0, Lqoc/a;->x:Landroid/widget/TextView;

    .line 22282272
    .line 22282273
    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gifshow/event/CommentsEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22675456
    iget-object v0, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675457
    .line 22675458
    if-eqz v0, :cond_1

    .line 22675459
    .line 22675460
    iget-object v1, p0, Lqoc/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675461
    .line 22675462
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_1

    .line 22675467
    .line 22675468
    iget-object v0, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->c:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 22675469
    .line 22675470
    sget-object v1, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->ADD:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 22675471
    .line 22675472
    if-eq v0, v1, :cond_0

    .line 22675473
    .line 22675474
    sget-object v1, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->ADD_SUB:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 22675475
    .line 22675476
    if-eq v0, v1, :cond_0

    .line 22675477
    .line 22675478
    sget-object v1, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->DELETE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 22675479
    .line 22675480
    if-ne v0, v1, :cond_1

    .line 22675481
    .line 22675482
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675483
    .line 22675484
    invoke-virtual {p0, p1}, Lqoc/a;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22675485
    .line 22675486
    .line 22675487
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lqoc/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    iget-object v0, p0, Lqoc/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->Z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    if-nez v0, :cond_0

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    iget-object v0, p0, Lqoc/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->Z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    iput-object v0, p0, Lqoc/a;->u:Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 262178
    .line 262179
    iget-object v1, v0, Lcom/kwai/components/feedmodel/SummaryInfo;->mCommentTitle:Ljava/lang/String;

    .line 262180
    .line 262181
    iput-object v1, p0, Lqoc/a;->y:Ljava/lang/String;

    .line 262182
    .line 262183
    iget-object v2, v0, Lcom/kwai/components/feedmodel/SummaryInfo;->mSummaryNote:Ljava/lang/String;

    .line 262184
    .line 262185
    iput-object v2, p0, Lqoc/a;->z:Ljava/lang/String;

    .line 262186
    .line 262187
    iget v0, v0, Lcom/kwai/components/feedmodel/SummaryInfo;->mMaxLines:I

    .line 262188
    .line 262189
    iput v0, p0, Lqoc/a;->A:I

    .line 262190
    .line 262191
    iget-object v0, p0, Lqoc/a;->v:Landroid/widget/TextView;

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, p0, Lqoc/a;->v:Landroid/widget/TextView;

    .line 262197
    .line 262198
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    const/4 v1, 0x1

    .line 262203
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 262204
    .line 262205
    .line 262206
    iget-object v0, p0, Lqoc/a;->w:Landroid/widget/TextView;

    .line 262207
    .line 262208
    iget-object v1, p0, Lqoc/a;->z:Ljava/lang/String;

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262211
    .line 262212
    .line 262213
    iget-object v0, p0, Lqoc/a;->w:Landroid/widget/TextView;

    .line 262214
    .line 262215
    iget v1, p0, Lqoc/a;->A:I

    .line 262216
    .line 262217
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 262218
    .line 262219
    .line 262220
    iget-object v0, p0, Lqoc/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262221
    .line 262222
    invoke-virtual {p0, v0}, Lqoc/a;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262223
    .line 262224
    .line 262225
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 262226
    .line 262227
    .line 262228
    :cond_1
    :goto_0
    return-void
.end method
