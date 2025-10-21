.class public Lcom/yxcorp/gifshow/pymk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Leci/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/pymk/c;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/c;->a:Ljava/util/ArrayList;

    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/pymk/c;->b:Z

    .line 524311
    .line 524312
    return-void
.end method

.method public static c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User;)V
    .locals 1
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34209793
    .line 34209794
    if-nez v0, :cond_0

    .line 34209795
    .line 34209796
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34209797
    .line 34209798
    iput-object p1, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34209799
    .line 34209800
    goto :goto_0

    .line 34209801
    :cond_0
    iget-object p0, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34209802
    .line 34209803
    if-eqz p0, :cond_1

    .line 34209804
    .line 34209805
    iget p0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 34209806
    .line 34209807
    iput p0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 34209808
    .line 34209809
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Leci/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/pymk/c;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/pymk/c;->b:Z

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973840
    .line 16973841
    const-class v1, Ld6f/p;

    .line 16973842
    .line 16973843
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    new-instance v1, Lvbi/p;

    .line 16973850
    .line 16973851
    invoke-direct {v1, p0}, Lvbi/p;-><init>(Lcom/yxcorp/gifshow/pymk/c;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v0, 0x1

    .line 16973858
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/pymk/c;->b:Z

    .line 16973859
    .line 16973860
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/c;->a:Ljava/util/ArrayList;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_3

    .line 16973871
    .line 16973872
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    check-cast v1, Leci/b;

    .line 16973883
    .line 16973884
    if-eqz v1, :cond_2

    .line 16973885
    .line 16973886
    if-ne v1, p1, :cond_2

    .line 16973887
    .line 16973888
    return-void

    .line 16973889
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/c;->a:Ljava/util/ArrayList;

    .line 16973890
    .line 16973891
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16973892
    .line 16973893
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    return-void
.end method

.method public b(Leci/b;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/c;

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
    const/4 v0, 0x0

    .line 16908300
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/c;->a:Ljava/util/ArrayList;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v2

    .line 16908310
    if-eqz v2, :cond_2

    .line 16908311
    .line 16908312
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v2

    .line 16908316
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 16908317
    .line 16908318
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v3

    .line 16908322
    check-cast v3, Leci/b;

    .line 16908323
    .line 16908324
    if-eqz v3, :cond_1

    .line 16908325
    .line 16908326
    if-ne v3, p1, :cond_1

    .line 16908327
    .line 16908328
    move-object v0, v2

    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    if-eqz v0, :cond_3

    .line 16908331
    .line 16908332
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/c;->a:Ljava/util/ArrayList;

    .line 16908333
    .line 16908334
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_3
    return-void
.end method
