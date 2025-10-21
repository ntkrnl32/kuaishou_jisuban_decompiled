.class public Lcom/google/android/material/appbar/KrnMultiTabBehavior$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/KrnMultiTabBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/material/appbar/KrnMultiTabBehavior;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/KrnMultiTabBehavior;Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;)V
    .locals 1
    .param p1    # Lcom/google/android/material/appbar/KrnMultiTabBehavior;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33685508
    .line 33685509
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior$e;->b:Ljava/lang/ref/WeakReference;

    .line 33685513
    .line 33685514
    iput-object p2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior$e;->c:Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;

    .line 33685515
    .line 33685516
    return-void
.end method

.method public static synthetic a(Lcom/google/android/material/appbar/KrnMultiTabBehavior;)V
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior$e;->b(Lcom/google/android/material/appbar/KrnMultiTabBehavior;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/android/material/appbar/KrnMultiTabBehavior;)V
    .locals 1

    .line 16973824
    sget-object v0, Lcom/google/android/material/appbar/PullRefreshState;->IDLE:Lcom/google/android/material/appbar/PullRefreshState;

    .line 16973825
    .line 16973826
    iput-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 16973827
    .line 16973828
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior$e;->b:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, v0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 262156
    .line 262157
    iget-object v2, v0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->q:Ljava/lang/ref/WeakReference;

    .line 262158
    .line 262159
    if-eqz v1, :cond_4

    .line 262160
    .line 262161
    if-nez v2, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 262169
    .line 262170
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 262175
    .line 262176
    if-eqz v1, :cond_4

    .line 262177
    .line 262178
    if-nez v2, :cond_2

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    iget-object v3, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior$e;->c:Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;

    .line 262182
    .line 262183
    invoke-interface {v3}, Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;->a()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v3

    .line 262187
    if-nez v3, :cond_3

    .line 262188
    .line 262189
    new-instance v3, Lqr/l;

    .line 262190
    .line 262191
    invoke-direct {v3, v0}, Lqr/l;-><init>(Lcom/google/android/material/appbar/KrnMultiTabBehavior;)V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Ljava/lang/Runnable;)V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_3
    const-wide/16 v0, 0x0

    .line 262199
    .line 262200
    invoke-static {p0, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262201
    .line 262202
    .line 262203
    :cond_4
    :goto_0
    return-void
.end method
