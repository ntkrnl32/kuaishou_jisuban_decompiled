.class public final Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$b;->a:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$b;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "recyclerView"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    if-nez p2, :cond_5

    .line 34865169
    .line 34865170
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34865171
    .line 34865172
    .line 34865173
    move-result p2

    .line 34865174
    div-int/lit8 p2, p2, 0x2

    .line 34865175
    .line 34865176
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object p1

    .line 34865180
    if-eqz p1, :cond_1

    .line 34865181
    .line 34865182
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object p1

    .line 34865186
    goto :goto_0

    .line 34865187
    :cond_1
    const/4 p1, 0x0

    .line 34865188
    :goto_0
    if-nez p1, :cond_2

    .line 34865189
    .line 34865190
    return-void

    .line 34865191
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$b;->a:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 34865192
    .line 34865193
    iget p2, p2, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->T:I

    .line 34865194
    .line 34865195
    instance-of v0, p1, Ljava/lang/Integer;

    .line 34865196
    .line 34865197
    if-nez v0, :cond_3

    .line 34865198
    .line 34865199
    goto :goto_1

    .line 34865200
    :cond_3
    check-cast p1, Ljava/lang/Number;

    .line 34865201
    .line 34865202
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34865203
    .line 34865204
    .line 34865205
    move-result p1

    .line 34865206
    if-ne p2, p1, :cond_4

    .line 34865207
    .line 34865208
    return-void

    .line 34865209
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$b;->a:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 34865210
    .line 34865211
    const-string p2, "SCROLL_STATE_IDLE"

    .line 34865212
    .line 34865213
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->t(Ljava/lang/String;)V

    .line 34865214
    .line 34865215
    .line 34865216
    :cond_5
    return-void
.end method
