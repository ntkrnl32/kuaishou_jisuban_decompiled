.class public final synthetic Lppi/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppi/o0;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 51249152
    iget-object v7, p0, Lppi/o0;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 51249153
    .line 51249154
    check-cast p1, Ljjb/j0;

    .line 51249155
    .line 51249156
    check-cast p2, Landroid/view/View;

    .line 51249157
    .line 51249158
    check-cast p3, Ljava/lang/Integer;

    .line 51249159
    .line 51249160
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 51249165
    .line 51249166
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 51249167
    .line 51249168
    const-string v8, "61"

    .line 51249169
    .line 51249170
    invoke-static {v0, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result v0

    .line 51249174
    if-eqz v0, :cond_0

    .line 51249175
    .line 51249176
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object v3

    .line 51249180
    const/4 v4, 0x0

    .line 51249181
    const-class v5, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 51249182
    .line 51249183
    const-string v6, "61"

    .line 51249184
    .line 51249185
    move-object v0, v7

    .line 51249186
    move-object v1, p1

    .line 51249187
    move-object v2, p2

    .line 51249188
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p3

    .line 51249192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249193
    .line 51249194
    if-eq p3, v0, :cond_0

    .line 51249195
    .line 51249196
    check-cast p3, Ltek/q1;

    .line 51249197
    .line 51249198
    goto :goto_0

    .line 51249199
    :cond_0
    const-string p3, "this$0"

    .line 51249200
    .line 51249201
    invoke-static {v7, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249202
    .line 51249203
    .line 51249204
    const-string p3, "op"

    .line 51249205
    .line 51249206
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249207
    .line 51249208
    .line 51249209
    const-string p3, "view"

    .line 51249210
    .line 51249211
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249212
    .line 51249213
    .line 51249214
    iget-object p3, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->U:Lqni/s0;

    .line 51249215
    .line 51249216
    if-eqz p3, :cond_1

    .line 51249217
    .line 51249218
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->fp(Ljjb/j0;)Lqni/u1;

    .line 51249219
    .line 51249220
    .line 51249221
    move-result-object p1

    .line 51249222
    invoke-interface {p3, p1, p2}, Lqni/s0;->b(Lqni/u1;Landroid/view/View;)V

    .line 51249223
    .line 51249224
    .line 51249225
    :cond_1
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 51249226
    .line 51249227
    const-class p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 51249228
    .line 51249229
    invoke-static {p1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51249230
    .line 51249231
    .line 51249232
    :goto_0
    return-object p3
.end method
