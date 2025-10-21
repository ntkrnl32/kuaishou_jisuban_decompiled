.class public final Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$b;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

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
    .locals 7

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$b;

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
    if-nez p2, :cond_2

    .line 34865169
    .line 34865170
    iget-object p2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$b;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 34865171
    .line 34865172
    sget-object v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->G:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$a;

    .line 34865173
    .line 34865174
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 34865175
    .line 34865176
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34865177
    .line 34865178
    .line 34865179
    move-result v1

    .line 34865180
    const/4 v2, 0x4

    .line 34865181
    const/4 v3, 0x0

    .line 34865182
    if-eqz v1, :cond_1

    .line 34865183
    .line 34865184
    const/4 v1, 0x6

    .line 34865185
    new-array v4, v1, [Ljava/lang/Object;

    .line 34865186
    .line 34865187
    aput-object p2, v4, v3

    .line 34865188
    .line 34865189
    const/4 v5, 0x1

    .line 34865190
    aput-object p1, v4, v5

    .line 34865191
    .line 34865192
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34865193
    .line 34865194
    const/4 v6, 0x2

    .line 34865195
    aput-object v5, v4, v6

    .line 34865196
    .line 34865197
    const/4 v6, 0x3

    .line 34865198
    aput-object v5, v4, v6

    .line 34865199
    .line 34865200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865201
    .line 34865202
    .line 34865203
    move-result-object v1

    .line 34865204
    aput-object v1, v4, v2

    .line 34865205
    .line 34865206
    const/4 v1, 0x5

    .line 34865207
    const/4 v2, 0x0

    .line 34865208
    aput-object v2, v4, v1

    .line 34865209
    .line 34865210
    const-string v1, "5"

    .line 34865211
    .line 34865212
    invoke-static {v4, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865213
    .line 34865214
    .line 34865215
    move-result-object v0

    .line 34865216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865217
    .line 34865218
    if-eq v0, v1, :cond_1

    .line 34865219
    .line 34865220
    check-cast v0, Ljava/lang/Boolean;

    .line 34865221
    .line 34865222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865223
    .line 34865224
    .line 34865225
    move-result p1

    .line 34865226
    goto :goto_0

    .line 34865227
    :cond_1
    invoke-virtual {p2, p1, v3, v3}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->Je(Landroidx/recyclerview/widget/RecyclerView;ZZ)Z

    .line 34865228
    .line 34865229
    .line 34865230
    move-result p1

    .line 34865231
    :goto_0
    if-eqz p1, :cond_2

    .line 34865232
    .line 34865233
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$b;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 34865234
    .line 34865235
    sget-object p2, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;->NO_CLICK:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;

    .line 34865236
    .line 34865237
    invoke-virtual {p1, p2, v3}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->Ke(Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;Z)V

    .line 34865238
    .line 34865239
    .line 34865240
    :cond_2
    return-void
.end method
