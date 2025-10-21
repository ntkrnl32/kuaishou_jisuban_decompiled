.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/f0$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/collect/presenter/f0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/f0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$c;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$c;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p2

    .line 51249164
    if-eqz p2, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string p2, "recyclerView"

    .line 51249168
    .line 51249169
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$c;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

    .line 51249173
    .line 51249174
    iget p2, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->A:I

    .line 51249175
    .line 51249176
    add-int/2addr p2, p3

    .line 51249177
    iput p2, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->A:I

    .line 51249178
    .line 51249179
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->v:Lc6i/e;

    .line 51249180
    .line 51249181
    if-nez p1, :cond_1

    .line 51249182
    .line 51249183
    const-string p1, "isShowingHeaderGuide"

    .line 51249184
    .line 51249185
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249186
    .line 51249187
    .line 51249188
    const/4 p1, 0x0

    .line 51249189
    :cond_1
    invoke-virtual {p1}, Lc6i/e;->a()Ljava/lang/Object;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object p1

    .line 51249193
    check-cast p1, Ljava/lang/Boolean;

    .line 51249194
    .line 51249195
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249196
    .line 51249197
    .line 51249198
    move-result p1

    .line 51249199
    if-eqz p1, :cond_2

    .line 51249200
    .line 51249201
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$c;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

    .line 51249202
    .line 51249203
    iget p2, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->A:I

    .line 51249204
    .line 51249205
    sget v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->E:I

    .line 51249206
    .line 51249207
    if-ge p2, v0, :cond_2

    .line 51249208
    .line 51249209
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->y:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 51249210
    .line 51249211
    if-eqz p1, :cond_2

    .line 51249212
    .line 51249213
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-object p1

    .line 51249217
    if-eqz p1, :cond_2

    .line 51249218
    .line 51249219
    neg-int p2, p3

    .line 51249220
    invoke-virtual {p1, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 51249221
    .line 51249222
    .line 51249223
    :cond_2
    return-void
.end method
