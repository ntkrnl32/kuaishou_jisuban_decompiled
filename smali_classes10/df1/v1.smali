.class public final Ldf1/v1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Ldf1/u1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldf1/v1$a;
    }
.end annotation


# static fields
.field public static final A:Ldf1/v1$a;


# instance fields
.field public t:Lcom/kuaishou/live/ad/social/z;

.field public u:Ljf8/f;

.field public v:Lil5/e;

.field public w:Llh8/a;

.field public x:La1e/b;

.field public y:Ldf1/w1;

.field public z:La1e/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldf1/v1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldf1/v1$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldf1/v1;->A:Ldf1/v1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ldf1/v1;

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
    new-instance v0, Ldf1/v1$c;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Ldf1/v1$c;-><init>(Ldf1/v1;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ldf1/v1;->z:La1e/d;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public B7()V
    .locals 6

    .line 262144
    const-class v0, Ldf1/v1;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Ldf1/v1;->u:Ljf8/f;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljf8/f;->b()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v1

    .line 262163
    const-wide/16 v3, 0x0

    .line 262164
    .line 262165
    cmp-long v5, v1, v3

    .line 262166
    .line 262167
    if-lez v5, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljf8/f;->f()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    iput-object v0, p0, Ldf1/v1;->u:Ljf8/f;

    .line 262174
    .line 262175
    :cond_2
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ldf1/v1;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-object v0, p0, Ldf1/v1;->x:La1e/b;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mLiveAdConversionTaskService"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget-object v1, p0, Ldf1/v1;->z:La1e/d;

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, La1e/b;->yk(La1e/d;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0}, Ldf1/v1;->Je()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Ldf1/v1;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Ldf1/v1;->t:Lcom/kuaishou/live/ad/social/z;

    .line 262157
    .line 262158
    iget-object v1, p0, Ldf1/v1;->y:Ldf1/w1;

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v1}, Ldf1/w1;->m()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iput-object v0, p0, Ldf1/v1;->y:Ldf1/w1;

    .line 262166
    .line 262167
    invoke-virtual {p0}, Ldf1/v1;->B7()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public Wc(J)V
    .locals 6

    .line 16973824
    const-class v0, Ldf1/v1;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    const-string v1, "7"

    .line 16973836
    .line 16973837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    const/4 v3, 0x0

    .line 16973845
    const-string v4, "mLiveAdConversionTaskService"

    .line 16973846
    .line 16973847
    const/4 v5, 0x0

    .line 16973848
    if-eq v0, v1, :cond_1

    .line 16973849
    .line 16973850
    check-cast v0, Ljava/lang/Boolean;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_1
    iget-object v0, p0, Ldf1/v1;->x:La1e/b;

    .line 16973858
    .line 16973859
    if-nez v0, :cond_2

    .line 16973860
    .line 16973861
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object v0, v5

    .line 16973865
    :cond_2
    invoke-interface {v0}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    if-eqz v0, :cond_3

    .line 16973870
    .line 16973871
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_3

    .line 16973874
    .line 16973875
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mBottomNoticeTkInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_3
    move-object v0, v5

    .line 16973879
    :goto_0
    if-eqz v0, :cond_4

    .line 16973880
    .line 16973881
    const/4 v0, 0x1

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_4
    const/4 v0, 0x0

    .line 16973884
    :goto_1
    if-nez v0, :cond_5

    .line 16973885
    .line 16973886
    new-array p1, v3, [Ljava/lang/Object;

    .line 16973887
    .line 16973888
    const-string p2, "LiveAdSocialBottomNoticePresenter"

    .line 16973889
    .line 16973890
    const-string v0, "data is null"

    .line 16973891
    .line 16973892
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    return-void

    .line 16973896
    :cond_5
    iget-object v0, p0, Ldf1/v1;->y:Ldf1/w1;

    .line 16973897
    .line 16973898
    if-eqz v0, :cond_a

    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Ldf1/w1;->getView()Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    if-nez v0, :cond_6

    .line 16973905
    .line 16973906
    goto :goto_3

    .line 16973907
    :cond_6
    new-instance v0, Ljf8/f$a;

    .line 16973908
    .line 16973909
    invoke-direct {v0}, Ljf8/f$a;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v1, p0, Ldf1/v1;->y:Ldf1/w1;

    .line 16973913
    .line 16973914
    invoke-virtual {v0, v1}, Ljf8/f$a;->f(Ljava/lang/Object;)Ljf8/f$a;

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v1, p0, Ldf1/v1;->x:La1e/b;

    .line 16973918
    .line 16973919
    if-nez v1, :cond_7

    .line 16973920
    .line 16973921
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    move-object v1, v5

    .line 16973925
    :cond_7
    invoke-interface {v1}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    if-eqz v1, :cond_8

    .line 16973930
    .line 16973931
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 16973932
    .line 16973933
    if-eqz v1, :cond_8

    .line 16973934
    .line 16973935
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mBottomNoticeTkInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 16973936
    .line 16973937
    if-eqz v1, :cond_8

    .line 16973938
    .line 16973939
    iget v2, v1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;->mPriority:I

    .line 16973940
    .line 16973941
    :cond_8
    invoke-virtual {v0, v2}, Ljf8/f$a;->g(I)Ljf8/f$a;

    .line 16973942
    .line 16973943
    .line 16973944
    const/16 v1, 0x3e8

    .line 16973945
    .line 16973946
    int-to-long v1, v1

    .line 16973947
    mul-long p1, p1, v1

    .line 16973948
    .line 16973949
    invoke-virtual {v0, p1, p2}, Ljf8/f$a;->d(J)Ljf8/f$a;

    .line 16973950
    .line 16973951
    .line 16973952
    new-instance p1, Ljf8/f;

    .line 16973953
    .line 16973954
    invoke-direct {p1, v0}, Ljf8/f;-><init>(Ljf8/f$a;)V

    .line 16973955
    .line 16973956
    .line 16973957
    iget-object p2, p0, Ldf1/v1;->v:Lil5/e;

    .line 16973958
    .line 16973959
    if-nez p2, :cond_9

    .line 16973960
    .line 16973961
    const-string p2, "mLiveServiceManager"

    .line 16973962
    .line 16973963
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    goto :goto_2

    .line 16973967
    :cond_9
    move-object v5, p2

    .line 16973968
    :goto_2
    const-class p2, Ljf8/h;

    .line 16973969
    .line 16973970
    invoke-interface {v5, p2}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p2

    .line 16973974
    check-cast p2, Ljf8/h;

    .line 16973975
    .line 16973976
    invoke-interface {p2, p1}, Ljf8/h;->vq(Ljf8/f;)V

    .line 16973977
    .line 16973978
    .line 16973979
    iput-object p1, p0, Ldf1/v1;->u:Ljf8/f;

    .line 16973980
    .line 16973981
    :cond_a
    :goto_3
    return-void
.end method

.method public X8()V
    .locals 4

    .line 393216
    const-class v0, Ldf1/v1;

    .line 393217
    .line 393218
    const-string v1, "11"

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
    iget-object v0, p0, Ldf1/v1;->x:La1e/b;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-nez v0, :cond_1

    .line 393231
    .line 393232
    const-string v0, "mLiveAdConversionTaskService"

    .line 393233
    .line 393234
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    move-object v0, v1

    .line 393238
    :cond_1
    invoke-interface {v0}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    if-eqz v0, :cond_3

    .line 393243
    .line 393244
    const/16 v2, 0x22b

    .line 393245
    .line 393246
    invoke-static {v0}, Lif1/k;->a(Lcom/kuaishou/live/ad/social/z;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    const-string v3, "fromConversionTask(it)"

    .line 393251
    .line 393252
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    iget-object v3, p0, Ldf1/v1;->w:Llh8/a;

    .line 393256
    .line 393257
    if-nez v3, :cond_2

    .line 393258
    .line 393259
    const-string v3, "mILivePlayCallerContext"

    .line 393260
    .line 393261
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_2
    move-object v1, v3

    .line 393266
    :goto_0
    invoke-interface {v1}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393271
    .line 393272
    const-string v3, "mILivePlayCallerContext.liveStreamFeed.mEntity"

    .line 393273
    .line 393274
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393275
    .line 393276
    .line 393277
    sget-object v3, Ldf1/v1$b;->b:Ldf1/v1$b;

    .line 393278
    .line 393279
    invoke-static {v2, v0, v1, v3}, Lcom/kuaishou/live/ad/social/n0;->a(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Lhek/g;)V

    .line 393280
    .line 393281
    .line 393282
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Ldf1/v1;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(LiveAccessIds.LIVE_SERVICE_MANAGER)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lil5/e;

    .line 393239
    .line 393240
    iput-object v0, p0, Ldf1/v1;->v:Lil5/e;

    .line 393241
    .line 393242
    const-string v0, "LIVE_PLAY_CALLER_CONTEXT"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(LiveAccessIds.LIVE_PLAY_CALLER_CONTEXT)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Llh8/a;

    .line 393254
    .line 393255
    iput-object v0, p0, Ldf1/v1;->w:Llh8/a;

    .line 393256
    .line 393257
    const-class v0, La1e/b;

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-string v1, "inject(LiveAdConversionTaskService::class.java)"

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    check-cast v0, La1e/b;

    .line 393269
    .line 393270
    iput-object v0, p0, Ldf1/v1;->x:La1e/b;

    .line 393271
    .line 393272
    return-void
.end method

.method public p3()V
    .locals 5

    .line 393216
    const-class v0, Ldf1/v1;

    .line 393217
    .line 393218
    const-string v1, "10"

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
    iget-object v0, p0, Ldf1/v1;->x:La1e/b;

    .line 393228
    .line 393229
    const-string v1, "mLiveAdConversionTaskService"

    .line 393230
    .line 393231
    const/4 v2, 0x0

    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    move-object v0, v2

    .line 393238
    :cond_1
    invoke-interface {v0}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    if-eqz v0, :cond_3

    .line 393243
    .line 393244
    iget-object v3, p0, Ldf1/v1;->x:La1e/b;

    .line 393245
    .line 393246
    if-nez v3, :cond_2

    .line 393247
    .line 393248
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    move-object v3, v2

    .line 393252
    :cond_2
    iget-wide v0, v0, Lcom/kuaishou/live/ad/social/z;->b:J

    .line 393253
    .line 393254
    const/4 v4, 0x7

    .line 393255
    invoke-interface {v3, v0, v1, v4, v2}, La1e/b;->Oc(JILj2/a;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_3
    return-void
.end method

.method public x1(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Ldf1/v1;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "data"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v2, p0, Ldf1/v1;->w:Llh8/a;

    .line 16973850
    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    if-nez v2, :cond_1

    .line 16973853
    .line 16973854
    const-string v2, "mILivePlayCallerContext"

    .line 16973855
    .line 16973856
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    move-object v2, v3

    .line 16973860
    :cond_1
    invoke-interface {v2}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    const-string v4, ""

    .line 16973865
    .line 16973866
    if-eqz v2, :cond_2

    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    if-nez v2, :cond_3

    .line 16973873
    .line 16973874
    :cond_2
    move-object v2, v4

    .line 16973875
    :cond_3
    const-string v5, "streamId"

    .line 16973876
    .line 16973877
    invoke-virtual {v1, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v2, p0, Ldf1/v1;->x:La1e/b;

    .line 16973881
    .line 16973882
    if-nez v2, :cond_4

    .line 16973883
    .line 16973884
    const-string v2, "mLiveAdConversionTaskService"

    .line 16973885
    .line 16973886
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_4
    move-object v3, v2

    .line 16973891
    :goto_0
    invoke-interface {v3}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    if-eqz v2, :cond_6

    .line 16973896
    .line 16973897
    iget-wide v2, v2, Lcom/kuaishou/live/ad/social/z;->b:J

    .line 16973898
    .line 16973899
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    if-nez v2, :cond_5

    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_5
    move-object v4, v2

    .line 16973911
    :cond_6
    :goto_1
    const-string v2, "conversionId"

    .line 16973912
    .line 16973913
    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v1, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    const-string v0, "JsonObject().apply {\n   \u2026\", data)\n    }.toString()"

    .line 16973924
    .line 16973925
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    return-object p1
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Ldf1/v1;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Ldf1/v1;->x:La1e/b;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mLiveAdConversionTaskService"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget-object v1, p0, Ldf1/v1;->z:La1e/d;

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, La1e/b;->mB(La1e/d;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
