.class public final Ls75/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls75/b;


# instance fields
.field public final b:Z

.field public c:Lcom/kwai/video/waynelive/LivePlayerController;

.field public d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ls75/b$b;

.field public final k:Ltek/u;

.field public final l:Ltek/u;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Ls75/g;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Ls75/g;->b:Z

    .line 16973839
    .line 16973840
    sget-object p1, Ls75/e;->b:Ls75/e;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    iput-object p1, p0, Ls75/g;->e:Ltek/u;

    .line 16973847
    .line 16973848
    sget-object p1, Ls75/f;->b:Ls75/f;

    .line 16973849
    .line 16973850
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    iput-object p1, p0, Ls75/g;->f:Ltek/u;

    .line 16973855
    .line 16973856
    new-instance p1, Ls75/c;

    .line 16973857
    .line 16973858
    invoke-direct {p1, p0}, Ls75/c;-><init>(Ls75/g;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    iput-object p1, p0, Ls75/g;->k:Ltek/u;

    .line 16973866
    .line 16973867
    new-instance p1, Ls75/d;

    .line 16973868
    .line 16973869
    invoke-direct {p1, p0}, Ls75/d;-><init>(Ls75/g;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    iput-object p1, p0, Ls75/g;->l:Ltek/u;

    .line 16973877
    .line 16973878
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/waynelive/quality/LiveQualityItem;Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V
    .locals 8

    .line 34078720
    const-class v0, Ls75/g;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Ls75/g;->l()Lcom/kwai/video/waynelive/debug/Logger;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v2

    .line 34078735
    const-string v3, "onLiveQualityChanged"

    .line 34078736
    .line 34078737
    const-string v4, "oldItem"

    .line 34078738
    .line 34078739
    const-string v6, "newItem"

    .line 34078740
    .line 34078741
    move-object v5, p1

    .line 34078742
    move-object v7, p2

    .line 34078743
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078744
    .line 34078745
    .line 34078746
    if-nez p1, :cond_1

    .line 34078747
    .line 34078748
    return-void

    .line 34078749
    :cond_1
    if-nez p2, :cond_2

    .line 34078750
    .line 34078751
    return-void

    .line 34078752
    :cond_2
    iget-object v1, p0, Ls75/g;->c:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34078753
    .line 34078754
    if-nez v1, :cond_3

    .line 34078755
    .line 34078756
    invoke-virtual {p0}, Ls75/g;->l()Lcom/kwai/video/waynelive/debug/Logger;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    const/4 p2, 0x0

    .line 34078761
    const-string v0, "livePlayerController is null!"

    .line 34078762
    .line 34078763
    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/waynelive/debug/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078764
    .line 34078765
    .line 34078766
    return-void

    .line 34078767
    :cond_3
    iget-boolean p1, p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isHDR:Z

    .line 34078768
    .line 34078769
    iget-boolean v2, p2, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isHDR:Z

    .line 34078770
    .line 34078771
    if-eq p1, v2, :cond_5

    .line 34078772
    .line 34078773
    const-string p1, "17"

    .line 34078774
    .line 34078775
    invoke-static {p2, v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078776
    .line 34078777
    .line 34078778
    move-result p1

    .line 34078779
    if-eqz p1, :cond_4

    .line 34078780
    .line 34078781
    goto :goto_0

    .line 34078782
    :cond_4
    invoke-virtual {p0}, Ls75/g;->l()Lcom/kwai/video/waynelive/debug/Logger;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object p1

    .line 34078786
    const-string v0, "restartPlayerController"

    .line 34078787
    .line 34078788
    const-string v2, "newItem"

    .line 34078789
    .line 34078790
    invoke-virtual {p1, v0, v2, p2}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078791
    .line 34078792
    .line 34078793
    invoke-interface {v1, p2}, Lcom/kwai/video/waynelive/LivePlayerController;->setLiveQualityItem(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V

    .line 34078794
    .line 34078795
    .line 34078796
    const/16 p1, 0x1f5

    .line 34078797
    .line 34078798
    invoke-interface {v1, p1}, Lcom/kwai/video/waynelive/LivePlayerController;->setPlayerReleaseReason(I)V

    .line 34078799
    .line 34078800
    .line 34078801
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->stopPlay()V

    .line 34078802
    .line 34078803
    .line 34078804
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->startPlay()Z

    .line 34078805
    .line 34078806
    .line 34078807
    goto :goto_0

    .line 34078808
    :cond_5
    invoke-interface {v1, p2}, Lcom/kwai/video/waynelive/LivePlayerController;->setLiveQualityItem(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V

    .line 34078809
    .line 34078810
    .line 34078811
    :goto_0
    iget-boolean p1, p2, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isHDR:Z

    .line 34078812
    .line 34078813
    invoke-virtual {p0, p1}, Ls75/g;->o(Z)V

    .line 34078814
    .line 34078815
    .line 34078816
    return-void
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Ls75/g;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Ls75/g;->c:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isHDR:Z

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    return v0
.end method

.method public c(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Ls75/g;->i:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public d()V
    .locals 4

    .line 262144
    const-class v0, Ls75/g;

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
    invoke-virtual {p0}, Ls75/g;->l()Lcom/kwai/video/waynelive/debug/Logger;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Ls75/g;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 262160
    .line 262161
    const-string v2, "tryHideSurfaceViewCover"

    .line 262162
    .line 262163
    const-string v3, "livePlayTextureView"

    .line 262164
    .line 262165
    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Ls75/g;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 262169
    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->i()V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 2

    .line 16908288
    const-class v0, Ls75/g;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    iput-object p1, p0, Ls75/g;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908300
    .line 16908301
    iget-object p1, p0, Ls75/g;->c:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iget-boolean p1, p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isHDR:Z

    .line 16908310
    .line 16908311
    invoke-virtual {p0, p1}, Ls75/g;->o(Z)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public f()Z
    .locals 3

    .line 393216
    const-class v0, Ls75/g;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Ls75/g;->c:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    if-eqz v0, :cond_3

    .line 393239
    .line 393240
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->getLiveQualityList()Ljava/util/List;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    if-eqz v0, :cond_3

    .line 393245
    .line 393246
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v2

    .line 393250
    if-eqz v2, :cond_1

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v2

    .line 393261
    if-eqz v2, :cond_3

    .line 393262
    .line 393263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v2

    .line 393267
    check-cast v2, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 393268
    .line 393269
    iget-boolean v2, v2, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isHDR:Z

    .line 393270
    .line 393271
    if-eqz v2, :cond_2

    .line 393272
    .line 393273
    const/4 v0, 0x1

    .line 393274
    const/4 v1, 0x1

    .line 393275
    :cond_3
    :goto_0
    return v1
.end method

.method public g()V
    .locals 5

    .line 393216
    const-class v0, Ls75/g;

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
    iget-object v0, p0, Ls75/g;->c:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-nez v0, :cond_1

    .line 393231
    .line 393232
    invoke-virtual {p0}, Ls75/g;->l()Lcom/kwai/video/waynelive/debug/Logger;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    const-string v2, "livePlayerController is null!"

    .line 393237
    .line 393238
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/waynelive/debug/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393239
    .line 393240
    .line 393241
    return-void

    .line 393242
    :cond_1
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    const-string v3, "_livePlayerController.currentLiveQualityItem"

    .line 393247
    .line 393248
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->getLiveQualityList()Ljava/util/List;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const-string v3, "_livePlayerController.liveQualityList"

    .line 393256
    .line 393257
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393265
    .line 393266
    .line 393267
    move-result v3

    .line 393268
    if-eqz v3, :cond_3

    .line 393269
    .line 393270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v3

    .line 393274
    move-object v4, v3

    .line 393275
    check-cast v4, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 393276
    .line 393277
    iget-boolean v4, v4, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isHDR:Z

    .line 393278
    .line 393279
    if-eqz v4, :cond_2

    .line 393280
    .line 393281
    move-object v1, v3

    .line 393282
    :cond_3
    check-cast v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 393283
    .line 393284
    invoke-virtual {p0, v2, v1}, Ls75/g;->a(Lcom/kwai/video/waynelive/quality/LiveQualityItem;Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V

    .line 393285
    .line 393286
    .line 393287
    return-void
.end method

.method public h(Lcom/kwai/video/waynelive/LivePlayerController;)V
    .locals 2

    .line 16973824
    const-class v0, Ls75/g;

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
    const-string v1, "livePlayerController"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Ls75/g;->n()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object p1, p0, Ls75/g;->c:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973844
    .line 16973845
    const-string v1, "15"

    .line 16973846
    .line 16973847
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget-object v0, p0, Ls75/g;->c:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Ls75/g;->k()Ls75/g$a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addRenderListener(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Ls75/g;->m()Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    :goto_0
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    iget-boolean p1, p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isHDR:Z

    .line 16973877
    .line 16973878
    invoke-virtual {p0, p1}, Ls75/g;->o(Z)V

    .line 16973879
    .line 16973880
    .line 16973881
    return-void
.end method

.method public i(Ls75/b$b;)V
    .locals 2

    .line 16908288
    const-class v0, Ls75/g;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    const-string v0, "callback"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Ls75/g;->j:Ls75/b$b;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Ls75/g;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Ls75/g;->f:Ltek/u;

    .line 262158
    .line 262159
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public final k()Ls75/g$a;
    .locals 2

    .line 262144
    const-class v0, Ls75/g;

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
    check-cast v0, Ls75/g$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ls75/g;->k:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ls75/g$a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final l()Lcom/kwai/video/waynelive/debug/Logger;
    .locals 2

    .line 262144
    const-class v0, Ls75/g;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/video/waynelive/debug/Logger;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ls75/g;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/video/waynelive/debug/Logger;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final m()Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;
    .locals 2

    .line 262144
    const-class v0, Ls75/g;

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
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ls75/g;->l:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final n()V
    .locals 2

    .line 262144
    const-class v0, Ls75/g;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget-object v0, p0, Ls75/g;->c:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0}, Ls75/g;->k()Ls75/g$a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeRenderListener(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0}, Ls75/g;->m()Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public final o(Z)V
    .locals 13

    .line 16973824
    const-class v0, Ls75/g;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    iget-object v1, p0, Ls75/g;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16973836
    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    if-nez v1, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Ls75/g;->l()Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const-string v0, "livePlayTextureView is null"

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v0, v2}, Lcom/kwai/video/waynelive/debug/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_1
    invoke-virtual {p0}, Ls75/g;->l()Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v6

    .line 16973858
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v4

    .line 16973862
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v8

    .line 16973866
    iget-object v4, p0, Ls75/g;->c:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973867
    .line 16973868
    if-eqz v4, :cond_2

    .line 16973869
    .line 16973870
    invoke-interface {v4}, Lcom/kwai/video/waynelive/LivePlayerController;->isUsingSurfaceView()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v4

    .line 16973874
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v4

    .line 16973878
    move-object v10, v4

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    move-object v10, v2

    .line 16973881
    :goto_0
    const-string v4, "switchPlayerViewIfNeed start"

    .line 16973882
    .line 16973883
    const-string v5, "isHDR"

    .line 16973884
    .line 16973885
    const-string v7, "playerView isUsingSurfaceView"

    .line 16973886
    .line 16973887
    const-string v9, "playerController isUsingSurfaceView"

    .line 16973888
    .line 16973889
    invoke-virtual/range {v3 .. v10}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    if-eqz p1, :cond_3

    .line 16973893
    .line 16973894
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v3

    .line 16973898
    if-nez v3, :cond_3

    .line 16973899
    .line 16973900
    const-class v3, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 16973901
    .line 16973902
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->p(Ljava/lang/Class;)V

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_3
    if-nez p1, :cond_4

    .line 16973907
    .line 16973908
    iget-boolean v3, p0, Ls75/g;->i:Z

    .line 16973909
    .line 16973910
    if-nez v3, :cond_4

    .line 16973911
    .line 16973912
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v3

    .line 16973916
    if-eqz v3, :cond_4

    .line 16973917
    .line 16973918
    const-class v3, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;

    .line 16973919
    .line 16973920
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->p(Ljava/lang/Class;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_4
    :goto_1
    iget v3, p0, Ls75/g;->g:I

    .line 16973924
    .line 16973925
    iget v4, p0, Ls75/g;->h:I

    .line 16973926
    .line 16973927
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->j(II)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p0}, Ls75/g;->l()Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v5

    .line 16973934
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v8

    .line 16973938
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result p1

    .line 16973942
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v10

    .line 16973946
    iget-object p1, p0, Ls75/g;->c:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973947
    .line 16973948
    if-eqz p1, :cond_5

    .line 16973949
    .line 16973950
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->isUsingSurfaceView()Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result p1

    .line 16973954
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v2

    .line 16973958
    :cond_5
    move-object v12, v2

    .line 16973959
    const-string v6, "switchPlayerViewIfNeed end"

    .line 16973960
    .line 16973961
    const-string v7, "isHDR"

    .line 16973962
    .line 16973963
    const-string v9, "playerView isUsingSurfaceView"

    .line 16973964
    .line 16973965
    const-string v11, "playerController isUsingSurfaceView"

    .line 16973966
    .line 16973967
    invoke-virtual/range {v5 .. v12}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973968
    .line 16973969
    .line 16973970
    const-string p1, "19"

    .line 16973971
    .line 16973972
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result p1

    .line 16973976
    if-eqz p1, :cond_6

    .line 16973977
    .line 16973978
    goto :goto_2

    .line 16973979
    :cond_6
    iget-boolean p1, p0, Ls75/g;->b:Z

    .line 16973980
    .line 16973981
    if-nez p1, :cond_7

    .line 16973982
    .line 16973983
    goto :goto_2

    .line 16973984
    :cond_7
    invoke-virtual {p0}, Ls75/g;->j()Ljava/lang/Object;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object p1

    .line 16973988
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p1

    .line 16973992
    check-cast p1, Landroid/widget/TextView;

    .line 16973993
    .line 16973994
    if-nez p1, :cond_8

    .line 16973995
    .line 16973996
    new-instance p1, Landroid/widget/TextView;

    .line 16973997
    .line 16973998
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {p0}, Ls75/g;->j()Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 16974010
    .line 16974011
    .line 16974012
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16974013
    .line 16974014
    const/4 v2, -0x2

    .line 16974015
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16974016
    .line 16974017
    .line 16974018
    const v2, 0x800035

    .line 16974019
    .line 16974020
    .line 16974021
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16974022
    .line 16974023
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974024
    .line 16974025
    .line 16974026
    const v0, -0x7f000001

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 16974030
    .line 16974031
    .line 16974032
    const/high16 v0, -0x1000000

    .line 16974033
    .line 16974034
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16974035
    .line 16974036
    .line 16974037
    const/4 v0, 0x1

    .line 16974038
    const/high16 v2, 0x41800000    # 16.0f

    .line 16974039
    .line 16974040
    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16974044
    .line 16974045
    .line 16974046
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974047
    .line 16974048
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974049
    .line 16974050
    .line 16974051
    const-string v2, "\u64ad\u653e\u5668\u6e32\u67d3\u4f7f\u7528SurfaceView: "

    .line 16974052
    .line 16974053
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 16974057
    .line 16974058
    .line 16974059
    move-result v1

    .line 16974060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974061
    .line 16974062
    .line 16974063
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v0

    .line 16974067
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974068
    .line 16974069
    .line 16974070
    :goto_2
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Ls75/g;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-virtual {p0}, Ls75/g;->n()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
