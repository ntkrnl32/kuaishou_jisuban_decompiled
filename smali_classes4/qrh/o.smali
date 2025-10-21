.class public Lqrh/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lmhi/d;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqrh/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lqrh/o;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lqrh/o;->x:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lqrh/o;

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
    const-class v0, Lmhi/d;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lmhi/d;

    .line 655378
    .line 655379
    iput-object v0, p0, Lqrh/o;->t:Lmhi/d;

    .line 655380
    .line 655381
    const-string v0, "REMINDER_HOST_FRAGMENT"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655388
    .line 655389
    iput-object v0, p0, Lqrh/o;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655390
    .line 655391
    const-string v0, "REMINDER_NOTICE_BOX_ACTION_SUBJECT"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655398
    .line 655399
    iput-object v0, p0, Lqrh/o;->v:Lio/reactivex/subjects/PublishSubject;

    .line 655400
    .line 655401
    const-string v0, "REMINDER_ERROR_CONSUMER"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lhek/g;

    .line 655408
    .line 655409
    iput-object v0, p0, Lqrh/o;->w:Lhek/g;

    .line 655410
    .line 655411
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lqrh/o;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-boolean v1, p0, Lqrh/o;->x:Z

    .line 851980
    .line 851981
    if-eqz v1, :cond_1

    .line 851982
    .line 851983
    const/4 v1, 0x0

    .line 851984
    iput-boolean v1, p0, Lqrh/o;->x:Z

    .line 851985
    .line 851986
    iget-object v1, p0, Lqrh/o;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 851987
    .line 851988
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    iget-object v2, p0, Lqrh/o;->t:Lmhi/d;

    .line 851997
    .line 851998
    const/4 v3, 0x1

    .line 851999
    invoke-interface {v2, v3}, Lmhi/d;->Z1(I)I

    .line 852000
    .line 852001
    .line 852002
    move-result v2

    .line 852003
    const/16 v3, 0x8

    .line 852004
    .line 852005
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 852006
    .line 852007
    .line 852008
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852009
    .line 852010
    const-class v2, Lwhi/a;

    .line 852011
    .line 852012
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 852017
    .line 852018
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v1

    .line 852022
    new-instance v3, Lqrh/l;

    .line 852023
    .line 852024
    invoke-direct {v3, p0}, Lqrh/l;-><init>(Lqrh/o;)V

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852032
    .line 852033
    .line 852034
    const-string v1, "4"

    .line 852035
    .line 852036
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852037
    .line 852038
    .line 852039
    move-result v0

    .line 852040
    if-eqz v0, :cond_2

    .line 852041
    .line 852042
    goto :goto_0

    .line 852043
    :cond_2
    iget-object v0, p0, Lqrh/o;->v:Lio/reactivex/subjects/PublishSubject;

    .line 852044
    .line 852045
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    new-instance v1, Lqrh/k;

    .line 852050
    .line 852051
    invoke-direct {v1, p0}, Lqrh/k;-><init>(Lqrh/o;)V

    .line 852052
    .line 852053
    .line 852054
    iget-object v2, p0, Lqrh/o;->w:Lhek/g;

    .line 852055
    .line 852056
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852061
    .line 852062
    .line 852063
    :goto_0
    return-void
.end method
