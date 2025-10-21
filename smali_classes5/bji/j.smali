.class public abstract Lbji/j;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"

# interfaces
.implements Lbji/m;
.implements Lbji/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE:",
        "Ljava/lang/Object;",
        "EFFECT:",
        "Ljava/lang/Object;",
        "EVENT:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/ViewModel;",
        "Lbji/m<",
        "TEVENT;>;",
        "Lbji/b;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "TSTATE;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSTATE;"
        }
    .end annotation
.end field

.field public final d:Lbji/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbji/l<",
            "TEFFECT;>;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TEFFECT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbji/j;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 524303
    .line 524304
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lbji/j;->b:Landroidx/lifecycle/MutableLiveData;

    .line 524308
    .line 524309
    new-instance v0, Lbji/l;

    .line 524310
    .line 524311
    invoke-direct {v0}, Lbji/l;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lbji/j;->d:Lbji/l;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public final O0()Lbji/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbji/l<",
            "TEFFECT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lbji/j;->d:Lbji/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getViewState()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSTATE;"
        }
    .end annotation

    .line 524288
    const-class v0, Lbji/j;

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
    return-object v0

    .line 524301
    :cond_0
    iget-object v0, p0, Lbji/j;->c:Ljava/lang/Object;

    .line 524302
    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    return-object v0

    .line 524306
    :cond_1
    new-instance v0, Lkotlin/UninitializedPropertyAccessException;

    .line 524307
    .line 524308
    const-string v1, "\"viewState\" was queried before being initialized. You must initialize \"viewState\" inside init{} block"

    .line 524309
    .line 524310
    invoke-direct {v0, v1}, Lkotlin/UninitializedPropertyAccessException;-><init>(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    throw v0
.end method

.method public synthetic log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbji/a;->a(Lbji/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onCleared()V
    .locals 3

    .line 589824
    const-class v0, Lbji/j;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 589836
    .line 589837
    .line 589838
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589839
    .line 589840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589841
    .line 589842
    .line 589843
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 589844
    .line 589845
    .line 589846
    move-result v1

    .line 589847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589848
    .line 589849
    .line 589850
    const-string v1, "onCleared"

    .line 589851
    .line 589852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    const/4 v1, 0x2

    .line 589860
    const/4 v2, 0x0

    .line 589861
    invoke-static {p0, v0, v2, v1, v2}, Lbji/a;->b(Lbji/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 589862
    .line 589863
    .line 589864
    return-void
.end method

.method public process(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEVENT;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbji/j;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const/16 v1, 0x40

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v1, " processing viewEvent:"

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    const/4 v0, 0x2

    .line 16908329
    const/4 v1, 0x0

    .line 16908330
    invoke-static {p0, p1, v1, v0, v1}, Lbji/a;->b(Lbji/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {p0}, Lbji/j;->viewStates()Landroidx/lifecycle/LiveData;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->hasObservers()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    if-nez p1, :cond_1

    .line 16908342
    .line 16908343
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/NoObserverAttachedException;

    .line 16908344
    .line 16908345
    const-string v0, "No observer attached. In case of AacMviCustomView \"startObserving()\" function needs to be called manually."

    .line 16908346
    .line 16908347
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/NoObserverAttachedException;-><init>(Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    const-string v0, "process"

    .line 16908351
    .line 16908352
    invoke-interface {p0, v0, p1}, Lbji/b;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_1
    return-void
.end method

.method public final setViewEffect(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEFFECT;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lbji/j;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    sget-object v0, Lcji/a;->a:Lcji/a;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcji/a;->a()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_2

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lcji/a;->b()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x2

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v4, "setting viewEffect from\n                        "

    .line 16973865
    .line 16973866
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    const/4 v4, 0x3

    .line 16973870
    aget-object v4, v0, v4

    .line 16973871
    .line 16973872
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v4, "\n                        "

    .line 16973876
    .line 16973877
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    const/4 v5, 0x4

    .line 16973881
    aget-object v5, v0, v5

    .line 16973882
    .line 16973883
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    const/4 v4, 0x5

    .line 16973890
    aget-object v0, v0, v4

    .line 16973891
    .line 16973892
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v0, "\n                        : "

    .line 16973896
    .line 16973897
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    invoke-static {p0, v0, v2, v1, v2}, Lbji/a;->b(Lbji/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v3, "setting viewEffect: "

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    invoke-static {p0, v0, v2, v1, v2}, Lbji/a;->b(Lbji/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_2
    :goto_0
    iput-object p1, p0, Lbji/j;->e:Ljava/lang/Object;

    .line 16973932
    .line 16973933
    iget-object v0, p0, Lbji/j;->d:Lbji/l;

    .line 16973934
    .line 16973935
    invoke-virtual {v0, p1}, Lbji/l;->setValue(Ljava/lang/Object;)V

    .line 16973936
    .line 16973937
    .line 16973938
    return-void
.end method

.method public final setViewState(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSTATE;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lbji/j;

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
    sget-object v0, Lcji/a;->a:Lcji/a;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcji/a;->a()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_2

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lcji/a;->b()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x2

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v4, "setting viewState from \n                      "

    .line 16973865
    .line 16973866
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    const/4 v4, 0x3

    .line 16973870
    aget-object v4, v0, v4

    .line 16973871
    .line 16973872
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v4, "\n                      "

    .line 16973876
    .line 16973877
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    const/4 v5, 0x4

    .line 16973881
    aget-object v5, v0, v5

    .line 16973882
    .line 16973883
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    const/4 v4, 0x5

    .line 16973890
    aget-object v0, v0, v4

    .line 16973891
    .line 16973892
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v0, "\n                      : "

    .line 16973896
    .line 16973897
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    invoke-static {p0, v0, v2, v1, v2}, Lbji/a;->b(Lbji/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v3, "setting viewState: "

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    invoke-static {p0, v0, v2, v1, v2}, Lbji/a;->b(Lbji/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_2
    :goto_0
    iput-object p1, p0, Lbji/j;->c:Ljava/lang/Object;

    .line 16973932
    .line 16973933
    iget-object v0, p0, Lbji/j;->b:Landroidx/lifecycle/MutableLiveData;

    .line 16973934
    .line 16973935
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16973936
    .line 16973937
    .line 16973938
    return-void
.end method

.method public final viewStates()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "TSTATE;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lbji/j;->b:Landroidx/lifecycle/MutableLiveData;

    .line 65537
    .line 65538
    return-object v0
.end method
