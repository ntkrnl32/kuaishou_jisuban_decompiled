.class public final Lxlh/b1;
.super Lxlh/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxlh/b1$a;
    }
.end annotation


# static fields
.field public static final E:Lxlh/b1$a;


# instance fields
.field public A:Z

.field public B:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public C:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public D:Landroidx/recyclerview/widget/RecyclerView$i;

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/p;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/o;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lplh/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxlh/b1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxlh/b1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxlh/b1;->E:Lxlh/b1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lxlh/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lxlh/b1;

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
    iput-boolean v0, p0, Lxlh/b1;->A:Z

    .line 655376
    .line 655377
    new-instance v0, Lxlh/b1$c;

    .line 655378
    .line 655379
    invoke-direct {v0, p0}, Lxlh/b1$c;-><init>(Lxlh/b1;)V

    .line 655380
    .line 655381
    .line 655382
    iput-object v0, p0, Lxlh/b1;->B:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 655383
    .line 655384
    new-instance v0, Lxlh/b1$d;

    .line 655385
    .line 655386
    invoke-direct {v0, p0}, Lxlh/b1$d;-><init>(Lxlh/b1;)V

    .line 655387
    .line 655388
    .line 655389
    iput-object v0, p0, Lxlh/b1;->C:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 655390
    .line 655391
    new-instance v0, Lxlh/b1$b;

    .line 655392
    .line 655393
    invoke-direct {v0, p0}, Lxlh/b1$b;-><init>(Lxlh/b1;)V

    .line 655394
    .line 655395
    .line 655396
    iput-object v0, p0, Lxlh/b1;->D:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 655397
    .line 655398
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/b1;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    invoke-virtual {p0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v1, p0, Lxlh/b1;->B:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 655386
    .line 655387
    .line 655388
    :cond_1
    invoke-virtual {p0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    if-eqz v0, :cond_2

    .line 655393
    .line 655394
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    if-eqz v0, :cond_2

    .line 655399
    .line 655400
    iget-object v1, p0, Lxlh/b1;->C:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 655403
    .line 655404
    .line 655405
    :cond_2
    invoke-virtual {p0}, Lxlh/b;->Je()Lnlh/p;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    if-eqz v0, :cond_3

    .line 655410
    .line 655411
    iget-object v1, p0, Lxlh/b1;->D:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 655412
    .line 655413
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 655414
    .line 655415
    .line 655416
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/b1;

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
    invoke-super {p0}, Lxlh/b;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "MusicAiPanelAccessIds_UI_UPDATE_DATA_SUBJECT"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    const-string v1, "inject(MusicAiPanelAcces\u2026s.UI_UPDATE_DATA_SUBJECT)"

    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    check-cast v0, Lpek/c;

    .line 655386
    .line 655387
    iput-object v0, p0, Lxlh/b1;->x:Lpek/c;

    .line 655388
    .line 655389
    const-string v0, "MusicAiPanelAccessIds_UI_UPDATE_ITEM_SUBJECT"

    .line 655390
    .line 655391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const-string v1, "inject(MusicAiPanelAcces\u2026s.UI_UPDATE_ITEM_SUBJECT)"

    .line 655396
    .line 655397
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    check-cast v0, Lpek/c;

    .line 655401
    .line 655402
    iput-object v0, p0, Lxlh/b1;->y:Lpek/c;

    .line 655403
    .line 655404
    const-string v0, "MusicAiPanelAccessIds_IM_PAGE_LIST"

    .line 655405
    .line 655406
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    check-cast v0, Lplh/f;

    .line 655411
    .line 655412
    iput-object v0, p0, Lxlh/b1;->z:Lplh/f;

    .line 655413
    .line 655414
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lxlh/b1;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    invoke-super {p0}, Lxlh/b;->xe()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lxlh/b1;->x:Lpek/c;

    .line 851983
    .line 851984
    const/4 v1, 0x0

    .line 851985
    if-nez v0, :cond_1

    .line 851986
    .line 851987
    const-string v0, "mSubjectUiUpdate"

    .line 851988
    .line 851989
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851990
    .line 851991
    .line 851992
    move-object v0, v1

    .line 851993
    :cond_1
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 851994
    .line 851995
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    new-instance v3, Lxlh/b1$e;

    .line 852000
    .line 852001
    invoke-direct {v3, p0}, Lxlh/b1$e;-><init>(Lxlh/b1;)V

    .line 852002
    .line 852003
    .line 852004
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852009
    .line 852010
    .line 852011
    iget-object v0, p0, Lxlh/b1;->y:Lpek/c;

    .line 852012
    .line 852013
    if-nez v0, :cond_2

    .line 852014
    .line 852015
    const-string v0, "mSubjectUiItemUpdate"

    .line 852016
    .line 852017
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    goto :goto_0

    .line 852021
    :cond_2
    move-object v1, v0

    .line 852022
    :goto_0
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    new-instance v1, Lxlh/b1$f;

    .line 852027
    .line 852028
    invoke-direct {v1, p0}, Lxlh/b1$f;-><init>(Lxlh/b1;)V

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    if-eqz v0, :cond_3

    .line 852036
    .line 852037
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852038
    .line 852039
    .line 852040
    :cond_3
    invoke-virtual {p0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    if-eqz v0, :cond_4

    .line 852045
    .line 852046
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    if-eqz v0, :cond_4

    .line 852051
    .line 852052
    iget-object v1, p0, Lxlh/b1;->B:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 852053
    .line 852054
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 852055
    .line 852056
    .line 852057
    :cond_4
    invoke-virtual {p0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    if-eqz v0, :cond_5

    .line 852062
    .line 852063
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    if-eqz v0, :cond_5

    .line 852068
    .line 852069
    iget-object v1, p0, Lxlh/b1;->C:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 852070
    .line 852071
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 852072
    .line 852073
    .line 852074
    :cond_5
    invoke-virtual {p0}, Lxlh/b;->Je()Lnlh/p;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v0

    .line 852078
    if-eqz v0, :cond_6

    .line 852079
    .line 852080
    iget-object v1, p0, Lxlh/b1;->D:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 852081
    .line 852082
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 852083
    .line 852084
    .line 852085
    :cond_6
    return-void
.end method
