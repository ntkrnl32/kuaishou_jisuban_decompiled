.class public final synthetic Lnai/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk1/a$e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/widget/a;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/widget/a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnai/e;->a:Lcom/yxcorp/gifshow/profile/widget/a;

    iput-object p2, p0, Lnai/e;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 2

    .line 51249152
    iget-object p2, p0, Lnai/e;->a:Lcom/yxcorp/gifshow/profile/widget/a;

    .line 51249153
    .line 51249154
    iget-object v0, p0, Lnai/e;->b:Ljava/lang/Throwable;

    .line 51249155
    .line 51249156
    iget-boolean v1, p2, Lcom/yxcorp/gifshow/profile/widget/a;->g:Z

    .line 51249157
    .line 51249158
    if-eqz v1, :cond_0

    .line 51249159
    .line 51249160
    goto :goto_0

    .line 51249161
    :cond_0
    iput-object p1, p2, Lcom/yxcorp/gifshow/profile/widget/a;->e:Landroid/view/View;

    .line 51249162
    .line 51249163
    if-eqz p3, :cond_1

    .line 51249164
    .line 51249165
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51249166
    .line 51249167
    .line 51249168
    :cond_1
    iget p1, p2, Lcom/yxcorp/gifshow/profile/widget/a;->h:I

    .line 51249169
    .line 51249170
    const/4 p3, 0x2

    .line 51249171
    if-ne p1, p3, :cond_2

    .line 51249172
    .line 51249173
    iget-object p1, p2, Lcom/yxcorp/gifshow/profile/widget/a;->e:Landroid/view/View;

    .line 51249174
    .line 51249175
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/profile/widget/a;->c(Landroid/view/View;Ljava/lang/Throwable;)V

    .line 51249176
    .line 51249177
    .line 51249178
    goto :goto_0

    .line 51249179
    :cond_2
    iget-object p1, p2, Lcom/yxcorp/gifshow/profile/widget/a;->e:Landroid/view/View;

    .line 51249180
    .line 51249181
    const/16 p2, 0x8

    .line 51249182
    .line 51249183
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51249184
    .line 51249185
    .line 51249186
    :goto_0
    return-void
.end method
