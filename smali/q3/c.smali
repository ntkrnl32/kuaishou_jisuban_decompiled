.class public Lq3/c;
.super Lq3/g;
.source "kSourceFile"

# interfaces
.implements Lq3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/c$c;,
        Lq3/c$d;
    }
.end annotation


# instance fields
.field public c:Lq3/c$c;

.field public d:Landroid/content/Context;

.field public e:Landroid/animation/ArgbEvaluator;

.field public f:Lq3/c$d;

.field public g:Landroid/animation/Animator$AnimatorListener;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lq3/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0}, Lq3/c;-><init>(Landroid/content/Context;Lq3/c$c;Landroid/content/res/Resources;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0, v0}, Lq3/c;-><init>(Landroid/content/Context;Lq3/c$c;Landroid/content/res/Resources;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq3/c$c;Landroid/content/res/Resources;)V
    .locals 1

    .line 52953088
    invoke-direct {p0}, Lq3/g;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    const/4 p2, 0x0

    .line 52953092
    iput-object p2, p0, Lq3/c;->e:Landroid/animation/ArgbEvaluator;

    .line 52953093
    .line 52953094
    iput-object p2, p0, Lq3/c;->g:Landroid/animation/Animator$AnimatorListener;

    .line 52953095
    .line 52953096
    iput-object p2, p0, Lq3/c;->h:Ljava/util/ArrayList;

    .line 52953097
    .line 52953098
    new-instance p3, Lq3/c$a;

    .line 52953099
    .line 52953100
    invoke-direct {p3, p0}, Lq3/c$a;-><init>(Lq3/c;)V

    .line 52953101
    .line 52953102
    .line 52953103
    iput-object p3, p0, Lq3/c;->i:Landroid/graphics/drawable/Drawable$Callback;

    .line 52953104
    .line 52953105
    iput-object p1, p0, Lq3/c;->d:Landroid/content/Context;

    .line 52953106
    .line 52953107
    new-instance v0, Lq3/c$c;

    .line 52953108
    .line 52953109
    invoke-direct {v0, p1, p2, p3, p2}, Lq3/c$c;-><init>(Landroid/content/Context;Lq3/c$c;Landroid/graphics/drawable/Drawable$Callback;Landroid/content/res/Resources;)V

    .line 52953110
    .line 52953111
    .line 52953112
    iput-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 52953113
    .line 52953114
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lq3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 84606976
    new-instance v0, Lq3/c;

    .line 84606977
    .line 84606978
    invoke-direct {v0, p0}, Lq3/c;-><init>(Landroid/content/Context;)V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-virtual {v0, p1, p2, p3, p4}, Lq3/c;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 84606982
    .line 84606983
    .line 84606984
    return-object v0
.end method

.method public static e(Landroid/graphics/drawable/AnimatedVectorDrawable;Lq3/b$a;)V
    .locals 0
    .param p0    # Landroid/graphics/drawable/AnimatedVectorDrawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lq3/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p1}, Lq3/b$a;->a()Landroid/graphics/drawable/Animatable2$AnimationCallback;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public static h(Landroid/graphics/drawable/AnimatedVectorDrawable;Lq3/b$a;)Z
    .locals 0

    .line 34340864
    invoke-virtual {p1}, Lq3/b$a;->a()Landroid/graphics/drawable/Animatable2$AnimationCallback;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->unregisterAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p0

    .line 34340872
    return p0
.end method


# virtual methods
.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources$Theme;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public b(Lq3/b$a;)Z
    .locals 1
    .param p1    # Lq3/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 19070981
    .line 19070982
    invoke-static {v0, p1}, Lq3/c;->h(Landroid/graphics/drawable/AnimatedVectorDrawable;Lq3/b$a;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    :cond_0
    iget-object v0, p0, Lq3/c;->h:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    if-eqz v0, :cond_3

    .line 19070988
    .line 19070989
    if-nez p1, :cond_1

    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    iget-object v0, p0, Lq3/c;->h:Ljava/util/ArrayList;

    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v0

    .line 19071002
    if-nez v0, :cond_2

    .line 19071003
    .line 19071004
    invoke-virtual {p0}, Lq3/c;->f()V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_2
    return p1

    .line 19071008
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 19071009
    return p1
.end method

.method public c(Lq3/b$a;)V
    .locals 1
    .param p1    # Lq3/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_0

    .line 21889027
    .line 21889028
    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 21889029
    .line 21889030
    invoke-static {v0, p1}, Lq3/c;->e(Landroid/graphics/drawable/AnimatedVectorDrawable;Lq3/b$a;)V

    .line 21889031
    .line 21889032
    .line 21889033
    return-void

    .line 21889034
    :cond_0
    if-nez p1, :cond_1

    .line 21889035
    .line 21889036
    return-void

    .line 21889037
    :cond_1
    iget-object v0, p0, Lq3/c;->h:Ljava/util/ArrayList;

    .line 21889038
    .line 21889039
    if-nez v0, :cond_2

    .line 21889040
    .line 21889041
    new-instance v0, Ljava/util/ArrayList;

    .line 21889042
    .line 21889043
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21889044
    .line 21889045
    .line 21889046
    iput-object v0, p0, Lq3/c;->h:Ljava/util/ArrayList;

    .line 21889047
    .line 21889048
    :cond_2
    iget-object v0, p0, Lq3/c;->h:Ljava/util/ArrayList;

    .line 21889049
    .line 21889050
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v0

    .line 21889054
    if-eqz v0, :cond_3

    .line 21889055
    .line 21889056
    return-void

    .line 21889057
    :cond_3
    iget-object v0, p0, Lq3/c;->h:Ljava/util/ArrayList;

    .line 21889058
    .line 21889059
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889060
    .line 21889061
    .line 21889062
    iget-object p1, p0, Lq3/c;->g:Landroid/animation/Animator$AnimatorListener;

    .line 21889063
    .line 21889064
    if-nez p1, :cond_4

    .line 21889065
    .line 21889066
    new-instance p1, Lq3/c$b;

    .line 21889067
    .line 21889068
    invoke-direct {p1, p0}, Lq3/c$b;-><init>(Lq3/c;)V

    .line 21889069
    .line 21889070
    .line 21889071
    iput-object p1, p0, Lq3/c;->g:Landroid/animation/Animator$AnimatorListener;

    .line 21889072
    .line 21889073
    :cond_4
    iget-object p1, p0, Lq3/c;->c:Lq3/c$c;

    .line 21889074
    .line 21889075
    iget-object p1, p1, Lq3/c$c;->c:Landroid/animation/AnimatorSet;

    .line 21889076
    .line 21889077
    iget-object v0, p0, Lq3/c;->g:Landroid/animation/Animator$AnimatorListener;

    .line 21889078
    .line 21889079
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21889080
    .line 21889081
    .line 21889082
    return-void
.end method

.method public canApplyTheme()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->b(Landroid/graphics/drawable/Drawable;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    return v0
.end method

.method public d()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->clearAnimationCallbacks()V

    .line 65543
    .line 65544
    .line 65545
    return-void

    .line 65546
    :cond_0
    invoke-virtual {p0}, Lq3/c;->f()V

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Lq3/c;->h:Ljava/util/ArrayList;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19070981
    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 19070985
    .line 19070986
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Lq3/h;->draw(Landroid/graphics/Canvas;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object p1, p0, Lq3/c;->c:Lq3/c$c;

    .line 19070992
    .line 19070993
    iget-object p1, p1, Lq3/c$c;->c:Landroid/animation/AnimatorSet;

    .line 19070994
    .line 19070995
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p1

    .line 19070999
    if-eqz p1, :cond_1

    .line 19071000
    .line 19071001
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lq3/c;->g:Landroid/animation/Animator$AnimatorListener;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Lq3/c;->c:Lq3/c$c;

    .line 65541
    .line 65542
    iget-object v1, v1, Lq3/c$c;->c:Landroid/animation/AnimatorSet;

    .line 65543
    .line 65544
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65545
    .line 65546
    .line 65547
    const/4 v0, 0x0

    .line 65548
    iput-object v0, p0, Lq3/c;->g:Landroid/animation/Animator$AnimatorListener;

    .line 65549
    .line 65550
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Landroid/animation/Animator;)V
    .locals 2

    .line 38207488
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 38207489
    .line 38207490
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 38207491
    .line 38207492
    invoke-virtual {v0, p1}, Lq3/h;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v0

    .line 38207496
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 38207497
    .line 38207498
    .line 38207499
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 38207500
    .line 38207501
    iget-object v1, v0, Lq3/c$c;->d:Ljava/util/ArrayList;

    .line 38207502
    .line 38207503
    if-nez v1, :cond_0

    .line 38207504
    .line 38207505
    new-instance v1, Ljava/util/ArrayList;

    .line 38207506
    .line 38207507
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38207508
    .line 38207509
    .line 38207510
    iput-object v1, v0, Lq3/c$c;->d:Ljava/util/ArrayList;

    .line 38207511
    .line 38207512
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 38207513
    .line 38207514
    new-instance v1, Landroidx/collection/ArrayMap;

    .line 38207515
    .line 38207516
    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 38207517
    .line 38207518
    .line 38207519
    iput-object v1, v0, Lq3/c$c;->e:Landroidx/collection/ArrayMap;

    .line 38207520
    .line 38207521
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 38207522
    .line 38207523
    iget-object v0, v0, Lq3/c$c;->d:Ljava/util/ArrayList;

    .line 38207524
    .line 38207525
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38207526
    .line 38207527
    .line 38207528
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 38207529
    .line 38207530
    iget-object v0, v0, Lq3/c$c;->e:Landroidx/collection/ArrayMap;

    .line 38207531
    .line 38207532
    invoke-virtual {v0, p2, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207533
    .line 38207534
    .line 38207535
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->d(Landroid/graphics/drawable/Drawable;)I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 65546
    .line 65547
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lq3/h;->getAlpha()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    return v0
.end method

.method public getChangingConfigurations()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    iget-object v1, p0, Lq3/c;->c:Lq3/c$c;

    .line 65550
    .line 65551
    iget v1, v1, Lq3/c$c;->a:I

    .line 65552
    .line 65553
    or-int/2addr v0, v1

    .line 65554
    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/ColorFilter;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0

    .line 65545
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 65546
    .line 65547
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lq3/h;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    return-object v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65541
    .line 65542
    const/16 v1, 0x18

    .line 65543
    .line 65544
    if-lt v0, v1, :cond_0

    .line 65545
    .line 65546
    new-instance v0, Lq3/c$d;

    .line 65547
    .line 65548
    iget-object v1, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    invoke-direct {v0, v1}, Lq3/c$d;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0

    .line 65558
    :cond_0
    const/4 v0, 0x0

    .line 65559
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 65546
    .line 65547
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lq3/h;->getIntrinsicHeight()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 65546
    .line 65547
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lq3/h;->getIntrinsicWidth()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 65546
    .line 65547
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lq3/h;->getOpacity()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    return v0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Lq3/c;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 68681728
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 68681729
    .line 68681730
    if-eqz v0, :cond_0

    .line 68681731
    .line 68681732
    invoke-static {v0, p1, p2, p3, p4}, Landroidx/core/graphics/drawable/a;->g(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 68681733
    .line 68681734
    .line 68681735
    return-void

    .line 68681736
    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 68681737
    .line 68681738
    .line 68681739
    move-result v0

    .line 68681740
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 68681741
    .line 68681742
    .line 68681743
    move-result v1

    .line 68681744
    const/4 v2, 0x1

    .line 68681745
    add-int/2addr v1, v2

    .line 68681746
    :goto_0
    if-eq v0, v2, :cond_8

    .line 68681747
    .line 68681748
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 68681749
    .line 68681750
    .line 68681751
    move-result v3

    .line 68681752
    if-ge v3, v1, :cond_1

    .line 68681753
    .line 68681754
    const/4 v3, 0x3

    .line 68681755
    if-eq v0, v3, :cond_8

    .line 68681756
    .line 68681757
    :cond_1
    const/4 v3, 0x2

    .line 68681758
    if-ne v0, v3, :cond_7

    .line 68681759
    .line 68681760
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 68681761
    .line 68681762
    .line 68681763
    move-result-object v0

    .line 68681764
    const-string v3, "animated-vector"

    .line 68681765
    .line 68681766
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68681767
    .line 68681768
    .line 68681769
    move-result v3

    .line 68681770
    const/4 v4, 0x0

    .line 68681771
    if-eqz v3, :cond_4

    .line 68681772
    .line 68681773
    sget-object v0, Lq3/a;->e:[I

    .line 68681774
    .line 68681775
    invoke-static {p1, p4, p3, v0}, Ly1/g;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 68681776
    .line 68681777
    .line 68681778
    move-result-object v0

    .line 68681779
    invoke-virtual {v0, v4, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 68681780
    .line 68681781
    .line 68681782
    move-result v3

    .line 68681783
    if-eqz v3, :cond_3

    .line 68681784
    .line 68681785
    invoke-static {p1, v3, p4}, Lq3/h;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lq3/h;

    .line 68681786
    .line 68681787
    .line 68681788
    move-result-object v3

    .line 68681789
    invoke-virtual {v3, v4}, Lq3/h;->k(Z)V

    .line 68681790
    .line 68681791
    .line 68681792
    iget-object v4, p0, Lq3/c;->i:Landroid/graphics/drawable/Drawable$Callback;

    .line 68681793
    .line 68681794
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 68681795
    .line 68681796
    .line 68681797
    iget-object v4, p0, Lq3/c;->c:Lq3/c$c;

    .line 68681798
    .line 68681799
    iget-object v4, v4, Lq3/c$c;->b:Lq3/h;

    .line 68681800
    .line 68681801
    if-eqz v4, :cond_2

    .line 68681802
    .line 68681803
    const/4 v5, 0x0

    .line 68681804
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 68681805
    .line 68681806
    .line 68681807
    :cond_2
    iget-object v4, p0, Lq3/c;->c:Lq3/c$c;

    .line 68681808
    .line 68681809
    iput-object v3, v4, Lq3/c$c;->b:Lq3/h;

    .line 68681810
    .line 68681811
    :cond_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 68681812
    .line 68681813
    .line 68681814
    goto :goto_2

    .line 68681815
    :cond_4
    const-string v3, "target"

    .line 68681816
    .line 68681817
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68681818
    .line 68681819
    .line 68681820
    move-result v0

    .line 68681821
    if-eqz v0, :cond_7

    .line 68681822
    .line 68681823
    sget-object v0, Lq3/a;->f:[I

    .line 68681824
    .line 68681825
    invoke-virtual {p1, p3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 68681826
    .line 68681827
    .line 68681828
    move-result-object v0

    .line 68681829
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 68681830
    .line 68681831
    .line 68681832
    move-result-object v3

    .line 68681833
    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 68681834
    .line 68681835
    .line 68681836
    move-result v4

    .line 68681837
    if-eqz v4, :cond_6

    .line 68681838
    .line 68681839
    iget-object v5, p0, Lq3/c;->d:Landroid/content/Context;

    .line 68681840
    .line 68681841
    if-eqz v5, :cond_5

    .line 68681842
    .line 68681843
    invoke-static {v5, v4}, Lq3/e;->i(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 68681844
    .line 68681845
    .line 68681846
    move-result-object v4

    .line 68681847
    invoke-virtual {p0, v3, v4}, Lq3/c;->g(Ljava/lang/String;Landroid/animation/Animator;)V

    .line 68681848
    .line 68681849
    .line 68681850
    goto :goto_1

    .line 68681851
    :cond_5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 68681852
    .line 68681853
    .line 68681854
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68681855
    .line 68681856
    const-string p2, "Context can\'t be null when inflating animators"

    .line 68681857
    .line 68681858
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68681859
    .line 68681860
    .line 68681861
    throw p1

    .line 68681862
    :cond_6
    :goto_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 68681863
    .line 68681864
    .line 68681865
    :cond_7
    :goto_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 68681866
    .line 68681867
    .line 68681868
    move-result v0

    .line 68681869
    goto :goto_0

    .line 68681870
    :cond_8
    iget-object p1, p0, Lq3/c;->c:Lq3/c$c;

    .line 68681871
    .line 68681872
    invoke-virtual {p1}, Lq3/c$c;->a()V

    .line 68681873
    .line 68681874
    .line 68681875
    return-void
.end method

.method public isAutoMirrored()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->h(Landroid/graphics/drawable/Drawable;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 65546
    .line 65547
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lq3/h;->isAutoMirrored()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0

    .line 65547
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 65548
    .line 65549
    iget-object v0, v0, Lq3/c$c;->c:Landroid/animation/AnimatorSet;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 65546
    .line 65547
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lq3/h;->isStateful()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 18546693
    .line 18546694
    .line 18546695
    return-void

    .line 18546696
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 18546697
    .line 18546698
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public onLevelChange(I)Z
    .locals 1

    .line 19070976
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    return p1

    .line 19070985
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 19070986
    .line 19070987
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    return p1
.end method

.method public onStateChange([I)Z
    .locals 1

    .line 19070976
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    return p1

    .line 19070985
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 19070986
    .line 19070987
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Lq3/g;->setState([I)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    return p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 18546693
    .line 18546694
    .line 18546695
    return-void

    .line 18546696
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 18546697
    .line 18546698
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Lq3/h;->setAlpha(I)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setAutoMirrored(Z)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->j(Landroid/graphics/drawable/Drawable;Z)V

    .line 18546693
    .line 18546694
    .line 18546695
    return-void

    .line 18546696
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 18546697
    .line 18546698
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Lq3/h;->setAutoMirrored(Z)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 18546693
    .line 18546694
    .line 18546695
    return-void

    .line 18546696
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 18546697
    .line 18546698
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Lq3/h;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setTint(I)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 18546693
    .line 18546694
    .line 18546695
    return-void

    .line 18546696
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 18546697
    .line 18546698
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Lq3/h;->setTint(I)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 18546693
    .line 18546694
    .line 18546695
    return-void

    .line 18546696
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 18546697
    .line 18546698
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Lq3/h;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 18546693
    .line 18546694
    .line 18546695
    return-void

    .line 18546696
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 18546697
    .line 18546698
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Lq3/h;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 35520512
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    return p1

    .line 35520521
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 35520522
    .line 35520523
    iget-object v0, v0, Lq3/c$c;->b:Lq3/h;

    .line 35520524
    .line 35520525
    invoke-virtual {v0, p1, p2}, Lq3/h;->setVisible(ZZ)Z

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 35520529
    .line 35520530
    .line 35520531
    move-result p1

    .line 35520532
    return p1
.end method

.method public start()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 65541
    .line 65542
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 65543
    .line 65544
    .line 65545
    return-void

    .line 65546
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 65547
    .line 65548
    iget-object v0, v0, Lq3/c$c;->c:Landroid/animation/AnimatorSet;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    return-void

    .line 65557
    :cond_1
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 65558
    .line 65559
    iget-object v0, v0, Lq3/c$c;->c:Landroid/animation/AnimatorSet;

    .line 65560
    .line 65561
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public stop()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    .line 65543
    .line 65544
    .line 65545
    return-void

    .line 65546
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Lq3/c$c;

    .line 65547
    .line 65548
    iget-object v0, v0, Lq3/c$c;->c:Landroid/animation/AnimatorSet;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
