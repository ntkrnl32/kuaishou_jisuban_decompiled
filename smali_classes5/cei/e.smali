.class public Lcei/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lydi/q;",
        ":",
        "Lnjf/l;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lydi/t;

.field public final b:Lydi/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Lcei/d;


# direct methods
.method public constructor <init>(Lydi/q;Lcei/d;Lg5k/b;)V
    .locals 6
    .param p1    # Lydi/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcei/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcei/d;",
            "Lg5k/b<",
            "Lydi/t;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lcei/e;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    iput-object p1, p0, Lcei/e;->b:Lydi/q;

    .line 51249171
    .line 51249172
    iput-object p2, p0, Lcei/e;->c:Lcei/d;

    .line 51249173
    .line 51249174
    check-cast p3, Lbei/p;

    .line 51249175
    .line 51249176
    invoke-virtual {p3}, Lbei/p;->get()Ljava/lang/Object;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p3

    .line 51249180
    check-cast p3, Lydi/t;

    .line 51249181
    .line 51249182
    if-nez p3, :cond_3

    .line 51249183
    .line 51249184
    const-class p3, Lcei/e;

    .line 51249185
    .line 51249186
    const-string v0, "2"

    .line 51249187
    .line 51249188
    invoke-static {p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p3

    .line 51249192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249193
    .line 51249194
    if-eq p3, v0, :cond_1

    .line 51249195
    .line 51249196
    check-cast p3, Lydi/t;

    .line 51249197
    .line 51249198
    goto :goto_0

    .line 51249199
    :cond_1
    invoke-virtual {p2}, Lcei/d;->a()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p3

    .line 51249203
    if-eqz p3, :cond_2

    .line 51249204
    .line 51249205
    new-instance p3, Lcom/yxcorp/gifshow/fragment/f;

    .line 51249206
    .line 51249207
    invoke-direct {p3, p1, p2}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lydi/q;Lcei/d;)V

    .line 51249208
    .line 51249209
    .line 51249210
    goto :goto_0

    .line 51249211
    :cond_2
    new-instance p3, Lcom/yxcorp/gifshow/fragment/e;

    .line 51249212
    .line 51249213
    invoke-direct {p3, p1}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Lydi/q;)V

    .line 51249214
    .line 51249215
    .line 51249216
    :cond_3
    :goto_0
    iput-object p3, p0, Lcei/e;->a:Lydi/t;

    .line 51249217
    .line 51249218
    return-void
.end method
