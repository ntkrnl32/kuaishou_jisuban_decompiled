.class public final Lcom/yxcorp/gifshow/reminder/mix/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/reminder/notify/j;

.field public final c:Lili/a;

.field public final d:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Lmhi/d;

.field public f:Lmhi/j;

.field public g:Lmhi/i;

.field public h:Lmhi/k;

.field public final i:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/util/Pair<",
            "[I",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public final o:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lpki/e0;

.field public final q:Lnhi/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public r:Lqhi/a;

.field public s:Lxhi/a;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/b;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->d:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 16973839
    .line 16973840
    const v0, -0x25aea498

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->b:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16973850
    .line 16973851
    new-instance v0, Lili/a;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Lili/a;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->c:Lili/a;

    .line 16973857
    .line 16973858
    new-instance v0, Lnhi/n;

    .line 16973859
    .line 16973860
    new-instance v1, Lqki/c;

    .line 16973861
    .line 16973862
    invoke-direct {v1, p0}, Lqki/c;-><init>(Lcom/yxcorp/gifshow/reminder/mix/b;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-direct {v0, p1, v1}, Lnhi/n;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lls/x;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->e:Lmhi/d;

    .line 16973873
    .line 16973874
    sget-object v0, Lcom/yxcorp/gifshow/reminder/mix/a;->b:Lcom/yxcorp/gifshow/reminder/mix/a;

    .line 16973875
    .line 16973876
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->i:Lhek/g;

    .line 16973877
    .line 16973878
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->j:Lio/reactivex/subjects/PublishSubject;

    .line 16973883
    .line 16973884
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->m:Lio/reactivex/subjects/PublishSubject;

    .line 16973889
    .line 16973890
    new-instance v0, Lnhi/a;

    .line 16973891
    .line 16973892
    invoke-direct {v0}, Lnhi/a;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->q:Lnhi/a;

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->n:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973902
    .line 16973903
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->k:Lio/reactivex/subjects/PublishSubject;

    .line 16973908
    .line 16973909
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->l:Lio/reactivex/subjects/PublishSubject;

    .line 16973914
    .line 16973915
    new-instance v0, Lqki/b;

    .line 16973916
    .line 16973917
    invoke-direct {v0, p0}, Lqki/b;-><init>(Lcom/yxcorp/gifshow/reminder/mix/b;)V

    .line 16973918
    .line 16973919
    .line 16973920
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->o:Lj2/j;

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    if-eqz p1, :cond_1

    .line 16973927
    .line 16973928
    const-string v0, "key_open_source"

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result p1

    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_1
    const/4 p1, 0x0

    .line 16973936
    :goto_0
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->t:I

    .line 16973937
    .line 16973938
    return-void
.end method


# virtual methods
.method public a()Lqhi/a;
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lqhi/a;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->r:Lqhi/a;

    .line 589840
    .line 589841
    if-nez v0, :cond_1

    .line 589842
    .line 589843
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->d:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    invoke-static {v0}, Lnli/e;->a(Landroid/os/Bundle;)I

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    new-instance v1, Lqhi/i;

    .line 589854
    .line 589855
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->d:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 589856
    .line 589857
    invoke-direct {v1, v2, v0}, Lqhi/i;-><init>(Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;I)V

    .line 589858
    .line 589859
    .line 589860
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->r:Lqhi/a;

    .line 589861
    .line 589862
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->r:Lqhi/a;

    .line 589863
    .line 589864
    return-object v0
.end method

.method public b()Lxhi/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    check-cast v0, Lxhi/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->s:Lxhi/a;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lxhi/a;

    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->d:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 524310
    .line 524311
    invoke-direct {v0, v1}, Lxhi/a;-><init>(Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->s:Lxhi/a;

    .line 524315
    .line 524316
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->s:Lxhi/a;

    .line 524317
    .line 524318
    return-object v0
.end method

.method public c()Lmhi/i;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Lmhi/i;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->g:Lmhi/i;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    const v0, 0x298930dc

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Lmhi/i;

    .line 524315
    .line 524316
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->g:Lmhi/i;

    .line 524317
    .line 524318
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->g:Lmhi/i;

    .line 524319
    .line 524320
    return-object v0
.end method

.method public d()Lmhi/j;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lmhi/j;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->f:Lmhi/j;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const v0, -0x1c2cccb5

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Lmhi/j;

    .line 786459
    .line 786460
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->f:Lmhi/j;

    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->d:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786463
    .line 786464
    invoke-static {v0}, Lkki/f;->e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->f:Lmhi/j;

    .line 786471
    .line 786472
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->A:Lphi/j;

    .line 786473
    .line 786474
    invoke-interface {v0}, Lphi/j;->e()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    invoke-interface {v1, v0}, Lmhi/h;->A(Z)V

    .line 786479
    .line 786480
    .line 786481
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->f:Lmhi/j;

    .line 786482
    .line 786483
    return-object v0
.end method

.method public e()Lmhi/k;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Lmhi/k;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->h:Lmhi/k;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    const v0, 0x3e9f0a80

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Lmhi/k;

    .line 524315
    .line 524316
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->h:Lmhi/k;

    .line 524317
    .line 524318
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/b;->h:Lmhi/k;

    .line 524319
    .line 524320
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/b;

    const-string v1, "9"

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

    new-instance p1, Lqki/u;

    invoke-direct {p1}, Lqki/u;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/b;

    const-string v1, "10"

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

    new-instance p1, Lqki/u;

    invoke-direct {p1}, Lqki/u;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
