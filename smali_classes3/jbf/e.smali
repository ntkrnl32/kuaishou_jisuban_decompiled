.class public Ljbf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbf/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljbf/e$b;
    }
.end annotation


# instance fields
.field public a:Lcom/airbnb/lottie/LottieAnimationViewCopy;

.field public b:Landroid/view/animation/Animation;

.field public c:Landroid/view/View;

.field public d:Lkbf/a$a;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ljbf/e;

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
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Ljbf/e;->e:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Ljbf/e;->f:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Ljbf/e;->g:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ljbf/e;->h:Ljava/lang/Throwable;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lkbf/a$a;)V
    .locals 3

    .line 17367040
    const-class v0, Ljbf/e;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput-object p1, p0, Ljbf/e;->d:Lkbf/a$a;

    .line 17367052
    .line 17367053
    iget-object v0, p0, Ljbf/e;->h:Ljava/lang/Throwable;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_2

    .line 17367056
    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    invoke-interface {p1, v0}, Lkbf/a$a;->onFailure(Ljava/lang/Throwable;)V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    return-void

    .line 17367063
    :cond_2
    iget-object p1, p0, Ljbf/e;->a:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 17367064
    .line 17367065
    const/4 v0, 0x1

    .line 17367066
    if-eqz p1, :cond_3

    .line 17367067
    .line 17367068
    new-instance v1, Ljbf/e$a;

    .line 17367069
    .line 17367070
    invoke-direct {v1, p0}, Ljbf/e$a;-><init>(Ljbf/e;)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object p1, p0, Ljbf/e;->a:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 17367077
    .line 17367078
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17367079
    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_3
    iput-boolean v0, p0, Ljbf/e;->e:Z

    .line 17367083
    .line 17367084
    :goto_0
    iget-object p1, p0, Ljbf/e;->b:Landroid/view/animation/Animation;

    .line 17367085
    .line 17367086
    if-eqz p1, :cond_4

    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Landroid/view/animation/Animation;->start()V

    .line 17367089
    .line 17367090
    .line 17367091
    iget-object p1, p0, Ljbf/e;->c:Landroid/view/View;

    .line 17367092
    .line 17367093
    new-instance v0, Ljbf/b;

    .line 17367094
    .line 17367095
    invoke-direct {v0, p0}, Ljbf/b;-><init>(Ljbf/e;)V

    .line 17367096
    .line 17367097
    .line 17367098
    iget-object v1, p0, Ljbf/e;->b:Landroid/view/animation/Animation;

    .line 17367099
    .line 17367100
    invoke-virtual {p0, v1}, Ljbf/e;->b(Landroid/view/animation/Animation;)J

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-wide v1

    .line 17367104
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17367105
    .line 17367106
    .line 17367107
    goto :goto_1

    .line 17367108
    :cond_4
    iput-boolean v0, p0, Ljbf/e;->f:Z

    .line 17367109
    .line 17367110
    :goto_1
    return-void
.end method

.method public final b(Landroid/view/animation/Animation;)J
    .locals 5

    .line 17367040
    const-class v0, Ljbf/e;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    instance-of v0, p1, Landroid/view/animation/AnimationSet;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_2

    .line 17367062
    .line 17367063
    const-wide/16 v0, 0x0

    .line 17367064
    .line 17367065
    check-cast p1, Landroid/view/animation/AnimationSet;

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Landroid/view/animation/AnimationSet;->getAnimations()Ljava/util/List;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v2

    .line 17367071
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v2

    .line 17367075
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v3

    .line 17367079
    if-eqz v3, :cond_1

    .line 17367080
    .line 17367081
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v3

    .line 17367085
    check-cast v3, Landroid/view/animation/Animation;

    .line 17367086
    .line 17367087
    invoke-virtual {p0, v3}, Ljbf/e;->b(Landroid/view/animation/Animation;)J

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-wide v3

    .line 17367091
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-wide v0

    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_1
    invoke-virtual {p1}, Landroid/view/animation/AnimationSet;->getStartOffset()J

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-wide v2

    .line 17367100
    add-long/2addr v2, v0

    .line 17367101
    return-wide v2

    .line 17367102
    :cond_2
    invoke-virtual {p1}, Landroid/view/animation/Animation;->getStartOffset()J

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-wide v0

    .line 17367106
    invoke-virtual {p1}, Landroid/view/animation/Animation;->getDuration()J

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-wide v2

    .line 17367110
    add-long/2addr v0, v2

    .line 17367111
    return-wide v0
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Ljbf/e;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-boolean v0, p0, Ljbf/e;->f:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-boolean v0, p0, Ljbf/e;->e:Z

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-boolean v0, p0, Ljbf/e;->g:Z

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x1

    .line 65560
    iput-boolean v0, p0, Ljbf/e;->g:Z

    .line 65561
    .line 65562
    iget-object v0, p0, Ljbf/e;->d:Lkbf/a$a;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lkbf/a$a;->onComplete()V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Ljbf/e;->c:Landroid/view/View;

    .line 65568
    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    new-instance v1, Ljbf/c;

    .line 65572
    .line 65573
    invoke-direct {v1, p0}, Ljbf/c;-><init>(Ljbf/e;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65577
    .line 65578
    .line 65579
    :cond_1
    return-void
.end method

.method public final d(Landroid/widget/FrameLayout;Landroid/view/View;Lkbf/l;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 6

    .line 51576832
    const-class v4, Ljbf/e;

    .line 51576833
    .line 51576834
    const-string v5, "3"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 51576852
    .line 51576853
    const/4 v1, -0x2

    .line 51576854
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51576855
    .line 51576856
    .line 51576857
    const/16 v1, 0x11

    .line 51576858
    .line 51576859
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51576860
    .line 51576861
    if-eqz p3, :cond_1

    .line 51576862
    .line 51576863
    iget v1, p3, Lkbf/l;->a:I

    .line 51576864
    .line 51576865
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 51576866
    .line 51576867
    iget p3, p3, Lkbf/l;->b:I

    .line 51576868
    .line 51576869
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 51576870
    .line 51576871
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51576872
    .line 51576873
    .line 51576874
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51576875
    .line 51576876
    .line 51576877
    return-object v0
.end method

.method public stop()V
    .locals 2

    .line 65536
    const-class v0, Ljbf/e;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Ljbf/e;->a:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Ljbf/e;->b:Landroid/view/animation/Animation;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Ljbf/e;->b:Landroid/view/animation/Animation;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    return-void
.end method
