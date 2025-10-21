.class public Lcom/google/android/material/appbar/HeaderBehaviorEx$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/HeaderBehaviorEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final c:Lcom/google/android/material/appbar/AppBarLayout;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public d:I

.field public final synthetic e:Lcom/google/android/material/appbar/HeaderBehaviorEx;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/HeaderBehaviorEx;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)V"
        }
    .end annotation

    .line 69599232
    iput-object p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->e:Lcom/google/android/material/appbar/HeaderBehaviorEx;

    .line 69599233
    .line 69599234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599235
    .line 69599236
    .line 69599237
    iput-object p2, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 69599238
    .line 69599239
    iput-object p3, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 69599240
    .line 69599241
    iput p4, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->d:I

    .line 69599242
    .line 69599243
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 393216
    iget-object v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 393217
    .line 393218
    if-eqz v0, :cond_3

    .line 393219
    .line 393220
    iget-object v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->e:Lcom/google/android/material/appbar/HeaderBehaviorEx;

    .line 393221
    .line 393222
    iget-object v0, v0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->b:Landroid/widget/OverScroller;

    .line 393223
    .line 393224
    if-eqz v0, :cond_3

    .line 393225
    .line 393226
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 393227
    .line 393228
    .line 393229
    move-result v0

    .line 393230
    if-eqz v0, :cond_2

    .line 393231
    .line 393232
    iget-object v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->e:Lcom/google/android/material/appbar/HeaderBehaviorEx;

    .line 393233
    .line 393234
    iget-object v0, v0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->b:Landroid/widget/OverScroller;

    .line 393235
    .line 393236
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    iget v1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->d:I

    .line 393241
    .line 393242
    sub-int v1, v0, v1

    .line 393243
    .line 393244
    iget-object v2, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 393245
    .line 393246
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getBottom()I

    .line 393247
    .line 393248
    .line 393249
    move-result v2

    .line 393250
    iget-object v3, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 393251
    .line 393252
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 393253
    .line 393254
    .line 393255
    move-result v3

    .line 393256
    iget-object v4, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 393257
    .line 393258
    invoke-virtual {v4}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 393259
    .line 393260
    .line 393261
    move-result v4

    .line 393262
    sub-int/2addr v3, v4

    .line 393263
    iget-object v4, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->e:Lcom/google/android/material/appbar/HeaderBehaviorEx;

    .line 393264
    .line 393265
    iget v5, v4, Lcom/google/android/material/appbar/HeaderBehaviorEx;->h:I

    .line 393266
    .line 393267
    add-int/2addr v3, v5

    .line 393268
    if-ne v2, v3, :cond_0

    .line 393269
    .line 393270
    iget-object v2, v4, Lcom/google/android/material/appbar/HeaderBehaviorEx;->i:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 393271
    .line 393272
    check-cast v2, Lqr/d;

    .line 393273
    .line 393274
    const/4 v3, 0x0

    .line 393275
    neg-int v1, v1

    .line 393276
    invoke-interface {v2, v3, v1}, Lqr/d;->consumeAppBarFling(II)V

    .line 393277
    .line 393278
    .line 393279
    goto :goto_0

    .line 393280
    :cond_0
    if-lez v2, :cond_1

    .line 393281
    .line 393282
    add-int v5, v2, v1

    .line 393283
    .line 393284
    if-ge v5, v3, :cond_1

    .line 393285
    .line 393286
    iget-object v1, v4, Lcom/google/android/material/appbar/HeaderBehaviorEx;->i:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 393287
    .line 393288
    iget-object v4, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 393289
    .line 393290
    iget-object v5, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 393291
    .line 393292
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getTop()I

    .line 393293
    .line 393294
    .line 393295
    move-result v6

    .line 393296
    sub-int/2addr v6, v2

    .line 393297
    add-int/2addr v6, v3

    .line 393298
    invoke-virtual {v1, v4, v5, v6}, Lcom/google/android/material/appbar/HeaderBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I

    .line 393299
    .line 393300
    .line 393301
    goto :goto_0

    .line 393302
    :cond_1
    iget-object v2, v4, Lcom/google/android/material/appbar/HeaderBehaviorEx;->i:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 393303
    .line 393304
    iget-object v3, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 393305
    .line 393306
    iget-object v4, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 393307
    .line 393308
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getTop()I

    .line 393309
    .line 393310
    .line 393311
    move-result v5

    .line 393312
    add-int/2addr v5, v1

    .line 393313
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/material/appbar/HeaderBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I

    .line 393314
    .line 393315
    .line 393316
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 393317
    .line 393318
    invoke-static {v1, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 393319
    .line 393320
    .line 393321
    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->d:I

    .line 393322
    .line 393323
    goto :goto_1

    .line 393324
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->e:Lcom/google/android/material/appbar/HeaderBehaviorEx;

    .line 393325
    .line 393326
    iget-object v0, v0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->i:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 393327
    .line 393328
    iget-object v1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 393329
    .line 393330
    iget-object v2, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 393331
    .line 393332
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 393333
    .line 393334
    .line 393335
    :cond_3
    :goto_1
    return-void
.end method
