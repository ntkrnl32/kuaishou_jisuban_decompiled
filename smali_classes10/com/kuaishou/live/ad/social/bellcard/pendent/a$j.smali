.class public final Lcom/kuaishou/live/ad/social/bellcard/pendent/a$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lff1/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/social/bellcard/pendent/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$j;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$j;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "BaseLiveRightPendentPresenter"

    .line 262159
    .line 262160
    const-string v2, "onTopLabelClick"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$j;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 262166
    .line 262167
    const/16 v1, 0x9

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->df(I)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$j;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$j;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16908300
    .line 16908301
    iget-boolean v0, p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->D:Z

    .line 16908302
    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->A:Ldg8/c;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->W:Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Ldg8/c;->Ki(Lfg8/a;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$j;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$j;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973841
    .line 16973842
    const-string v2, "29"

    .line 16973843
    .line 16973844
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iput-boolean p1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->E:Z

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    iget-boolean p1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->D:Z

    .line 16973856
    .line 16973857
    if-eqz p1, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->hf()V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$j;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$j;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973841
    .line 16973842
    const-string v2, "11"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_2

    .line 16973851
    :cond_1
    const/4 p1, 0x0

    .line 16973852
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->ff(Z)V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string p1, "14"

    .line 16973856
    .line 16973857
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    iget-object p1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->x:Llh8/a;

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_3

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    if-eqz p1, :cond_3

    .line 16973873
    .line 16973874
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_3
    const/4 p1, 0x0

    .line 16973878
    :goto_0
    if-nez p1, :cond_4

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Ve()La1e/b;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-interface {v1}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    if-eqz v1, :cond_5

    .line 16973890
    .line 16973891
    const/16 v2, 0xf3

    .line 16973892
    .line 16973893
    invoke-static {v1}, Lif1/k;->a(Lcom/kuaishou/live/ad/social/z;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    const-string v3, "fromConversionTask(it)"

    .line 16973898
    .line 16973899
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v3, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->K:Ljava/util/Map;

    .line 16973903
    .line 16973904
    sget-object v4, Lff1/c;->b:Lff1/c;

    .line 16973905
    .line 16973906
    invoke-static {v2, v1, p1, v3, v4}, Lcom/kuaishou/live/ad/social/n0;->b(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;Lhek/g;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_5
    :goto_1
    iget-object p1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->N:Ljava/lang/String;

    .line 16973910
    .line 16973911
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_2
    return-void
.end method

.method public e()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$j;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$j;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 393233
    .line 393234
    const-string v2, "25"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->lf()V

    .line 393244
    .line 393245
    .line 393246
    const/4 v1, 0x0

    .line 393247
    new-array v1, v1, [Ljava/lang/Object;

    .line 393248
    .line 393249
    const-string v2, "BaseLiveRightPendentPresenter"

    .line 393250
    .line 393251
    const-string v3, "registerActionSignalListener"

    .line 393252
    .line 393253
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393254
    .line 393255
    .line 393256
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->w:Lpf8/b;

    .line 393257
    .line 393258
    if-eqz v1, :cond_2

    .line 393259
    .line 393260
    invoke-interface {v1}, Lpf8/b;->j()Lk25/a;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    if-eqz v1, :cond_2

    .line 393265
    .line 393266
    const/16 v2, 0x1fe

    .line 393267
    .line 393268
    const-class v3, Lcom/kuaishou/livestream/message/nano/SCActionSignal;

    .line 393269
    .line 393270
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->U:Lo25/g;

    .line 393271
    .line 393272
    invoke-interface {v1, v2, v3, v0}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 393273
    .line 393274
    .line 393275
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$j;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "clickType"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$j;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973846
    .line 16973847
    const-string v3, "9"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v3

    .line 16973853
    if-eqz v3, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_2

    .line 16973856
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v0, "10"

    .line 16973860
    .line 16973861
    invoke-static {p1, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_2

    .line 16973868
    :cond_2
    iget-object v0, v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->x:Llh8/a;

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_3

    .line 16973871
    .line 16973872
    invoke-interface {v0}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    if-eqz v0, :cond_3

    .line 16973877
    .line 16973878
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_3
    const/4 v0, 0x0

    .line 16973882
    :goto_0
    if-nez v0, :cond_4

    .line 16973883
    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_4
    sget-object v2, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;->TOP_CARD_CLICK:Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    .line 16973886
    .line 16973887
    if-ne p1, v2, :cond_5

    .line 16973888
    .line 16973889
    const/16 p1, 0x9

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_5
    const/4 p1, 0x4

    .line 16973893
    :goto_1
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Ve()La1e/b;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    invoke-interface {v2}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    if-eqz v2, :cond_6

    .line 16973902
    .line 16973903
    const/16 v3, 0x226

    .line 16973904
    .line 16973905
    invoke-static {v2}, Lif1/k;->a(Lcom/kuaishou/live/ad/social/z;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    const-string v4, "fromConversionTask(it)"

    .line 16973910
    .line 16973911
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->K:Ljava/util/Map;

    .line 16973915
    .line 16973916
    new-instance v4, Lff1/b;

    .line 16973917
    .line 16973918
    invoke-direct {v4, p1}, Lff1/b;-><init>(I)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {v3, v2, v0, v1, v4}, Lcom/kuaishou/live/ad/social/n0;->b(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;Lhek/g;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_6
    :goto_2
    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$j;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$j;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->ff(Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
