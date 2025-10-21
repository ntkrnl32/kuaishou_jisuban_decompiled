.class public abstract Lcom/kuaishou/live/ad/social/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Ldf1/a1;
.implements Leqc/g;


# instance fields
.field public t:Lpf8/b;

.field public u:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

.field public v:Lzk2/l;

.field public w:Lgf1/f;

.field public x:Landroidx/fragment/app/DialogFragment;

.field public final y:Lcom/kuaishou/live/ad/social/u;

.field public final z:La1e/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/ad/social/w;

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
    new-instance v0, Lcom/kuaishou/live/ad/social/u;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/u;-><init>(Ldf1/a1;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kuaishou/live/ad/social/w$a;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/w$a;-><init>(Lcom/kuaishou/live/ad/social/w;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/w;->z:La1e/b;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public C2(Lcom/kuaishou/live/basic/model/QLiveMessage;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/w;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w;->v:Lzk2/l;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lzk2/b;->C2(Lcom/kuaishou/live/basic/model/QLiveMessage;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/w;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 393228
    .line 393229
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/w;->x:Landroidx/fragment/app/DialogFragment;

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v2, Lcom/kuaishou/live/ad/social/u;

    .line 393235
    .line 393236
    const-string v3, "13"

    .line 393237
    .line 393238
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v2

    .line 393242
    if-eqz v2, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 393246
    .line 393247
    invoke-interface {v2}, Ldf1/a1;->j()Lk25/a;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    const/16 v3, 0x1fe

    .line 393252
    .line 393253
    iget-object v4, v0, Lcom/kuaishou/live/ad/social/u;->j:Lo25/g;

    .line 393254
    .line 393255
    invoke-interface {v2, v3, v4}, Lk25/a;->p(ILo25/g;)V

    .line 393256
    .line 393257
    .line 393258
    if-eqz v1, :cond_2

    .line 393259
    .line 393260
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v2

    .line 393264
    if-eqz v2, :cond_2

    .line 393265
    .line 393266
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v2

    .line 393270
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 393271
    .line 393272
    .line 393273
    move-result v2

    .line 393274
    if-eqz v2, :cond_2

    .line 393275
    .line 393276
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 393277
    .line 393278
    .line 393279
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/u;->c()V

    .line 393280
    .line 393281
    .line 393282
    :goto_0
    return-void
.end method

.method public abstract Fd(Lcom/kuaishou/live/ad/social/z;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;I)V
    .param p1    # Lcom/kuaishou/live/ad/social/z;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public Je(I)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/ad/social/w;

    .line 16973827
    .line 16973828
    const-string v2, "10"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/w;->w:Lgf1/f;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-eqz v1, :cond_4

    .line 16973847
    .line 16973848
    new-array v1, v2, [Ljava/lang/Object;

    .line 16973849
    .line 16973850
    const-string v3, "LiveBottomBar"

    .line 16973851
    .line 16973852
    const-string v4, "shouldHandleClickTaskOly24"

    .line 16973853
    .line 16973854
    invoke-static {v3, v4, v1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v1, 0x2

    .line 16973858
    if-eq p1, v1, :cond_4

    .line 16973859
    .line 16973860
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/w;->w:Lgf1/f;

    .line 16973861
    .line 16973862
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    const-class v4, Lgf1/f;

    .line 16973866
    .line 16973867
    const-string v5, "9"

    .line 16973868
    .line 16973869
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v4

    .line 16973873
    const/4 v5, 0x1

    .line 16973874
    if-eq v4, v0, :cond_1

    .line 16973875
    .line 16973876
    check-cast v4, Ljava/lang/Boolean;

    .line 16973877
    .line 16973878
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v4, "isShowAdTask; "

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v4, v1, Lgf1/f;->d:Lgf1/g;

    .line 16973894
    .line 16973895
    if-eqz v4, :cond_2

    .line 16973896
    .line 16973897
    invoke-interface {v4}, Lgf1/g;->d()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v4

    .line 16973901
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v4

    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    const/4 v4, 0x0

    .line 16973907
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    new-array v4, v2, [Ljava/lang/Object;

    .line 16973915
    .line 16973916
    invoke-static {v3, v0, v4}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v0, v1, Lgf1/f;->d:Lgf1/g;

    .line 16973920
    .line 16973921
    instance-of v1, v0, Lcom/kuaishou/live/ad/social/z;

    .line 16973922
    .line 16973923
    if-eqz v1, :cond_3

    .line 16973924
    .line 16973925
    if-eqz v0, :cond_3

    .line 16973926
    .line 16973927
    invoke-interface {v0}, Lgf1/g;->a()Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v0

    .line 16973931
    if-ne v0, v5, :cond_3

    .line 16973932
    .line 16973933
    const/4 v0, 0x1

    .line 16973934
    goto :goto_1

    .line 16973935
    :cond_3
    const/4 v0, 0x0

    .line 16973936
    :goto_1
    if-nez v0, :cond_4

    .line 16973937
    .line 16973938
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v1, "handle clickTask; clickType: "

    .line 16973944
    .line 16973945
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973956
    .line 16973957
    invoke-static {v3, p1, v0}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973958
    .line 16973959
    .line 16973960
    const p1, 0x7f120626

    .line 16973961
    .line 16973962
    .line 16973963
    const v0, 0x7f111603

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973967
    .line 16973968
    .line 16973969
    return v5

    .line 16973970
    :cond_4
    return v2
.end method

.method public L5(Lcom/kuaishou/live/ad/social/z;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kuaishou/live/ad/social/z;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/w;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 16973845
    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mH5Data:Ljava/lang/String;

    .line 16973849
    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const-string p1, ""

    .line 16973854
    .line 16973855
    :goto_0
    return-object p1
.end method

.method public Pc()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public V7(Z)V
    .locals 0

    return-void
.end method

.method public ac()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/w;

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
    const-string v0, "LIVE_BASIC_CONTEXT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lpf8/b;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/w;->t:Lpf8/b;

    .line 393236
    .line 393237
    const-string v0, "LIVE_SLIDE_PLAY_SERVICE"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/w;->u:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393246
    .line 393247
    const-string v0, "LIVE_COMMENT_FEED_SERVICE"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lzk2/l;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/w;->v:Lzk2/l;

    .line 393256
    .line 393257
    const-string v0, "LIVE_AD_OLY24_BOTTOM_TASK_CONTROLLER"

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Lgf1/f;

    .line 393264
    .line 393265
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/w;->w:Lgf1/f;

    .line 393266
    .line 393267
    return-void
.end method

.method public abstract e6(Lcom/kuaishou/live/ad/social/z;I)V
.end method

.method public abstract f6(Lcom/kuaishou/live/ad/social/z;I)V
    .param p1    # Lcom/kuaishou/live/ad/social/z;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract g3()Ljava/lang/String;
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/w;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w;->t:Lpf8/b;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/ad/social/w;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldf1/e1;

    invoke-direct {p1}, Ldf1/e1;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/ad/social/w;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldf1/e1;

    invoke-direct {p1}, Ldf1/e1;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public synthetic i9()Z
    .locals 1

    invoke-static {p0}, Ldf1/z0;->a(Ldf1/a1;)Z

    move-result v0

    return v0
.end method

.method public j()Lk25/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/w;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lk25/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w;->t:Lpf8/b;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lpf8/b;->j()Lk25/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public abstract j9(Lcom/kuaishou/live/ad/social/z;Ljava/lang/String;I)V
.end method

.method public xe()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/w;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 393228
    .line 393229
    const/4 v2, 0x1

    .line 393230
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    const-class v3, Lcom/kuaishou/live/ad/social/u;

    .line 393234
    .line 393235
    const-string v4, "12"

    .line 393236
    .line 393237
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v2

    .line 393241
    if-eqz v2, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393245
    .line 393246
    .line 393247
    move-result-wide v2

    .line 393248
    iput-wide v2, v1, Lcom/kuaishou/live/ad/social/u;->f:J

    .line 393249
    .line 393250
    iget-object v2, v1, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 393251
    .line 393252
    invoke-interface {v2}, Ldf1/a1;->j()Lk25/a;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    const/16 v3, 0x1fe

    .line 393257
    .line 393258
    const-class v4, Lcom/kuaishou/livestream/message/nano/SCActionSignal;

    .line 393259
    .line 393260
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/u;->j:Lo25/g;

    .line 393261
    .line 393262
    invoke-interface {v2, v3, v4, v1}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 393263
    .line 393264
    .line 393265
    :goto_0
    const-string v1, "8"

    .line 393266
    .line 393267
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    if-eqz v0, :cond_2

    .line 393272
    .line 393273
    goto :goto_1

    .line 393274
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w;->u:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393275
    .line 393276
    if-eqz v0, :cond_3

    .line 393277
    .line 393278
    new-instance v1, Ldf1/b1;

    .line 393279
    .line 393280
    invoke-direct {v1, p0}, Ldf1/b1;-><init>(Lcom/kuaishou/live/ad/social/w;)V

    .line 393281
    .line 393282
    .line 393283
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;->Y4(Lng8/c;)V

    .line 393284
    .line 393285
    .line 393286
    :cond_3
    :goto_1
    return-void
.end method
