.class public final Lqs0/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkgb/c0<",
        "Lr88/b;",
        "Lkgb/i0;",
        "Lr88/b;",
        ">;"
    }
.end annotation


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
.method public a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;
    .locals 3

    .line 34013184
    check-cast p1, Lr88/b;

    .line 34013185
    .line 34013186
    check-cast p2, Lkgb/i0;

    .line 34013187
    .line 34013188
    const-class v0, Lqs0/x;

    .line 34013189
    .line 34013190
    const-string v1, "1"

    .line 34013191
    .line 34013192
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v0

    .line 34013196
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013197
    .line 34013198
    if-eq v0, v1, :cond_0

    .line 34013199
    .line 34013200
    check-cast v0, Lr88/b;

    .line 34013201
    .line 34013202
    goto :goto_0

    .line 34013203
    :cond_0
    const-string v0, "i"

    .line 34013204
    .line 34013205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v0, "context"

    .line 34013209
    .line 34013210
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    new-instance v0, Lr88/b;

    .line 34013214
    .line 34013215
    new-instance v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 34013216
    .line 34013217
    new-instance v2, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 34013218
    .line 34013219
    invoke-direct {v2, p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;-><init>(Lr88/b;)V

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-static {v2, p2}, Lps0/b;->a(Lcom/kuaishou/eve/kit/rerank/model/Features;Lkgb/i0;)Ljava/util/Map;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p1

    .line 34013226
    invoke-direct {v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>(Ljava/util/Map;)V

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-direct {v0, v1}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 34013230
    .line 34013231
    .line 34013232
    :goto_0
    return-object v0
.end method
