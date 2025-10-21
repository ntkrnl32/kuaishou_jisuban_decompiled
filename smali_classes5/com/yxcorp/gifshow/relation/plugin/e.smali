.class public Lcom/yxcorp/gifshow/relation/plugin/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwp8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public E5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/relation/plugin/e;

    .line 68091905
    .line 68091906
    const-string v6, "1"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    const v0, 0x1c906783

    .line 68091921
    .line 68091922
    .line 68091923
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68091924
    .line 68091925
    .line 68091926
    move-result-object v0

    .line 68091927
    check-cast v0, Lifi/d;

    .line 68091928
    .line 68091929
    move-object v1, p1

    .line 68091930
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 68091931
    .line 68091932
    const/4 v2, 0x1

    .line 68091933
    invoke-virtual {v0, v1, v2}, Lifi/d;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 68091934
    .line 68091935
    .line 68091936
    move-result-object v0

    .line 68091937
    new-instance v1, Lzfi/b;

    .line 68091938
    .line 68091939
    invoke-direct {v1, p1, p2, p3, p4}, Lzfi/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68091940
    .line 68091941
    .line 68091942
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 68091943
    .line 68091944
    .line 68091945
    move-result-object p1

    .line 68091946
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 68091947
    .line 68091948
    .line 68091949
    move-result-object p2

    .line 68091950
    sget-object p3, Lijh/d;->b:Lijh/d;

    .line 68091951
    .line 68091952
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68091953
    .line 68091954
    .line 68091955
    return-void
.end method

.method public Yn0(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x1c906783

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Lifi/d;

    .line 16908311
    .line 16908312
    const/4 v1, 0x1

    .line 16908313
    invoke-virtual {v0, p1, v1}, Lifi/d;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    sget-object v0, Lcom/yxcorp/gifshow/relation/plugin/a;->b:Lcom/yxcorp/gifshow/relation/plugin/a;

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    return-object p1
.end method

.method public f70(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/e;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x1c906783

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Lifi/d;

    .line 16908311
    .line 16908312
    const/4 v1, 0x1

    .line 16908313
    invoke-virtual {v0, p1, v1}, Lifi/d;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    sget-object v0, Lcom/yxcorp/gifshow/relation/plugin/c;->b:Lcom/yxcorp/gifshow/relation/plugin/c;

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public nQ(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/e;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x1c906783

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Lifi/d;

    .line 16908311
    .line 16908312
    const/4 v1, 0x1

    .line 16908313
    invoke-virtual {v0, p1, v1}, Lifi/d;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    sget-object v0, Lcom/yxcorp/gifshow/relation/plugin/b;->b:Lcom/yxcorp/gifshow/relation/plugin/b;

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    return-object p1
.end method

.method public x10(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/e;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x1c906783

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Lifi/d;

    .line 16908311
    .line 16908312
    const/4 v1, 0x1

    .line 16908313
    invoke-virtual {v0, p1, v1}, Lifi/d;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    sget-object v0, Lcom/yxcorp/gifshow/relation/plugin/d;->b:Lcom/yxcorp/gifshow/relation/plugin/d;

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    return-object p1
.end method

.method public z3(Landroid/app/Activity;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/e;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const v0, 0x1c906783

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lifi/d;

    .line 16908307
    .line 16908308
    move-object v1, p1

    .line 16908309
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 16908310
    .line 16908311
    const/4 v2, 0x1

    .line 16908312
    invoke-virtual {v0, v1, v2}, Lifi/d;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    new-instance v1, Lzfi/a;

    .line 16908317
    .line 16908318
    invoke-direct {v1, p1}, Lzfi/a;-><init>(Landroid/app/Activity;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    sget-object v1, Lijh/d;->b:Lijh/d;

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method
