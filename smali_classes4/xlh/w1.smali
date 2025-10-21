.class public final Lxlh/w1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public t:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lmlh/g;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

.field public v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Landroidx/recyclerview/widget/RecyclerView$r;

.field public y:Landroid/view/View$OnAttachStateChangeListener;

.field public z:Lydi/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lxlh/w1;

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
    iput-boolean v0, p0, Lxlh/w1;->A:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/w1;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    iget-object v0, p0, Lxlh/w1;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lxlh/w1;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 655376
    .line 655377
    if-eqz v1, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    iget-object v0, p0, Lxlh/w1;->y:Landroid/view/View$OnAttachStateChangeListener;

    .line 655383
    .line 655384
    if-eqz v0, :cond_2

    .line 655385
    .line 655386
    iget-object v1, p0, Lxlh/w1;->u:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 655387
    .line 655388
    if-eqz v1, :cond_2

    .line 655389
    .line 655390
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 655391
    .line 655392
    .line 655393
    :cond_2
    return-void
.end method

.method public final Je(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    .line 17235968
    const-class v0, Lxlh/w1;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lxlh/w1;->u:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    const/4 v0, 0x1

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    const/4 v0, 0x0

    .line 17235994
    :goto_0
    const/4 v3, 0x0

    .line 17235995
    if-eqz v0, :cond_2

    .line 17235996
    .line 17235997
    goto :goto_3

    .line 17235998
    :cond_2
    if-eqz p1, :cond_3

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_3
    move-object p1, v3

    .line 17236006
    :goto_1
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_6

    .line 17236009
    .line 17236010
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    iget-object v4, p0, Lxlh/w1;->z:Lydi/d;

    .line 17236021
    .line 17236022
    if-eqz v4, :cond_5

    .line 17236023
    .line 17236024
    invoke-interface {v4}, Lydi/d;->get()I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v4

    .line 17236028
    if-gt v0, v4, :cond_4

    .line 17236029
    .line 17236030
    if-gt v4, p1, :cond_4

    .line 17236031
    .line 17236032
    goto :goto_2

    .line 17236033
    :cond_4
    const/4 v1, 0x0

    .line 17236034
    :goto_2
    move v2, v1

    .line 17236035
    goto :goto_3

    .line 17236036
    :cond_5
    return-void

    .line 17236037
    :cond_6
    :goto_3
    iget-boolean p1, p0, Lxlh/w1;->A:Z

    .line 17236038
    .line 17236039
    if-eq p1, v2, :cond_a

    .line 17236040
    .line 17236041
    iput-boolean v2, p0, Lxlh/w1;->A:Z

    .line 17236042
    .line 17236043
    const-string p1, "mUserEventNotifySubject"

    .line 17236044
    .line 17236045
    if-eqz v2, :cond_8

    .line 17236046
    .line 17236047
    iget-object v0, p0, Lxlh/w1;->t:Lpek/c;

    .line 17236048
    .line 17236049
    if-nez v0, :cond_7

    .line 17236050
    .line 17236051
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    goto :goto_4

    .line 17236055
    :cond_7
    move-object v3, v0

    .line 17236056
    :goto_4
    sget-object p1, Lmlh/a;->a:Lmlh/a;

    .line 17236057
    .line 17236058
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    sget-object p1, Lmlh/a;->g:Lmlh/g;

    .line 17236062
    .line 17236063
    invoke-interface {v3, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236064
    .line 17236065
    .line 17236066
    goto :goto_6

    .line 17236067
    :cond_8
    iget-object v0, p0, Lxlh/w1;->t:Lpek/c;

    .line 17236068
    .line 17236069
    if-nez v0, :cond_9

    .line 17236070
    .line 17236071
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236072
    .line 17236073
    .line 17236074
    goto :goto_5

    .line 17236075
    :cond_9
    move-object v3, v0

    .line 17236076
    :goto_5
    sget-object p1, Lmlh/a;->a:Lmlh/a;

    .line 17236077
    .line 17236078
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236079
    .line 17236080
    .line 17236081
    sget-object p1, Lmlh/a;->h:Lmlh/g;

    .line 17236082
    .line 17236083
    invoke-interface {v3, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236084
    .line 17236085
    .line 17236086
    :cond_a
    :goto_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/w1;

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
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655378
    .line 655379
    iput-object v0, p0, Lxlh/w1;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655380
    .line 655381
    const-string v0, "MusicAiPanelAccessIds_USER_ACTION_NOTIFY_EVENT"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-string v1, "inject(MusicAiPanelAcces\u2026USER_ACTION_NOTIFY_EVENT)"

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    check-cast v0, Lpek/c;

    .line 655393
    .line 655394
    iput-object v0, p0, Lxlh/w1;->t:Lpek/c;

    .line 655395
    .line 655396
    const-string v0, "AiPanelItemIds_RECYCLER_VIEW"

    .line 655397
    .line 655398
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 655403
    .line 655404
    iput-object v0, p0, Lxlh/w1;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 655405
    .line 655406
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 655407
    .line 655408
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v0

    .line 655412
    check-cast v0, Lydi/d;

    .line 655413
    .line 655414
    iput-object v0, p0, Lxlh/w1;->z:Lydi/d;

    .line 655415
    .line 655416
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lxlh/w1;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v1

    .line 851983
    instance-of v2, v1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 851984
    .line 851985
    const/4 v3, 0x0

    .line 851986
    if-eqz v2, :cond_1

    .line 851987
    .line 851988
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 851989
    .line 851990
    goto :goto_0

    .line 851991
    :cond_1
    move-object v1, v3

    .line 851992
    :goto_0
    iput-object v1, p0, Lxlh/w1;->u:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 851993
    .line 851994
    iget-object v1, p0, Lxlh/w1;->t:Lpek/c;

    .line 851995
    .line 851996
    if-nez v1, :cond_2

    .line 851997
    .line 851998
    const-string v1, "mUserEventNotifySubject"

    .line 851999
    .line 852000
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    goto :goto_1

    .line 852004
    :cond_2
    move-object v3, v1

    .line 852005
    :goto_1
    new-instance v1, Lxlh/w1$a;

    .line 852006
    .line 852007
    invoke-direct {v1, p0}, Lxlh/w1$a;-><init>(Lxlh/w1;)V

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852015
    .line 852016
    .line 852017
    const-string v1, "4"

    .line 852018
    .line 852019
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852020
    .line 852021
    .line 852022
    move-result v0

    .line 852023
    if-eqz v0, :cond_3

    .line 852024
    .line 852025
    goto :goto_2

    .line 852026
    :cond_3
    new-instance v0, Lxlh/x1;

    .line 852027
    .line 852028
    invoke-direct {v0, p0}, Lxlh/x1;-><init>(Lxlh/w1;)V

    .line 852029
    .line 852030
    .line 852031
    iget-object v1, p0, Lxlh/w1;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 852032
    .line 852033
    if-eqz v1, :cond_4

    .line 852034
    .line 852035
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 852036
    .line 852037
    .line 852038
    :cond_4
    iput-object v0, p0, Lxlh/w1;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 852039
    .line 852040
    new-instance v0, Lxlh/y1;

    .line 852041
    .line 852042
    invoke-direct {v0, p0}, Lxlh/y1;-><init>(Lxlh/w1;)V

    .line 852043
    .line 852044
    .line 852045
    iput-object v0, p0, Lxlh/w1;->y:Landroid/view/View$OnAttachStateChangeListener;

    .line 852046
    .line 852047
    iget-object v1, p0, Lxlh/w1;->u:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 852048
    .line 852049
    if-eqz v1, :cond_5

    .line 852050
    .line 852051
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 852052
    .line 852053
    .line 852054
    :cond_5
    iget-object v0, p0, Lxlh/w1;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 852055
    .line 852056
    invoke-virtual {p0, v0}, Lxlh/w1;->Je(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 852057
    .line 852058
    .line 852059
    :goto_2
    return-void
.end method
