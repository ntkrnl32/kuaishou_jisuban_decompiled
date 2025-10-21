.class public Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;
.super Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;
.source "kSourceFile"


# static fields
.field public static final J:Z


# instance fields
.field public H:Z

.field public I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "disableSlideAtlasDisallowParentTouchOnOpen"

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    xor-int/lit8 v0, v0, 0x1

    .line 65548
    .line 65549
    sput-boolean v0, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;->J:Z

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 p1, 0x0

    .line 33816591
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;->setOpened(Z)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public canScrollHorizontally(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;->I:Z

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->canScrollHorizontally(I)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1

    .line 17170460
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;->H:Z

    .line 17170461
    .line 17170462
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;->m()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    sget-boolean v0, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;->J:Z

    .line 17235994
    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-nez v0, :cond_1

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    const/4 v1, 0x1

    .line 17236008
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    return p1
.end method

.method public m()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;->H:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;->I:Z

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1

    .line 17170460
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;->m()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-nez v0, :cond_2

    .line 17170465
    .line 17170466
    const/4 p1, 0x0

    .line 17170467
    return p1

    .line 17170468
    :cond_2
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;->I:Z

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1

    .line 17170460
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;->m()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-nez v0, :cond_2

    .line 17170465
    .line 17170466
    const/4 p1, 0x0

    .line 17170467
    return p1

    .line 17170468
    :cond_2
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    return p1
.end method

.method public setAllowScrollOut(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 17104908
    .line 17104909
    .line 17104910
    iput-boolean p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;->I:Z

    .line 17104911
    .line 17104912
    return-void
.end method

.method public setOpened(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;->H:Z

    .line 17235980
    .line 17235981
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    iput-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;->I:Z

    .line 17235986
    .line 17235987
    sget v0, Lhjd/b;->a:I

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v1, "change open:"

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    const-string p1, ", enableDisallowParentTouchOnOpen:"

    .line 17236005
    .line 17236006
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    sget-boolean p1, Lcom/kwai/component/photo/detail/slide/widget/SlideAtlasViewPager;->J:Z

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    const-string v0, "SlideAtlasViewPager"

    .line 17236019
    .line 17236020
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    return-void
.end method
