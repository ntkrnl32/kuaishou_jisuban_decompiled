.class public Lq9i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lq9i/e;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/Fragment;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lq9i/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lq9i/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lq9i/a;->b:Landroidx/fragment/app/Fragment;

    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public a(Lq9i/e;)V
    .locals 2

    .line 16908288
    const-class v0, Lq9i/a;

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
    iget-object v0, p0, Lq9i/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public b()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lq9i/e;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lq9i/a;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lq9i/a;->b:Landroidx/fragment/app/Fragment;

    .line 589840
    .line 589841
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 589842
    .line 589843
    .line 589844
    move-result v0

    .line 589845
    if-nez v0, :cond_2

    .line 589846
    .line 589847
    iget-object v0, p0, Lq9i/a;->b:Landroidx/fragment/app/Fragment;

    .line 589848
    .line 589849
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    if-nez v0, :cond_1

    .line 589854
    .line 589855
    goto :goto_0

    .line 589856
    :cond_1
    iget-object v0, p0, Lq9i/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 589857
    .line 589858
    return-object v0

    .line 589859
    :cond_2
    :goto_0
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    return-object v0
.end method
