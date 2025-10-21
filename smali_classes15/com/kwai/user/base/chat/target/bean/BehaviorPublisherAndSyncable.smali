.class public abstract Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;
.super Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;
.source "kSourceFile"

# interfaces
.implements Lqpc/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lrpc/b<",
        "TT;>;>",
        "Lcom/smile/gifmaker/mvps/utils/DefaultSyncable<",
        "TT;>;",
        "Lqpc/d<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x26accb5c002be9ffL


# instance fields
.field public final transient mDefaultObservable:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/DefaultObservable<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;->mDefaultObservable:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public synthetic notifyChanged()V
    .locals 0

    invoke-static {p0}, Lqpc/c;->a(Lqpc/d;)V

    return-void
.end method

.method public bridge synthetic notifyChanged(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Lrpc/b;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public notifyChanged(Lrpc/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;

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
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;->mDefaultObservable:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->notifyChanged(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public observable()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lio/reactivex/Observable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x1

    .line 327696
    const/4 v1, 0x0

    .line 327697
    invoke-virtual {p0, v0, v1}, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;->observeOnMain(ZZ)Lio/reactivex/Observable;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public observe(Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;->mDefaultObservable:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 17170454
    .line 17170455
    iget-object v0, v0, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->mPublisher:Lpek/c;

    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-static {p1, v0}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    return-object p1

    .line 17170466
    :cond_1
    iget-object p1, p0, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;->mDefaultObservable:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 17170467
    .line 17170468
    iget-object p1, p1, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->mPublisher:Lpek/c;

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    return-object p1
.end method

.method public observeOnMain(Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    invoke-virtual {p0, p1, v0}, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;->observeOnMain(ZZ)Lio/reactivex/Observable;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    return-object p1
.end method

.method public observeOnMain(ZZ)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lio/reactivex/Observable;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    if-eqz p1, :cond_2

    .line 34209808
    .line 34209809
    if-eqz p2, :cond_1

    .line 34209810
    .line 34209811
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    iget-object p2, p0, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;->mDefaultObservable:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 34209816
    .line 34209817
    iget-object p2, p2, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->mPublisher:Lpek/c;

    .line 34209818
    .line 34209819
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34209820
    .line 34209821
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    invoke-static {p1, p2}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    return-object p1

    .line 34209830
    :cond_1
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    iget-object p2, p0, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;->mDefaultObservable:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 34209835
    .line 34209836
    iget-object p2, p2, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->mPublisher:Lpek/c;

    .line 34209837
    .line 34209838
    invoke-virtual {p2}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p2

    .line 34209842
    invoke-static {p1, p2}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34209847
    .line 34209848
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    return-object p1

    .line 34209853
    :cond_2
    iget-object p1, p0, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;->mDefaultObservable:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 34209854
    .line 34209855
    iget-object p1, p1, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->mPublisher:Lpek/c;

    .line 34209856
    .line 34209857
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34209858
    .line 34209859
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p1

    .line 34209863
    return-object p1
.end method
