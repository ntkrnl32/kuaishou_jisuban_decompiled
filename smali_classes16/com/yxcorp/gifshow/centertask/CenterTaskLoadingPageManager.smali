.class public final Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;
.super Lvub/v;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$c;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$c;

.field public static final g:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public c:Landroid/widget/LinearLayout;

.field public d:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$c;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->f:Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$c;

    .line 262151
    .line 262152
    sget-object v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$b;->b:Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$b;

    .line 262153
    .line 262154
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->g:Lls/x;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;)V
    .locals 1

    .line 34340864
    const-string v0, "mFragment"

    .line 34340865
    .line 34340866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    const/4 v0, 0x0

    .line 34340870
    invoke-direct {p0, v0}, Lvub/v;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;)V

    .line 34340871
    .line 34340872
    .line 34340873
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 34340874
    .line 34340875
    new-instance v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$d;

    .line 34340876
    .line 34340877
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$d;-><init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;)V

    .line 34340878
    .line 34340879
    .line 34340880
    iput-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->e:Ljava/lang/Runnable;

    .line 34340881
    .line 34340882
    if-eqz p2, :cond_0

    .line 34340883
    .line 34340884
    const v0, 0x7f091156

    .line 34340885
    .line 34340886
    .line 34340887
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v0

    .line 34340891
    check-cast v0, Landroid/widget/LinearLayout;

    .line 34340892
    .line 34340893
    iput-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->c:Landroid/widget/LinearLayout;

    .line 34340894
    .line 34340895
    const v0, 0x7f09222e

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p2

    .line 34340902
    check-cast p2, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 34340903
    .line 34340904
    iput-object p2, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->d:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 34340905
    .line 34340906
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34340907
    .line 34340908
    .line 34340909
    sget-object v0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRADIENT:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 34340910
    .line 34340911
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 34340912
    .line 34340913
    .line 34340914
    iget-object p2, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->c:Landroid/widget/LinearLayout;

    .line 34340915
    .line 34340916
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34340917
    .line 34340918
    .line 34340919
    sget-object v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$a;->b:Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$a;

    .line 34340920
    .line 34340921
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34340922
    .line 34340923
    .line 34340924
    new-instance p2, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$lifecycleObserver$1;

    .line 34340925
    .line 34340926
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$lifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;)V

    .line 34340927
    .line 34340928
    .line 34340929
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34340930
    .line 34340931
    .line 34340932
    move-result-object p1

    .line 34340933
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34340934
    .line 34340935
    .line 34340936
    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->e()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    const-string v2, "CustomLoadingPageManager"

    .line 524313
    .line 524314
    if-nez v0, :cond_1

    .line 524315
    .line 524316
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    new-array v1, v1, [Ljava/lang/Object;

    .line 524321
    .line 524322
    const-string v3, "can not hide loading view"

    .line 524323
    .line 524324
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524325
    .line 524326
    .line 524327
    const/4 v0, 0x2

    .line 524328
    return v0

    .line 524329
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->e:Ljava/lang/Runnable;

    .line 524330
    .line 524331
    invoke-static {v0}, Lira/r;->b(Ljava/lang/Runnable;)V

    .line 524332
    .line 524333
    .line 524334
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->c:Landroid/widget/LinearLayout;

    .line 524335
    .line 524336
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524337
    .line 524338
    .line 524339
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 524340
    .line 524341
    .line 524342
    move-result v0

    .line 524343
    if-nez v0, :cond_2

    .line 524344
    .line 524345
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->c:Landroid/widget/LinearLayout;

    .line 524346
    .line 524347
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524348
    .line 524349
    .line 524350
    const/16 v3, 0x8

    .line 524351
    .line 524352
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 524353
    .line 524354
    .line 524355
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->d:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 524356
    .line 524357
    if-eqz v0, :cond_2

    .line 524358
    .line 524359
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524360
    .line 524361
    .line 524362
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 524363
    .line 524364
    .line 524365
    move-result v0

    .line 524366
    if-nez v0, :cond_2

    .line 524367
    .line 524368
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v0

    .line 524372
    new-array v1, v1, [Ljava/lang/Object;

    .line 524373
    .line 524374
    const-string v3, "hide default loading"

    .line 524375
    .line 524376
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524377
    .line 524378
    .line 524379
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->d:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 524380
    .line 524381
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524382
    .line 524383
    .line 524384
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->reset()V

    .line 524385
    .line 524386
    .line 524387
    :cond_2
    const/4 v0, 0x1

    .line 524388
    return v0
.end method

.method public b(Ljava/lang/String;Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "loadingType"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string p1, "launchModel"

    .line 34340881
    .line 34340882
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->e()Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p1

    .line 34340889
    const/4 p2, 0x0

    .line 34340890
    if-nez p1, :cond_1

    .line 34340891
    .line 34340892
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    new-array p2, p2, [Ljava/lang/Object;

    .line 34340897
    .line 34340898
    const-string v0, "CustomLoadingPageManager"

    .line 34340899
    .line 34340900
    const-string v1, "can not show default loading"

    .line 34340901
    .line 34340902
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340903
    .line 34340904
    .line 34340905
    return-void

    .line 34340906
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->c:Landroid/widget/LinearLayout;

    .line 34340907
    .line 34340908
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 34340912
    .line 34340913
    .line 34340914
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->d:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 34340915
    .line 34340916
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34340917
    .line 34340918
    .line 34340919
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 34340920
    .line 34340921
    .line 34340922
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->d:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 34340923
    .line 34340924
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34340925
    .line 34340926
    .line 34340927
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->refreshing()V

    .line 34340928
    .line 34340929
    .line 34340930
    return-void
.end method

.method public c()I
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->e:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    invoke-static {v0}, Lira/r;->b(Ljava/lang/Runnable;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->e:Ljava/lang/Runnable;

    .line 262169
    .line 262170
    sget-object v1, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->g:Lls/x;

    .line 262171
    .line 262172
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    check-cast v1, Ljava/lang/Number;

    .line 262177
    .line 262178
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    int-to-long v1, v1

    .line 262183
    invoke-static {v0, v1, v2}, Lira/r;->f(Ljava/lang/Runnable;J)V

    .line 262184
    .line 262185
    .line 262186
    const/4 v0, 0x2

    .line 262187
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->c:Landroid/widget/LinearLayout;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->d:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method
