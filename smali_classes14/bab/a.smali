.class public final Lbab/a;
.super Landroid/animation/LayoutTransition;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbab/a$a;
    }
.end annotation


# static fields
.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Ljava/lang/reflect/Method;

.field public static final i:Lbab/a$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/view/ViewGroup;

.field public c:Landroid/animation/LayoutTransition;

.field public final d:Lbab/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbab/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbab/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbab/a;->i:Lbab/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/animation/LayoutTransition;Lbab/b$b;)V
    .locals 1

    .line 51052544
    const-string/jumbo v0, "viewGroup"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, "listener"

    .line 51052551
    .line 51052552
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-direct {p0}, Landroid/animation/LayoutTransition;-><init>()V

    .line 51052556
    .line 51052557
    .line 51052558
    iput-object p1, p0, Lbab/a;->b:Landroid/view/ViewGroup;

    .line 51052559
    .line 51052560
    iput-object p2, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 51052561
    .line 51052562
    iput-object p3, p0, Lbab/a;->d:Lbab/b$b;

    .line 51052563
    .line 51052564
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51052565
    .line 51052566
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51052567
    .line 51052568
    .line 51052569
    iput-object p1, p0, Lbab/a;->a:Ljava/util/Map;

    .line 51052570
    .line 51052571
    return-void
.end method


# virtual methods
.method public addChild(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    .line 33882112
    const-string v0, "parent"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "child"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 33882123
    .line 33882124
    if-eqz v0, :cond_0

    .line 33882125
    .line 33882126
    invoke-virtual {v0, p1, p2}, Landroid/animation/LayoutTransition;->addChild(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33882127
    .line 33882128
    .line 33882129
    :cond_0
    iget-object v0, p0, Lbab/a;->d:Lbab/b$b;

    .line 33882130
    .line 33882131
    invoke-interface {v0, p2, p1}, Lbab/b$b;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-void
.end method

.method public addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public disableTransitionType(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public enableTransitionType(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public getAnimator(I)Landroid/animation/Animator;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->getAnimator(I)Landroid/animation/Animator;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p1, 0x0

    .line 16777226
    :goto_0
    return-object p1
.end method

.method public getDuration(I)J
    .locals 2

    .line 16777216
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->getDuration(I)J

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-wide v0

    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const-wide/16 v0, 0x0

    .line 16777226
    .line 16777227
    :goto_0
    return-wide v0
.end method

.method public getInterpolator(I)Landroid/animation/TimeInterpolator;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->getInterpolator(I)Landroid/animation/TimeInterpolator;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p1, 0x0

    .line 16777226
    :goto_0
    return-object p1
.end method

.method public getStagger(I)J
    .locals 2

    .line 16777216
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->getStagger(I)J

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-wide v0

    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const-wide/16 v0, 0x0

    .line 16777226
    .line 16777227
    :goto_0
    return-wide v0
.end method

.method public getStartDelay(I)J
    .locals 2

    .line 16777216
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->getStartDelay(I)J

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-wide v0

    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const-wide/16 v0, 0x0

    .line 16777226
    .line 16777227
    :goto_0
    return-wide v0
.end method

.method public getTransitionListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/LayoutTransition$TransitionListener;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-virtual {v0}, Landroid/animation/LayoutTransition;->getTransitionListeners()Ljava/util/List;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const/4 v0, 0x0

    .line 131082
    :goto_0
    return-object v0
.end method

.method public hideChild(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Deprecated in Java"
    .end annotation

    .line 33882112
    const-string v0, "parent"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "child"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 33882123
    .line 33882124
    if-eqz v0, :cond_0

    .line 33882125
    .line 33882126
    invoke-virtual {v0, p1, p2}, Landroid/animation/LayoutTransition;->hideChild(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33882127
    .line 33882128
    .line 33882129
    :cond_0
    iget-object v0, p0, Lbab/a;->d:Lbab/b$b;

    .line 33882130
    .line 33882131
    invoke-interface {v0, p2, p1}, Lbab/b$b;->d(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-void
.end method

.method public hideChild(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 1

    .line 51052544
    const-string v0, "parent"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "child"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 51052555
    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    invoke-virtual {v0, p1, p2, p3}, Landroid/animation/LayoutTransition;->hideChild(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 51052559
    .line 51052560
    .line 51052561
    :cond_0
    iget-object p3, p0, Lbab/a;->d:Lbab/b$b;

    .line 51052562
    .line 51052563
    invoke-interface {p3, p2, p1}, Lbab/b$b;->d(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 51052564
    .line 51052565
    .line 51052566
    return-void
.end method

.method public isChangingLayout()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-virtual {v0}, Landroid/animation/LayoutTransition;->isChangingLayout()Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const/4 v0, 0x0

    .line 131082
    :goto_0
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-virtual {v0}, Landroid/animation/LayoutTransition;->isRunning()Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const/4 v0, 0x0

    .line 131082
    :goto_0
    return v0
.end method

.method public isTransitionTypeEnabled(I)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->isTransitionTypeEnabled(I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p1, 0x0

    .line 16777226
    :goto_0
    return p1
.end method

.method public removeChild(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    .line 33882112
    const-string v0, "parent"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "child"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 33882123
    .line 33882124
    if-eqz v0, :cond_0

    .line 33882125
    .line 33882126
    invoke-virtual {v0, p1, p2}, Landroid/animation/LayoutTransition;->removeChild(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33882127
    .line 33882128
    .line 33882129
    :cond_0
    iget-object v0, p0, Lbab/a;->d:Lbab/b$b;

    .line 33882130
    .line 33882131
    invoke-interface {v0, p2, p1}, Lbab/b$b;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-void
.end method

.method public removeTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->removeTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public setAnimateParentHierarchy(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->setAnimateParentHierarchy(Z)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public setAnimator(ILandroid/animation/Animator;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-virtual {v0, p1, p2}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 33882117
    .line 33882118
    .line 33882119
    :cond_0
    return-void
.end method

.method public setDuration(IJ)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-virtual {v0, p1, p2, p3}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 33882117
    .line 33882118
    .line 33882119
    :cond_0
    return-void
.end method

.method public setDuration(J)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1, p2}, Landroid/animation/LayoutTransition;->setDuration(J)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public setInterpolator(ILandroid/animation/TimeInterpolator;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-virtual {v0, p1, p2}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 33882117
    .line 33882118
    .line 33882119
    :cond_0
    return-void
.end method

.method public setStagger(IJ)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-virtual {v0, p1, p2, p3}, Landroid/animation/LayoutTransition;->setStagger(IJ)V

    .line 33882117
    .line 33882118
    .line 33882119
    :cond_0
    return-void
.end method

.method public setStartDelay(IJ)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-virtual {v0, p1, p2, p3}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    .line 33882117
    .line 33882118
    .line 33882119
    :cond_0
    return-void
.end method

.method public showChild(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Deprecated in Java"
    .end annotation

    .line 33882112
    const-string v0, "parent"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "child"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 33882123
    .line 33882124
    if-eqz v0, :cond_0

    .line 33882125
    .line 33882126
    invoke-virtual {v0, p1, p2}, Landroid/animation/LayoutTransition;->showChild(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33882127
    .line 33882128
    .line 33882129
    :cond_0
    iget-object v0, p0, Lbab/a;->d:Lbab/b$b;

    .line 33882130
    .line 33882131
    invoke-interface {v0, p2, p1}, Lbab/b$b;->c(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-void
.end method

.method public showChild(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 1

    .line 51052544
    const-string v0, "parent"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "child"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    iget-object v0, p0, Lbab/a;->c:Landroid/animation/LayoutTransition;

    .line 51052555
    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    invoke-virtual {v0, p1, p2, p3}, Landroid/animation/LayoutTransition;->showChild(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 51052559
    .line 51052560
    .line 51052561
    :cond_0
    iget-object p3, p0, Lbab/a;->d:Lbab/b$b;

    .line 51052562
    .line 51052563
    invoke-interface {p3, p2, p1}, Lbab/b$b;->c(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 51052564
    .line 51052565
    .line 51052566
    return-void
.end method
