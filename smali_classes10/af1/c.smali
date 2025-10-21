.class public Laf1/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lpf8/b;

.field public u:Lzk2/b;

.field public final v:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonPreciseControlSignal;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/SCActionSignal;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Laf1/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Laf1/a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Laf1/a;-><init>(Laf1/c;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Laf1/c;->v:Lo25/g;

    .line 262164
    .line 262165
    new-instance v0, Laf1/b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Laf1/b;-><init>(Laf1/c;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Laf1/c;->w:Lo25/g;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 393216
    const-class v0, Laf1/c;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Laf1/c;->t:Lpf8/b;

    .line 393228
    .line 393229
    invoke-interface {v0}, Lpf8/b;->j()Lk25/a;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const/16 v1, 0x282

    .line 393234
    .line 393235
    iget-object v2, p0, Laf1/c;->v:Lo25/g;

    .line 393236
    .line 393237
    invoke-interface {v0, v1, v2}, Lk25/a;->p(ILo25/g;)V

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Laf1/c;->t:Lpf8/b;

    .line 393241
    .line 393242
    invoke-interface {v0}, Lpf8/b;->j()Lk25/a;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const/16 v1, 0x1fe

    .line 393247
    .line 393248
    iget-object v2, p0, Laf1/c;->w:Lo25/g;

    .line 393249
    .line 393250
    invoke-interface {v0, v1, v2}, Lk25/a;->p(ILo25/g;)V

    .line 393251
    .line 393252
    .line 393253
    return-void
.end method

.method public final Je(Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;)V
    .locals 3

    .line 16973824
    const-class v0, Laf1/c;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_3

    .line 16973836
    .line 16973837
    iget-object v1, p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;->payloadType:Ljava/lang/String;

    .line 16973838
    .line 16973839
    const-string v2, "COMMERCE_LiveAdSocialConversionNotice"

    .line 16973840
    .line 16973841
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_3

    .line 16973846
    .line 16973847
    invoke-static {v2, p1}, Lif1/j;->b(Ljava/lang/String;Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionNotice;

    .line 16973852
    .line 16973853
    const-string v1, "7"

    .line 16973854
    .line 16973855
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_1
    const v0, -0x777e52a5

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    check-cast v0, Lli8/i;

    .line 16973870
    .line 16973871
    iget v1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionNotice;->displayType:I

    .line 16973872
    .line 16973873
    const/4 v2, 0x1

    .line 16973874
    if-eq v1, v2, :cond_2

    .line 16973875
    .line 16973876
    invoke-interface {v0, p1}, Lli8/i;->dw(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionNotice;)Lcom/kuaishou/live/common/core/component/comments/model/SystemNoticeMessage;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    const/4 v0, 0x3

    .line 16973881
    iput v0, p1, Lcom/kuaishou/live/common/core/component/comments/model/SystemNoticeMessage;->mDisplayType:I

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    invoke-interface {v0, p1}, Lli8/i;->dw(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionNotice;)Lcom/kuaishou/live/common/core/component/comments/model/SystemNoticeMessage;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    const/4 v0, 0x2

    .line 16973889
    iput v0, p1, Lcom/kuaishou/live/common/core/component/comments/model/SystemNoticeMessage;->mDisplayType:I

    .line 16973890
    .line 16973891
    :goto_0
    iget-object v0, p0, Laf1/c;->u:Lzk2/b;

    .line 16973892
    .line 16973893
    invoke-interface {v0, p1}, Lzk2/b;->C2(Lcom/kuaishou/live/basic/model/QLiveMessage;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_3
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Laf1/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "LIVE_BASIC_CONTEXT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lpf8/b;

    .line 262162
    .line 262163
    iput-object v0, p0, Laf1/c;->t:Lpf8/b;

    .line 262164
    .line 262165
    const-string v0, "LIVE_COMMENT_FEED_SERVICE"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lzk2/b;

    .line 262172
    .line 262173
    iput-object v0, p0, Laf1/c;->u:Lzk2/b;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Laf1/c;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "4"

    .line 393228
    .line 393229
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_1
    iget-object v0, p0, Laf1/c;->t:Lpf8/b;

    .line 393237
    .line 393238
    invoke-interface {v0}, Lpf8/b;->j()Lk25/a;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    const/16 v1, 0x282

    .line 393243
    .line 393244
    const-class v2, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonPreciseControlSignal;

    .line 393245
    .line 393246
    iget-object v3, p0, Laf1/c;->v:Lo25/g;

    .line 393247
    .line 393248
    invoke-interface {v0, v1, v2, v3}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 393249
    .line 393250
    .line 393251
    iget-object v0, p0, Laf1/c;->t:Lpf8/b;

    .line 393252
    .line 393253
    invoke-interface {v0}, Lpf8/b;->j()Lk25/a;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    const/16 v1, 0x1fe

    .line 393258
    .line 393259
    const-class v2, Lcom/kuaishou/livestream/message/nano/SCActionSignal;

    .line 393260
    .line 393261
    iget-object v3, p0, Laf1/c;->w:Lo25/g;

    .line 393262
    .line 393263
    invoke-interface {v0, v1, v2, v3}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 393264
    .line 393265
    .line 393266
    :goto_0
    return-void
.end method
