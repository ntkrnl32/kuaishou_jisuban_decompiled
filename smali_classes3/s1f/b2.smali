.class public final Ls1f/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx9b/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34865152
    const-class v0, Ls1f/b2;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object p2

    .line 34865160
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq p2, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast p2, Ljava/util/Map;

    .line 34865165
    .line 34865166
    return-object p2

    .line 34865167
    :cond_0
    const-string p2, "currentActivity"

    .line 34865168
    .line 34865169
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865170
    .line 34865171
    .line 34865172
    new-instance p2, Ljava/util/HashMap;

    .line 34865173
    .line 34865174
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 34865175
    .line 34865176
    .line 34865177
    :try_start_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 34865178
    .line 34865179
    if-eqz v0, :cond_1

    .line 34865180
    .line 34865181
    sget-object v0, Ls1f/c2;->a:Ls1f/c2;

    .line 34865182
    .line 34865183
    check-cast p1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 34865184
    .line 34865185
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object p1

    .line 34865189
    invoke-virtual {v0, p2, p1}, Ls1f/c2;->a(Ljava/util/HashMap;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 34865190
    .line 34865191
    .line 34865192
    goto :goto_0

    .line 34865193
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 34865194
    .line 34865195
    if-eqz v0, :cond_2

    .line 34865196
    .line 34865197
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 34865198
    .line 34865199
    invoke-static {p1}, Lt5g/c;->p(Landroidx/fragment/app/FragmentActivity;)Lt5g/c;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object p1

    .line 34865203
    invoke-virtual {p1}, Lt5g/c;->c()Lqq9/t;

    .line 34865204
    .line 34865205
    .line 34865206
    move-result-object p1

    .line 34865207
    const-string v0, "get(currentActivity).homeTabTree"

    .line 34865208
    .line 34865209
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865210
    .line 34865211
    .line 34865212
    invoke-virtual {p1}, Lqq9/t;->j()Lqq9/f;

    .line 34865213
    .line 34865214
    .line 34865215
    move-result-object p1

    .line 34865216
    invoke-interface {p1}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 34865217
    .line 34865218
    .line 34865219
    move-result-object p1

    .line 34865220
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34865221
    .line 34865222
    .line 34865223
    move-result-object p1

    .line 34865224
    sget-object v0, Ls1f/c2;->a:Ls1f/c2;

    .line 34865225
    .line 34865226
    invoke-virtual {v0, p2, p1}, Ls1f/c2;->a(Ljava/util/HashMap;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34865227
    .line 34865228
    .line 34865229
    goto :goto_0

    .line 34865230
    :catch_0
    move-exception p1

    .line 34865231
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34865232
    .line 34865233
    .line 34865234
    :cond_2
    :goto_0
    return-object p2
.end method
