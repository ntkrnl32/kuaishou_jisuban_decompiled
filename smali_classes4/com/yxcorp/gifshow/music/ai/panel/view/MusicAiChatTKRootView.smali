.class public final Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"

# interfaces
.implements Lllh/b;


# instance fields
.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lllh/b;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public D:I

.field public E:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 68288512
    const-string v0, "context"

    .line 68288513
    .line 68288514
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    invoke-direct {p0, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 68288518
    .line 68288519
    .line 68288520
    new-instance p2, Ljava/util/ArrayList;

    .line 68288521
    .line 68288522
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68288523
    .line 68288524
    .line 68288525
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->B:Ljava/util/List;

    .line 68288526
    .line 68288527
    iput p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->D:I

    .line 68288528
    .line 68288529
    return-void
.end method

.method public synthetic constructor <init>(ILandroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 102170624
    const/4 p3, 0x0

    .line 102170625
    and-int/lit8 p5, p5, 0x8

    .line 102170626
    .line 102170627
    if-eqz p5, :cond_0

    .line 102170628
    .line 102170629
    const/4 p4, 0x0

    .line 102170630
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 102170631
    .line 102170632
    .line 102170633
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 655361
    .line 655362
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->B:Ljava/util/List;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    if-eqz v1, :cond_1

    .line 655382
    .line 655383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    check-cast v1, Lllh/b;

    .line 655388
    .line 655389
    invoke-interface {v1}, Lllh/b;->c()V

    .line 655390
    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->E:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17235988
    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    sget-object v3, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_GRID_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 17235998
    .line 17235999
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v3

    .line 17236003
    if-ne v0, v3, :cond_1

    .line 17236004
    .line 17236005
    const/4 v0, 0x1

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    const/4 v0, 0x0

    .line 17236008
    :goto_0
    if-eqz v0, :cond_3

    .line 17236009
    .line 17236010
    invoke-static {}, Lfgd/b;->c()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_3

    .line 17236015
    .line 17236016
    if-eqz p1, :cond_2

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    if-nez v0, :cond_2

    .line 17236023
    .line 17236024
    const/4 v2, 0x1

    .line 17236025
    :cond_2
    if-eqz v2, :cond_3

    .line 17236026
    .line 17236027
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->m0(Landroid/view/View;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    if-eqz v0, :cond_3

    .line 17236032
    .line 17236033
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 17236034
    .line 17236035
    .line 17236036
    :cond_3
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->m0(Landroid/view/View;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v0

    .line 17236040
    if-eqz v0, :cond_4

    .line 17236041
    .line 17236042
    const v2, 0x7f09286d

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    if-eqz v0, :cond_4

    .line 17236050
    .line 17236051
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v0

    .line 17236055
    if-lez v0, :cond_4

    .line 17236056
    .line 17236057
    invoke-static {p0}, Ldra/n;->a(Landroid/view/View;)V

    .line 17236058
    .line 17236059
    .line 17236060
    return v1

    .line 17236061
    :cond_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result p1

    .line 17236065
    return p1
.end method

.method public g()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->B:Ljava/util/List;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    if-eqz v1, :cond_1

    .line 655382
    .line 655383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    check-cast v1, Lllh/b;

    .line 655388
    .line 655389
    invoke-interface {v1}, Lllh/b;->g()V

    .line 655390
    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    return-void
.end method

.method public final getCopyText()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    const-string v2, "getCopyText"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v1, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    move-object v0, v1

    .line 655388
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    .line 655389
    .line 655390
    if-eqz v2, :cond_2

    .line 655391
    .line 655392
    move-object v1, v0

    .line 655393
    check-cast v1, Ljava/lang/String;

    .line 655394
    .line 655395
    :cond_2
    if-nez v1, :cond_3

    .line 655396
    .line 655397
    const-string v1, ""

    .line 655398
    .line 655399
    :cond_3
    return-object v1
.end method

.method public final getITKViewContainer()Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMChatItem()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->E:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMViewType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->D:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getVseObject()Ljava/lang/Object;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    return-object v0

    .line 655373
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 655374
    .line 655375
    const/4 v1, 0x0

    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    const-string v2, "js_getVSEObject"

    .line 655379
    .line 655380
    invoke-virtual {v0, v2, v1, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    :cond_1
    return-object v1
.end method

.method public i()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->B:Ljava/util/List;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    if-eqz v1, :cond_1

    .line 655382
    .line 655383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    check-cast v1, Lllh/b;

    .line 655388
    .line 655389
    invoke-interface {v1}, Lllh/b;->i()V

    .line 655390
    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    return-void
.end method

.method public final k0(Lllh/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "focusChangeListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->B:Ljava/util/List;

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView;IIIZ)Z
    .locals 10

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x1

    .line 84803591
    const/4 v2, 0x0

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p1, v0, v2

    .line 84803598
    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v0, v1

    .line 84803604
    .line 84803605
    const/4 v3, 0x2

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v4

    .line 84803610
    aput-object v4, v0, v3

    .line 84803611
    .line 84803612
    const/4 v3, 0x3

    .line 84803613
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v4

    .line 84803617
    aput-object v4, v0, v3

    .line 84803618
    .line 84803619
    const/4 v3, 0x4

    .line 84803620
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v4

    .line 84803624
    aput-object v4, v0, v3

    .line 84803625
    .line 84803626
    const-class v3, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 84803627
    .line 84803628
    const-string v4, "20"

    .line 84803629
    .line 84803630
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803631
    .line 84803632
    .line 84803633
    move-result-object v0

    .line 84803634
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 84803635
    .line 84803636
    if-eq v0, v3, :cond_0

    .line 84803637
    .line 84803638
    check-cast v0, Ljava/lang/Boolean;

    .line 84803639
    .line 84803640
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84803641
    .line 84803642
    .line 84803643
    move-result p1

    .line 84803644
    return p1

    .line 84803645
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->B:Ljava/util/List;

    .line 84803646
    .line 84803647
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84803648
    .line 84803649
    .line 84803650
    move-result-object v0

    .line 84803651
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84803652
    .line 84803653
    .line 84803654
    move-result v3

    .line 84803655
    if-eqz v3, :cond_2

    .line 84803656
    .line 84803657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84803658
    .line 84803659
    .line 84803660
    move-result-object v3

    .line 84803661
    move-object v4, v3

    .line 84803662
    check-cast v4, Lllh/b;

    .line 84803663
    .line 84803664
    move-object v5, p1

    .line 84803665
    move v6, p2

    .line 84803666
    move v7, p3

    .line 84803667
    move v8, p4

    .line 84803668
    move v9, p5

    .line 84803669
    invoke-interface/range {v4 .. v9}, Lllh/b;->l(Landroidx/recyclerview/widget/RecyclerView;IIIZ)Z

    .line 84803670
    .line 84803671
    .line 84803672
    move-result v3

    .line 84803673
    if-eqz v3, :cond_1

    .line 84803674
    .line 84803675
    return v1

    .line 84803676
    :cond_2
    return v2
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    const-string v2, "js_changeFeedbackState"

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v2, p1, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public final m0(Landroid/view/View;)Lcom/yxcorp/gifshow/widget/SwipeLayout;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    :goto_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    instance-of v0, p1, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17170454
    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    check-cast p1, Landroid/view/ViewGroup;

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17170469
    .line 17170470
    if-eqz v0, :cond_2

    .line 17170471
    .line 17170472
    check-cast p1, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17170473
    .line 17170474
    goto :goto_1

    .line 17170475
    :cond_2
    const/4 p1, 0x0

    .line 17170476
    :goto_1
    return-object p1
.end method

.method public final n0(Lcom/yxcorp/gifshow/music/ai/panel/model/AiPanelUserAction;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "action"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/AiPanelUserAction;->getValue()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    const-string v1, "userAction"

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17170466
    .line 17170467
    if-eqz v0, :cond_1

    .line 17170468
    .line 17170469
    const/4 v1, 0x0

    .line 17170470
    const-string v2, "js_notifyUserAction"

    .line 17170471
    .line 17170472
    invoke-virtual {v0, v2, p1, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    return-void
.end method

.method public final o0(Lllh/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "focusChangeListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->B:Ljava/util/List;

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public final setITKViewContainer(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "ITKViewContainer"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMChatItem(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->E:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMViewType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->D:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMute(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    const-string v2, "js_setMute"

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v2, p1, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method
