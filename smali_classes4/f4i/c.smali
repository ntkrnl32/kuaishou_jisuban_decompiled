.class public Lf4i/c;
.super Lf4i/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4i/c$a;
    }
.end annotation


# static fields
.field public static final D:Lf4i/c$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

.field public B:Z

.field public C:Z

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf4i/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf4i/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf4i/c;->D:Lf4i/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lf4i/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Ne()V
    .locals 5

    .line 851968
    const-class v0, Lf4i/c;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v2, "Refresh "

    .line 851989
    .line 851990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v2, p0, Lf4i/c;->A:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 851994
    .line 851995
    const/4 v3, 0x0

    .line 851996
    if-nez v2, :cond_1

    .line 851997
    .line 851998
    const-string v2, "tabModel"

    .line 851999
    .line 852000
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    move-object v2, v3

    .line 852004
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v2

    .line 852008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852009
    .line 852010
    .line 852011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    const/4 v2, 0x0

    .line 852016
    new-array v2, v2, [Ljava/lang/Object;

    .line 852017
    .line 852018
    const-string v4, "BaseItemCollectEventPre"

    .line 852019
    .line 852020
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852021
    .line 852022
    .line 852023
    iget-object v0, p0, Lf4i/c;->y:Lio/reactivex/subjects/PublishSubject;

    .line 852024
    .line 852025
    if-nez v0, :cond_2

    .line 852026
    .line 852027
    const-string v0, "refreshTabSubject"

    .line 852028
    .line 852029
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852030
    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :cond_2
    move-object v3, v0

    .line 852034
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852035
    .line 852036
    invoke-virtual {v3, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 852037
    .line 852038
    .line 852039
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lf4i/c;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lf4i/b;->be()V

    .line 851980
    .line 851981
    .line 851982
    const-string v0, "FRAGMENT"

    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 851989
    .line 851990
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851991
    .line 851992
    .line 851993
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851994
    .line 851995
    iput-object v0, p0, Lf4i/c;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851996
    .line 851997
    const-string v0, "REFRESH_TAB_SUBJECT"

    .line 851998
    .line 851999
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    const-string v1, "inject(DynamicCollectTab\u2026sIds.REFRESH_TAB_SUBJECT)"

    .line 852004
    .line 852005
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852009
    .line 852010
    iput-object v0, p0, Lf4i/c;->y:Lio/reactivex/subjects/PublishSubject;

    .line 852011
    .line 852012
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 852013
    .line 852014
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_PAGE_RXBUS)"

    .line 852019
    .line 852020
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852021
    .line 852022
    .line 852023
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 852024
    .line 852025
    iput-object v0, p0, Lf4i/c;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 852026
    .line 852027
    const-string v0, "TAB_MODEL"

    .line 852028
    .line 852029
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    const-string v1, "inject(DynamicCollectTabAccessIds.TAB_MODEL)"

    .line 852034
    .line 852035
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 852039
    .line 852040
    iput-object v0, p0, Lf4i/c;->A:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 852041
    .line 852042
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lf4i/c;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 655372
    .line 655373
    iget-object v1, p0, Lf4i/c;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655374
    .line 655375
    if-nez v1, :cond_1

    .line 655376
    .line 655377
    const-string v1, "fragment"

    .line 655378
    .line 655379
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    :cond_1
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    sget-object v1, Lf4i/c$b;->b:Lf4i/c$b;

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    new-instance v1, Lf4i/c$c;

    .line 655397
    .line 655398
    invoke-direct {v1, p0}, Lf4i/c$c;-><init>(Lf4i/c;)V

    .line 655399
    .line 655400
    .line 655401
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 655402
    .line 655403
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655408
    .line 655409
    .line 655410
    return-void
.end method
