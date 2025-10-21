.class public final Llb5/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llb5/b$b;
    }
.end annotation


# static fields
.field public static final C:Llb5/b$b;

.field public static final D:Laz/c;


# instance fields
.field public final A:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

.field public final B:Ljava/lang/String;

.field public t:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public u:Lhb5/g;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:I

.field public x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public y:I

.field public final z:Llb5/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Llb5/b$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Llb5/b$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llb5/b;->C:Llb5/b$b;

    .line 7
    .line 8
    sget-object v0, Llb5/b$a;->b:Llb5/b$a;

    .line 9
    .line 10
    sput-object v0, Llb5/b;->D:Laz/c;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Llb5/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Llb5/b;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const v0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    iput v0, p0, Llb5/b;->y:I

    .line 26
    .line 27
    new-instance v0, Llb5/b$c;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Llb5/b$c;-><init>(Llb5/b;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Llb5/b;->z:Llb5/b$c;

    .line 33
    .line 34
    new-instance v0, Llb5/b$d;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Llb5/b$d;-><init>(Llb5/b;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Llb5/b;->A:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Llb5/b;->B:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 65536
    const-class v0, Llb5/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Llb5/b;->D:Laz/c;

    .line 65548
    .line 65549
    const-string v1, "Preview onUnbind"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Llb5/b;->u:Lhb5/g;

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "lifecycleService"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    move-object v0, v1

    .line 65565
    :cond_1
    iget-object v2, p0, Llb5/b;->z:Llb5/b$c;

    .line 65566
    .line 65567
    invoke-interface {v0, v2}, Lhb5/g;->fb(Lhb5/b;)V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Llb5/b;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65571
    .line 65572
    if-nez v0, :cond_2

    .line 65573
    .line 65574
    const-string v0, "playModule"

    .line 65575
    .line 65576
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_2
    move-object v1, v0

    .line 65581
    :goto_0
    iget-object v0, p0, Llb5/b;->A:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    .line 65582
    .line 65583
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    const-class v2, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65587
    .line 65588
    const-string v3, "47"

    .line 65589
    .line 65590
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v2

    .line 65594
    if-eqz v2, :cond_3

    .line 65595
    .line 65596
    goto :goto_2

    .line 65597
    :cond_3
    iget-object v2, v1, Lcom/yxcorp/gifshow/autoplay/live/f;->g:Ljava/util/List;

    .line 65598
    .line 65599
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65600
    .line 65601
    .line 65602
    move-result v2

    .line 65603
    if-eqz v2, :cond_6

    .line 65604
    .line 65605
    iget-object v2, v1, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 65606
    .line 65607
    if-eqz v2, :cond_5

    .line 65608
    .line 65609
    const-class v3, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;

    .line 65610
    .line 65611
    const-string v4, "9"

    .line 65612
    .line 65613
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65614
    .line 65615
    .line 65616
    move-result v3

    .line 65617
    if-eqz v3, :cond_4

    .line 65618
    .line 65619
    goto :goto_1

    .line 65620
    :cond_4
    iget-object v2, v2, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->d:Ljava/util/List;

    .line 65621
    .line 65622
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65623
    .line 65624
    .line 65625
    :cond_5
    :goto_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/autoplay/live/f;->g:Ljava/util/List;

    .line 65626
    .line 65627
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65628
    .line 65629
    .line 65630
    :cond_6
    :goto_2
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65631
    .line 65632
    .line 65633
    return-void
.end method

.method public final Je()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Llb5/b;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Llb5/b;->B:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x5f

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Llb5/b;->w:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final Ke()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Llb5/b;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Llb5/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Llb5/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "LIVE_PREVIEW_LIFECYCLE_SERVICE"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(LivePreviewAccessIds.LIFECYCLE_SERVICE)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lhb5/g;

    .line 23
    .line 24
    iput-object v0, p0, Llb5/b;->u:Lhb5/g;

    .line 25
    .line 26
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "inject(LivePreviewAccessIds.LIVE_PLAY_MODULE)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 38
    .line 39
    iput-object v0, p0, Llb5/b;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 40
    .line 41
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 48
    .line 49
    iput-object v0, p0, Llb5/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50
    .line 51
    return-void
.end method

.method public xe()V
    .locals 4

    .line 0
    const-class v0, Llb5/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Llb5/b;->D:Laz/c;

    .line 12
    .line 13
    const-string v1, "Preview onBind"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Llb5/b;->u:Lhb5/g;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "lifecycleService"

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    iget-object v2, p0, Llb5/b;->z:Llb5/b$c;

    .line 30
    .line 31
    invoke-interface {v0, v2}, Lhb5/g;->yb(Lhb5/b;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Llb5/b;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string v0, "playModule"

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v1, v0

    .line 45
    :goto_0
    iget-object v0, p0, Llb5/b;->A:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-class v2, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 51
    .line 52
    const-string v3, "46"

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v1, v1, Lcom/yxcorp/gifshow/autoplay/live/f;->g:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method
