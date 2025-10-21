.class public final Legf/i0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbxi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/i0;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legf/i0;


# direct methods
.method public constructor <init>(Legf/i0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/i0$b;->a:Legf/i0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)Z
    .locals 2

    .line 34865152
    const-class v0, Legf/i0$b;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object p1

    .line 34865160
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq p1, p2, :cond_0

    .line 34865163
    .line 34865164
    check-cast p1, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    iget-object p1, p0, Legf/i0$b;->a:Legf/i0;

    .line 34865172
    .line 34865173
    invoke-virtual {p1}, Legf/i0;->Ke()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 34865174
    .line 34865175
    .line 34865176
    move-result-object p1

    .line 34865177
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object p1

    .line 34865181
    const/4 p2, 0x0

    .line 34865182
    if-eqz p1, :cond_1

    .line 34865183
    .line 34865184
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 34865185
    .line 34865186
    .line 34865187
    move-result p1

    .line 34865188
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object p1

    .line 34865192
    goto :goto_0

    .line 34865193
    :cond_1
    move-object p1, p2

    .line 34865194
    :goto_0
    const/4 v0, 0x0

    .line 34865195
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 34865196
    .line 34865197
    .line 34865198
    move-result p1

    .line 34865199
    const/4 v0, 0x0

    .line 34865200
    if-nez p1, :cond_4

    .line 34865201
    .line 34865202
    iget-object p1, p0, Legf/i0$b;->a:Legf/i0;

    .line 34865203
    .line 34865204
    iget-object p1, p1, Legf/i0;->E:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 34865205
    .line 34865206
    if-eqz p1, :cond_2

    .line 34865207
    .line 34865208
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object p2

    .line 34865212
    :cond_2
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34865213
    .line 34865214
    if-nez p2, :cond_3

    .line 34865215
    .line 34865216
    return v0

    .line 34865217
    :cond_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 34865218
    .line 34865219
    .line 34865220
    move-result p1

    .line 34865221
    if-eqz p1, :cond_4

    .line 34865222
    .line 34865223
    const/4 v0, 0x1

    .line 34865224
    :cond_4
    return v0
.end method
