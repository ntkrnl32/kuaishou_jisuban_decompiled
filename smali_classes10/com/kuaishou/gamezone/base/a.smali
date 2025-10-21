.class public Lcom/kuaishou/gamezone/base/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lflf/c;


# instance fields
.field public final b:Lflf/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/gamezone/base/a;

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
    new-instance v0, Lwt0/c;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lwt0/c;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/gamezone/base/a;->b:Lflf/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public G7(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/gamezone/base/a;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lio/reactivex/Observable;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Lwt0/d;

    .line 34013200
    .line 34013201
    invoke-direct {v0, p1, p2}, Lwt0/d;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-static {p1, v0}, Lcom/kuaishou/gamezone/base/c;->b(Landroid/app/Activity;Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    return-object p1
.end method

.method public H4(Lqvh/i;)Lqvh/i;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/gamezone/base/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    check-cast v0, Lqvh/i;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const v0, -0x6942f101

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    check-cast v0, Lilf/a;

    .line 16973853
    .line 16973854
    invoke-interface {v0, p1}, Lilf/a;->H4(Lqvh/i;)Lqvh/i;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 p1, 0x0

    .line 16973860
    :goto_0
    return-object p1
.end method

.method public Pk0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/gamezone/base/GameZoneLiveHolderFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public SZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/gamezone/base/GameZoneCompetitionHolderFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public V3(Lqvh/i;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/gamezone/base/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const v0, -0x6942f101

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    check-cast v0, Lilf/a;

    .line 16973857
    .line 16973858
    invoke-interface {v0, p1}, Lilf/a;->V3(Lqvh/i;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    const/4 p1, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 p1, 0x0

    .line 16973867
    :goto_0
    return p1
.end method

.method public cu(Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/gamezone/base/a;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Lcom/kuaishou/gamezone/base/GameZoneCompetitionScheduleHolderFragment;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Lcom/kuaishou/gamezone/base/GameZoneCompetitionScheduleHolderFragment;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    new-instance v1, Landroid/os/Bundle;

    .line 34078741
    .line 34078742
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 34078743
    .line 34078744
    .line 34078745
    const-string v2, "ARG_TAB_ID"

    .line 34078746
    .line 34078747
    const-string v3, ""

    .line 34078748
    .line 34078749
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v2, "ARG_FORCE_DARK_UI"

    .line 34078753
    .line 34078754
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34078755
    .line 34078756
    .line 34078757
    const-string p2, "ARG_WIDGET_STYLE"

    .line 34078758
    .line 34078759
    const/4 v2, 0x0

    .line 34078760
    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34078761
    .line 34078762
    .line 34078763
    const-string p2, "competitionId"

    .line 34078764
    .line 34078765
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    const-string p1, "ARG_IS_SINGLE_PAGE"

    .line 34078769
    .line 34078770
    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34078774
    .line 34078775
    .line 34078776
    return-object v0
.end method

.method public fJ()Lflf/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/gamezone/base/a;->b:Lflf/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/gamezone/base/a;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lio/reactivex/Observable;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lwt0/e;

    .line 50659348
    .line 50659349
    invoke-direct {v0, p1, p2, p3}, Lwt0/e;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-static {p1, v0}, Lcom/kuaishou/gamezone/base/c;->b(Landroid/app/Activity;Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p1

    .line 50659356
    return-object p1
.end method

.method public l0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/gamezone/base/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const v0, -0x6942f101

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    check-cast v0, Lilf/a;

    .line 16973857
    .line 16973858
    invoke-interface {v0, p1}, Lilf/a;->l0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    const/4 p1, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 p1, 0x0

    .line 16973867
    :goto_0
    return p1
.end method

.method public nR(ILcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/gamezone/base/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    sget-object p1, Lhlf/a;->a:Lhlf/a;

    .line 34013204
    .line 34013205
    invoke-virtual {p1, p2}, Lhlf/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarker;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p1

    .line 34013209
    if-eqz p1, :cond_1

    .line 34013210
    .line 34013211
    iget-object p1, p1, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarker;->mType:Ljava/lang/String;

    .line 34013212
    .line 34013213
    sget-object p2, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;->KshellGiftReco:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;

    .line 34013214
    .line 34013215
    iget-object p2, p2, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;->mType:Ljava/lang/String;

    .line 34013216
    .line 34013217
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34013218
    .line 34013219
    .line 34013220
    move-result p1

    .line 34013221
    if-eqz p1, :cond_1

    .line 34013222
    .line 34013223
    const/4 p1, 0x1

    .line 34013224
    goto :goto_0

    .line 34013225
    :cond_1
    const/4 p1, 0x0

    .line 34013226
    :goto_0
    return p1
.end method

.method public p70()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/gamezone/base/GameZoneHomeHolderFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public v5(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kuaishou/gamezone/base/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const-class v6, Lcom/kuaishou/gamezone/base/a;

    .line 67764237
    .line 67764238
    const-string v7, "9"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v3, p3

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Lio/reactivex/Observable;

    .line 67764253
    .line 67764254
    return-object v0

    .line 67764255
    :cond_0
    new-instance v0, Lwt0/f;

    .line 67764256
    .line 67764257
    invoke-direct {v0, p1, p2, p3, p4}, Lwt0/f;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67764258
    .line 67764259
    .line 67764260
    invoke-static {p1, v0}, Lcom/kuaishou/gamezone/base/c;->b(Landroid/app/Activity;Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object p1

    .line 67764264
    return-object p1
.end method
