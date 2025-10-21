.class public Lcom/kuaishou/live/ad/social/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgpc/w;


# instance fields
.field public b:Lil5/e;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/kuaishou/live/ad/social/f0;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lef1/g;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Runnable;

.field public g:Z

.field public h:I

.field public i:Lgf1/o;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/live/ad/social/e0;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/e0;->c:Landroidx/lifecycle/MutableLiveData;

    .line 16973844
    .line 16973845
    new-instance v0, Lcom/kuaishou/live/ad/social/f0;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Lcom/kuaishou/live/ad/social/f0;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 16973851
    .line 16973852
    new-instance v1, Ljava/util/ArrayList;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object v1, p0, Lcom/kuaishou/live/ad/social/e0;->e:Ljava/util/List;

    .line 16973858
    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    iput-boolean v1, p0, Lcom/kuaishou/live/ad/social/e0;->g:Z

    .line 16973861
    .line 16973862
    const/4 v2, -0x1

    .line 16973863
    iput v2, p0, Lcom/kuaishou/live/ad/social/e0;->h:I

    .line 16973864
    .line 16973865
    const/16 v2, 0x3f8

    .line 16973866
    .line 16973867
    iput v2, v0, Lm92/b;->mFeatureId:I

    .line 16973868
    .line 16973869
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973870
    .line 16973871
    iput-object v2, v0, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 16973872
    .line 16973873
    iput-boolean v1, v0, Lm92/b;->mShouldReportLogWithBottomBar:Z

    .line 16973874
    .line 16973875
    const v1, 0x7f112bca

    .line 16973876
    .line 16973877
    .line 16973878
    iput v1, v0, Lm92/b;->mTextRes:I

    .line 16973879
    .line 16973880
    new-instance v1, Ldf1/d2;

    .line 16973881
    .line 16973882
    invoke-direct {v1, p0, p1}, Ldf1/d2;-><init>(Lcom/kuaishou/live/ad/social/e0;Ljava/lang/Runnable;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iput-object v1, v0, Lm92/b;->mClickCallback:Ln92/a;

    .line 16973886
    .line 16973887
    return-void
.end method

.method public static a(Lcom/kuaishou/live/ad/social/e0;)Lcom/google/gson/JsonObject;
    .locals 4

    .line 16973824
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/live/ad/social/e0;

    .line 16973828
    .line 16973829
    const-string v1, "18"

    .line 16973830
    .line 16973831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v0, v1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_0
    const/4 v0, 0x0

    .line 16973843
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973844
    .line 16973845
    const-string v1, "LiveBottomBar"

    .line 16973846
    .line 16973847
    const-string v2, "getOly24LogParams"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2, v0}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973853
    .line 16973854
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v1, 0x1

    .line 16973858
    iget v2, p0, Lcom/kuaishou/live/ad/social/e0;->h:I

    .line 16973859
    .line 16973860
    const-string v3, "oly24_feature_type"

    .line 16973861
    .line 16973862
    if-ne v1, v2, :cond_1

    .line 16973863
    .line 16973864
    const-string v1, "MERCHANT"

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    const/4 v1, 0x2

    .line 16973871
    if-ne v1, v2, :cond_2

    .line 16973872
    .line 16973873
    const-string v1, "LOCAL"

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/e0;->i:Lgf1/o;

    .line 16973879
    .line 16973880
    if-eqz v1, :cond_3

    .line 16973881
    .line 16973882
    iget-wide v1, v1, Lgf1/o;->g:J

    .line 16973883
    .line 16973884
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    const-string v2, "account_id"

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/e0;->i:Lgf1/o;

    .line 16973894
    .line 16973895
    iget-object v1, v1, Lgf1/o;->h:Ljava/lang/String;

    .line 16973896
    .line 16973897
    const-string v2, "corporation_name"

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object p0, p0, Lcom/kuaishou/live/ad/social/e0;->i:Lgf1/o;

    .line 16973903
    .line 16973904
    invoke-virtual {p0}, Lgf1/o;->c()J

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-wide v1

    .line 16973908
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p0

    .line 16973912
    const-string v1, "assembly_id"

    .line 16973913
    .line 16973914
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public E(Lgpc/y;)V
    .locals 2
    .param p1    # Lgpc/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/e0;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 16908300
    .line 16908301
    invoke-interface {p1, v0}, Lgpc/y;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    check-cast p1, Lil5/e;

    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/e0;->b:Lil5/e;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public synthetic V2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    invoke-static {p0, p1}, Lgpc/v;->a(Lgpc/w;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    return-void
.end method

.method public c(Lef1/g;)V
    .locals 2
    .param p1    # Lef1/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/e0;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/e0;->e:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/e0;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/f0;->a:Lcom/kuaishou/live/ad/social/g0;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/live/bottombar/component/widget/f;->c()Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/e0;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/f0;->a:Lcom/kuaishou/live/ad/social/g0;

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/g0;->k:Lcom/kuaishou/live/ad/social/i0;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/i0;->c()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public f()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/e0;

    .line 393217
    .line 393218
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 393228
    .line 393229
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/f0;->a:Lcom/kuaishou/live/ad/social/g0;

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v1, Lcom/kuaishou/live/ad/social/g0;

    .line 393235
    .line 393236
    const-string v2, "6"

    .line 393237
    .line 393238
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/g0;->k:Lcom/kuaishou/live/ad/social/i0;

    .line 393246
    .line 393247
    if-eqz v0, :cond_3

    .line 393248
    .line 393249
    const-class v1, Lcom/kuaishou/live/ad/social/i0;

    .line 393250
    .line 393251
    const-string v2, "7"

    .line 393252
    .line 393253
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    if-eqz v1, :cond_2

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_2
    iget-boolean v1, v0, Lcom/kuaishou/live/ad/social/i0;->e:Z

    .line 393261
    .line 393262
    if-eqz v1, :cond_3

    .line 393263
    .line 393264
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/i0;->c()Z

    .line 393265
    .line 393266
    .line 393267
    move-result v1

    .line 393268
    if-nez v1, :cond_3

    .line 393269
    .line 393270
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 393271
    .line 393272
    if-eqz v1, :cond_3

    .line 393273
    .line 393274
    invoke-virtual {v1}, Landroid/widget/ImageView;->isShown()Z

    .line 393275
    .line 393276
    .line 393277
    move-result v1

    .line 393278
    if-eqz v1, :cond_3

    .line 393279
    .line 393280
    const/4 v1, 0x0

    .line 393281
    new-array v1, v1, [Ljava/lang/Object;

    .line 393282
    .line 393283
    const-string v2, "LiveConversionTaskViewAnimController"

    .line 393284
    .line 393285
    const-string v3, "playAnimationOnce"

    .line 393286
    .line 393287
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393288
    .line 393289
    .line 393290
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 393291
    .line 393292
    const/4 v2, 0x0

    .line 393293
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 393294
    .line 393295
    .line 393296
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 393297
    .line 393298
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 393299
    .line 393300
    .line 393301
    :cond_3
    :goto_0
    return-void
.end method

.method public h(Lef1/g;)V
    .locals 2
    .param p1    # Lef1/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/e0;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/e0;->e:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public isVisible()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/e0;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 262164
    .line 262165
    iget-object v0, v0, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 262166
    .line 262167
    goto :goto_0
.end method

.method public setVisible(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/e0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    iput-object v2, v1, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 16973842
    .line 16973843
    iget-boolean v1, p0, Lcom/kuaishou/live/ad/social/e0;->g:Z

    .line 16973844
    .line 16973845
    if-eqz v1, :cond_2

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_2

    .line 16973848
    .line 16973849
    const-string v1, "19"

    .line 16973850
    .line 16973851
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 v0, 0x0

    .line 16973859
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973860
    .line 16973861
    const-string v2, "LiveBottomBar"

    .line 16973862
    .line 16973863
    const-string v3, "setAdTaskShowOly24"

    .line 16973864
    .line 16973865
    invoke-static {v2, v3, v1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    const/4 v1, 0x3

    .line 16973869
    iput v1, p0, Lcom/kuaishou/live/ad/social/e0;->h:I

    .line 16973870
    .line 16973871
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 16973872
    .line 16973873
    iput-boolean v0, v2, Lm92/b;->mShouldReportLogWithBottomBar:Z

    .line 16973874
    .line 16973875
    iget-object v0, v2, Lcom/kuaishou/live/ad/social/f0;->a:Lcom/kuaishou/live/ad/social/g0;

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/social/g0;->Q(I)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/e0;->c:Landroidx/lifecycle/MutableLiveData;

    .line 16973881
    .line 16973882
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/e0;->e:Ljava/util/List;

    .line 16973888
    .line 16973889
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-eqz v1, :cond_3

    .line 16973898
    .line 16973899
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    check-cast v1, Lef1/g;

    .line 16973904
    .line 16973905
    invoke-interface {v1, p1}, Lef1/g;->a(Z)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_3
    return-void
.end method
