.class public final Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;->m(Ljava/lang/String;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrgk/e<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrgk/e;

.field public final synthetic c:Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;


# direct methods
.method public constructor <init>(Lrgk/e;Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1;->b:Lrgk/e;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1;->c:Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 5

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v2

    .line 34013192
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v2, v3, :cond_0

    .line 34013195
    .line 34013196
    return-object v2

    .line 34013197
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1;->b:Lrgk/e;

    .line 34013198
    .line 34013199
    new-instance v3, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2;

    .line 34013200
    .line 34013201
    iget-object v4, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1;->c:Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;

    .line 34013202
    .line 34013203
    invoke-direct {v3, p1, v4}, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2;-><init>(Lrgk/f;Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-interface {v2, v3, p2}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p2

    .line 34013214
    if-ne p1, p2, :cond_1

    .line 34013215
    .line 34013216
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34013217
    .line 34013218
    .line 34013219
    return-object p1

    .line 34013220
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013221
    .line 34013222
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34013223
    .line 34013224
    .line 34013225
    return-object p1
.end method
