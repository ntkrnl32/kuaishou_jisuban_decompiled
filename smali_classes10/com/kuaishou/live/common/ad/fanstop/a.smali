.class public Lcom/kuaishou/live/common/ad/fanstop/a;
.super Lwc2/c;
.source "kSourceFile"


# static fields
.field public static c:Z = true


# instance fields
.field public a:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

.field public b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lwc2/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/a;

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
    sget-object v0, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;->OPEN_FLAME_UNSELECTED:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/live/common/ad/fanstop/a;->a:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 262161
    .line 262162
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iput-object v0, p0, Lcom/kuaishou/live/common/ad/fanstop/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 262167
    .line 262168
    return-void
.end method

.method public static g()Lcom/kuaishou/live/common/ad/fanstop/a;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const v0, -0x6942c67b

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 262168
    .line 262169
    return-object v0
.end method


# virtual methods
.method public a(Lyd2/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd2/a<",
            "Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    invoke-static {}, Lxc2/b;->b()Lxc2/c;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-interface {v0}, Lxc2/c;->a()Lio/reactivex/Observable;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    new-instance v1, Lp3k/e;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    new-instance v1, Lcom/kuaishou/live/common/ad/fanstop/a$a;

    .line 16973859
    .line 16973860
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/live/common/ad/fanstop/a$a;-><init>(Lcom/kuaishou/live/common/ad/fanstop/a;Lyd2/a;)V

    .line 16973861
    .line 16973862
    .line 16973863
    new-instance v2, Lcom/kuaishou/live/common/ad/fanstop/a$b;

    .line 16973864
    .line 16973865
    invoke-direct {v2, p0, p1}, Lcom/kuaishou/live/common/ad/fanstop/a$b;-><init>(Lcom/kuaishou/live/common/ad/fanstop/a;Lyd2/a;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    const-string v0, "ENTRANCE_LIVE"

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/ad/fanstop/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->m0:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    return-object p1
.end method

.method public d()Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/ad/fanstop/a;->a:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()I
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 393217
    .line 393218
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-static {v0}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 393248
    .line 393249
    .line 393250
    move-result v1

    .line 393251
    mul-int/lit8 v1, v1, 0x2

    .line 393252
    .line 393253
    if-lt v0, v1, :cond_1

    .line 393254
    .line 393255
    int-to-float v0, v0

    .line 393256
    const v1, 0x3f333333    # 0.7f

    .line 393257
    .line 393258
    .line 393259
    mul-float v0, v0, v1

    .line 393260
    .line 393261
    float-to-int v0, v0

    .line 393262
    return v0

    .line 393263
    :cond_1
    int-to-float v0, v0

    .line 393264
    const/high16 v1, 0x3f400000    # 0.75f

    .line 393265
    .line 393266
    mul-float v0, v0, v1

    .line 393267
    .line 393268
    float-to-int v0, v0

    .line 393269
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v2, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->i0:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    const-string v2, "layoutType"

    .line 393242
    .line 393243
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    const-string v1, "hyId"

    .line 393248
    .line 393249
    const-string v2, "live_index_fanstop"

    .line 393250
    .line 393251
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    return-object v0
.end method

.method public h(ZZ)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    if-eqz p1, :cond_1

    .line 34078736
    .line 34078737
    invoke-virtual {p0}, Lcom/kuaishou/live/common/ad/fanstop/a;->b()Ljava/lang/String;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    return-object p1

    .line 34078742
    :cond_1
    if-eqz p2, :cond_2

    .line 34078743
    .line 34078744
    const p1, -0x3a8c4ca

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    check-cast p1, Lqzd/y0;

    .line 34078752
    .line 34078753
    invoke-interface {p1}, Lqzd/y0;->XZ()Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result p1

    .line 34078757
    if-eqz p1, :cond_2

    .line 34078758
    .line 34078759
    invoke-virtual {p0}, Lcom/kuaishou/live/common/ad/fanstop/a;->b()Ljava/lang/String;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    return-object p1

    .line 34078764
    :cond_2
    const p1, 0x37593069

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p2

    .line 34078771
    check-cast p2, Lqzd/b1;

    .line 34078772
    .line 34078773
    invoke-interface {p2}, Lqzd/b1;->xX()Z

    .line 34078774
    .line 34078775
    .line 34078776
    move-result p2

    .line 34078777
    if-eqz p2, :cond_3

    .line 34078778
    .line 34078779
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object p1

    .line 34078783
    check-cast p1, Lqzd/b1;

    .line 34078784
    .line 34078785
    sget-object p2, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->j0:Ljava/lang/String;

    .line 34078786
    .line 34078787
    invoke-interface {p1, p2}, Lqzd/b1;->ow(Ljava/lang/String;)Ljava/lang/String;

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-object p1

    .line 34078791
    return-object p1

    .line 34078792
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/live/common/ad/fanstop/a;->f()Ljava/lang/String;

    .line 34078793
    .line 34078794
    .line 34078795
    move-result-object p1

    .line 34078796
    return-object p1
.end method

.method public i(Lyd2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd2/a<",
            "Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/common/ad/fanstop/a;->j(Lyd2/a;Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public j(Lyd2/a;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd2/a<",
            "Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;",
            ">;Z)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {}, Lxc2/b;->b()Lxc2/c;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-interface {v0}, Lxc2/c;->b()Lio/reactivex/Observable;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    new-instance v1, Lp3k/e;

    .line 34013204
    .line 34013205
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v0

    .line 34013212
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34013213
    .line 34013214
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v0

    .line 34013218
    new-instance v1, Lcom/kuaishou/live/common/ad/fanstop/a$c;

    .line 34013219
    .line 34013220
    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/live/common/ad/fanstop/a$c;-><init>(Lcom/kuaishou/live/common/ad/fanstop/a;Lyd2/a;Z)V

    .line 34013221
    .line 34013222
    .line 34013223
    new-instance v2, Lcom/kuaishou/live/common/ad/fanstop/a$d;

    .line 34013224
    .line 34013225
    invoke-direct {v2, p0, p1, p2}, Lcom/kuaishou/live/common/ad/fanstop/a$d;-><init>(Lcom/kuaishou/live/common/ad/fanstop/a;Lyd2/a;Z)V

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34013229
    .line 34013230
    .line 34013231
    return-void
.end method

.method public k(Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kuaishou/live/common/ad/fanstop/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
