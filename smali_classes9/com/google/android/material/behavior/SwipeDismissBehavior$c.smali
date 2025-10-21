.class public Lcom/google/android/material/behavior/SwipeDismissBehavior$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/behavior/SwipeDismissBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Z

.field public final synthetic d:Lcom/google/android/material/behavior/SwipeDismissBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$c;->d:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 50987009
    .line 50987010
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    iput-object p2, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$c;->b:Landroid/view/View;

    .line 50987014
    .line 50987015
    iput-boolean p3, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$c;->c:Z

    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$c;->d:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Landroidx/customview/widget/ViewDragHelper;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v1, 0x1

    .line 262151
    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$c;->b:Landroid/view/View;

    .line 262158
    .line 262159
    invoke-static {v0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$c;->c:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$c;->d:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lcom/google/android/material/behavior/SwipeDismissBehavior$b;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$c;->b:Landroid/view/View;

    .line 262174
    .line 262175
    invoke-interface {v0, v1}, Lcom/google/android/material/behavior/SwipeDismissBehavior$b;->a(Landroid/view/View;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    :goto_0
    return-void
.end method
