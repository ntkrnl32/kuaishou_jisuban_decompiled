.class public final synthetic Lqni/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lqni/s0;


# direct methods
.method public synthetic constructor <init>(Lqni/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqni/u0;->b:Lqni/s0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 51249152
    iget-object v7, p0, Lqni/u0;->b:Lqni/s0;

    .line 51249153
    .line 51249154
    check-cast p1, Lqni/u1;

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
    const-class v8, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 51249165
    .line 51249166
    const-string v9, "25"

    .line 51249167
    .line 51249168
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249169
    .line 51249170
    .line 51249171
    move-result v0

    .line 51249172
    if-eqz v0, :cond_0

    .line 51249173
    .line 51249174
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v3

    .line 51249178
    const/4 v4, 0x0

    .line 51249179
    const-class v5, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 51249180
    .line 51249181
    const-string v6, "25"

    .line 51249182
    .line 51249183
    move-object v0, v7

    .line 51249184
    move-object v1, p1

    .line 51249185
    move-object v2, p2

    .line 51249186
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p3

    .line 51249190
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249191
    .line 51249192
    if-eq p3, v0, :cond_0

    .line 51249193
    .line 51249194
    check-cast p3, Ltek/q1;

    .line 51249195
    .line 51249196
    goto :goto_0

    .line 51249197
    :cond_0
    const-string p3, "op"

    .line 51249198
    .line 51249199
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249200
    .line 51249201
    .line 51249202
    const-string p3, "view"

    .line 51249203
    .line 51249204
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249205
    .line 51249206
    .line 51249207
    if-eqz v7, :cond_1

    .line 51249208
    .line 51249209
    invoke-interface {v7, p1, p2}, Lqni/s0;->b(Lqni/u1;Landroid/view/View;)V

    .line 51249210
    .line 51249211
    .line 51249212
    :cond_1
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 51249213
    .line 51249214
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51249215
    .line 51249216
    .line 51249217
    :goto_0
    return-object p3
.end method
