.class public Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/fragment/LivePluginLoadingFragment$a;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public j:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public k:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public l:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public m:Lcom/kuaishou/live/fragment/LivePluginLoadingFragment$a;

.field public n:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;

    .line 50659329
    .line 50659330
    const-string v5, "2"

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
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const p3, 0x7f0c0707

    .line 50659348
    .line 50659349
    .line 50659350
    const/4 v0, 0x0

    .line 50659351
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262159
    .line 262160
    const-string v1, "LivePluginLoadingFragment"

    .line 262161
    .line 262162
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "onDestroyView"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->n:Lfek/b;

    .line 262172
    .line 262173
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34078732
    .line 34078733
    .line 34078734
    const-class p2, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;

    .line 34078735
    .line 34078736
    const-string v0, "4"

    .line 34078737
    .line 34078738
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result p2

    .line 34078742
    if-eqz p2, :cond_1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    const p2, 0x7f09106c

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p2

    .line 34078752
    check-cast p2, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34078753
    .line 34078754
    iput-object p2, p0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->j:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34078755
    .line 34078756
    const p2, 0x7f09106b

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34078764
    .line 34078765
    iput-object p1, p0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->k:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34078766
    .line 34078767
    const/4 p2, 0x3

    .line 34078768
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p1

    .line 34078775
    const p2, 0x7f1107cd

    .line 34078776
    .line 34078777
    .line 34078778
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->h(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34078779
    .line 34078780
    .line 34078781
    new-instance p2, Lkw4/b;

    .line 34078782
    .line 34078783
    invoke-direct {p2, p0}, Lkw4/b;-><init>(Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;)V

    .line 34078784
    .line 34078785
    .line 34078786
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34078787
    .line 34078788
    .line 34078789
    iget-object p2, p0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->k:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34078790
    .line 34078791
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34078792
    .line 34078793
    .line 34078794
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->qo()V

    .line 34078795
    .line 34078796
    .line 34078797
    return-void
.end method

.method public oo()I
    .locals 1

    const/16 v0, 0x28

    return v0
.end method

.method public po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->l:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public qo()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    if-eqz v0, :cond_2

    .line 393232
    .line 393233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->j:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 393245
    .line 393246
    const/4 v1, 0x0

    .line 393247
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 393248
    .line 393249
    .line 393250
    iget-object v0, p0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->n:Lfek/b;

    .line 393251
    .line 393252
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->oo()I

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    const-string v1, "live_audience_plugin"

    .line 393260
    .line 393261
    invoke-static {v1, v0}, Lni8/e;->c(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 393266
    .line 393267
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    new-instance v1, Lkw4/a;

    .line 393272
    .line 393273
    invoke-direct {v1, p0}, Lkw4/a;-><init>(Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;)V

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    iput-object v0, p0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->n:Lfek/b;

    .line 393281
    .line 393282
    return-void

    .line 393283
    :cond_2
    :goto_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393284
    .line 393285
    const-string v1, "LivePluginLoadingFragment"

    .line 393286
    .line 393287
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    const-string v1, "getActivity is null or isFinishing"

    .line 393292
    .line 393293
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393294
    .line 393295
    .line 393296
    return-void
.end method

.method public ro(Lcom/kuaishou/live/fragment/LivePluginLoadingFragment$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->m:Lcom/kuaishou/live/fragment/LivePluginLoadingFragment$a;

    .line 16842753
    .line 16842754
    return-void
.end method
