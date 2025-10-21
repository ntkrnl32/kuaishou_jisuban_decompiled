.class public final synthetic Lnai/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk1/a$e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/widget/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/widget/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnai/d;->a:Lcom/yxcorp/gifshow/profile/widget/a;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 1

    .line 51249152
    iget-object p2, p0, Lnai/d;->a:Lcom/yxcorp/gifshow/profile/widget/a;

    .line 51249153
    .line 51249154
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/profile/widget/a;->g:Z

    .line 51249155
    .line 51249156
    if-eqz v0, :cond_0

    .line 51249157
    .line 51249158
    goto :goto_0

    .line 51249159
    :cond_0
    iput-object p1, p2, Lcom/yxcorp/gifshow/profile/widget/a;->d:Landroid/view/View;

    .line 51249160
    .line 51249161
    if-eqz p3, :cond_1

    .line 51249162
    .line 51249163
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51249164
    .line 51249165
    .line 51249166
    :cond_1
    iget p1, p2, Lcom/yxcorp/gifshow/profile/widget/a;->h:I

    .line 51249167
    .line 51249168
    const/4 p3, 0x1

    .line 51249169
    if-ne p1, p3, :cond_2

    .line 51249170
    .line 51249171
    iget-object p1, p2, Lcom/yxcorp/gifshow/profile/widget/a;->d:Landroid/view/View;

    .line 51249172
    .line 51249173
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/profile/widget/a;->d(Landroid/view/View;)V

    .line 51249174
    .line 51249175
    .line 51249176
    goto :goto_0

    .line 51249177
    :cond_2
    iget-object p1, p2, Lcom/yxcorp/gifshow/profile/widget/a;->d:Landroid/view/View;

    .line 51249178
    .line 51249179
    const/16 p2, 0x8

    .line 51249180
    .line 51249181
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51249182
    .line 51249183
    .line 51249184
    :goto_0
    return-void
.end method
