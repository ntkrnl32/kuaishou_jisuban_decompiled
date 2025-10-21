.class public Lcom/google/android/material/transformation/ExpandableBehavior$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/transformation/ExpandableBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Lyr/b;

.field public final synthetic e:Lcom/google/android/material/transformation/ExpandableBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/transformation/ExpandableBehavior;Landroid/view/View;ILyr/b;)V
    .locals 0

    .line 69599232
    iput-object p1, p0, Lcom/google/android/material/transformation/ExpandableBehavior$a;->e:Lcom/google/android/material/transformation/ExpandableBehavior;

    .line 69599233
    .line 69599234
    iput-object p2, p0, Lcom/google/android/material/transformation/ExpandableBehavior$a;->b:Landroid/view/View;

    .line 69599235
    .line 69599236
    iput p3, p0, Lcom/google/android/material/transformation/ExpandableBehavior$a;->c:I

    .line 69599237
    .line 69599238
    iput-object p4, p0, Lcom/google/android/material/transformation/ExpandableBehavior$a;->d:Lyr/b;

    .line 69599239
    .line 69599240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599241
    .line 69599242
    .line 69599243
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/transformation/ExpandableBehavior$a;->b:Landroid/view/View;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/android/material/transformation/ExpandableBehavior$a;->e:Lcom/google/android/material/transformation/ExpandableBehavior;

    .line 262154
    .line 262155
    iget v1, v0, Lcom/google/android/material/transformation/ExpandableBehavior;->a:I

    .line 262156
    .line 262157
    iget v2, p0, Lcom/google/android/material/transformation/ExpandableBehavior$a;->c:I

    .line 262158
    .line 262159
    const/4 v3, 0x0

    .line 262160
    if-ne v1, v2, :cond_0

    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/google/android/material/transformation/ExpandableBehavior$a;->d:Lyr/b;

    .line 262163
    .line 262164
    move-object v2, v1

    .line 262165
    check-cast v2, Landroid/view/View;

    .line 262166
    .line 262167
    iget-object v4, p0, Lcom/google/android/material/transformation/ExpandableBehavior$a;->b:Landroid/view/View;

    .line 262168
    .line 262169
    invoke-interface {v1}, Lyr/b;->b()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    invoke-virtual {v0, v2, v4, v1, v3}, Lcom/google/android/material/transformation/ExpandableBehavior;->e(Landroid/view/View;Landroid/view/View;ZZ)Z

    .line 262174
    .line 262175
    .line 262176
    :cond_0
    return v3
.end method
