.class public Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;
.super Llki/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Llki/j;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;->a:Ljava/lang/ref/WeakReference;

    .line 17170452
    .line 17170453
    return-void
.end method


# virtual methods
.method public b(Landroid/net/Uri;)I
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object p1, Ly4k/h0;->b:Landroid/content/Context;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Liwi/a;->c(Landroid/content/Context;)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;->a:Ljava/lang/ref/WeakReference;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;->a:Ljava/lang/ref/WeakReference;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    check-cast p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170472
    .line 17170473
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->l:Ljava/lang/Integer;

    .line 17170474
    .line 17170475
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result p1

    .line 17170479
    :cond_1
    return p1
.end method

.method public c(Landroid/net/Uri;)I
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object p1, Ly4k/h0;->b:Landroid/content/Context;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Liwi/a;->g(Landroid/content/Context;)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;->a:Ljava/lang/ref/WeakReference;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    if-eqz v0, :cond_2

    .line 17170464
    .line 17170465
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;->a:Ljava/lang/ref/WeakReference;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    check-cast p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170472
    .line 17170473
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->h:Z

    .line 17170474
    .line 17170475
    if-eqz p1, :cond_1

    .line 17170476
    .line 17170477
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;->a:Ljava/lang/ref/WeakReference;

    .line 17170478
    .line 17170479
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    check-cast p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170484
    .line 17170485
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->m:Ljava/lang/Integer;

    .line 17170486
    .line 17170487
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170488
    .line 17170489
    .line 17170490
    move-result p1

    .line 17170491
    goto :goto_0

    .line 17170492
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;->a:Ljava/lang/ref/WeakReference;

    .line 17170493
    .line 17170494
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    check-cast p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170499
    .line 17170500
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->l:Ljava/lang/Integer;

    .line 17170501
    .line 17170502
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170503
    .line 17170504
    .line 17170505
    move-result p1

    .line 17170506
    :cond_2
    :goto_0
    return p1
.end method

.method public d(Landroid/net/Uri;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public e()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;->a:Ljava/lang/ref/WeakReference;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;->a:Ljava/lang/ref/WeakReference;

    .line 655388
    .line 655389
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    check-cast v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 655394
    .line 655395
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->i:Z

    .line 655396
    .line 655397
    return v0

    .line 655398
    :cond_1
    const/4 v0, 0x0

    .line 655399
    return v0
.end method

.method public f(Landroid/net/Uri;)V
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;->a:Ljava/lang/ref/WeakReference;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    if-eqz v0, :cond_2

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;->a:Ljava/lang/ref/WeakReference;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17235994
    .line 17235995
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->h:Z

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_2

    .line 17235998
    .line 17235999
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    const-string v2, "url"

    .line 17236008
    .line 17236009
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;->a:Ljava/lang/ref/WeakReference;

    .line 17236013
    .line 17236014
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    check-cast v1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17236019
    .line 17236020
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v1

    .line 17236024
    const-string v2, "target"

    .line 17236025
    .line 17236026
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17236027
    .line 17236028
    .line 17236029
    const/4 v1, 0x1

    .line 17236030
    invoke-static {p1}, Llki/f;->g(Landroid/net/Uri;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result p1

    .line 17236034
    if-eqz p1, :cond_1

    .line 17236035
    .line 17236036
    const/4 v1, 0x2

    .line 17236037
    :cond_1
    const-string p1, "type"

    .line 17236038
    .line 17236039
    invoke-interface {v0, p1, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17236040
    .line 17236041
    .line 17236042
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;->a:Ljava/lang/ref/WeakReference;

    .line 17236043
    .line 17236044
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    check-cast p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17236049
    .line 17236050
    const-string v1, "topLinkClick"

    .line 17236051
    .line 17236052
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->b(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17236053
    .line 17236054
    .line 17236055
    :cond_2
    return-void
.end method
