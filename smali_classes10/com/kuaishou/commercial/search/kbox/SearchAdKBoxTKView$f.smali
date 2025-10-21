.class public final Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$f;
.super Lhed/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->j(Ljed/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljed/l;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$f;->f:Ljed/l;

    .line 34013185
    .line 34013186
    const-string p1, "registerPercentageDisplayChangeListener"

    .line 34013187
    .line 34013188
    invoke-direct {p0, p1, p2}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$f;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    return-object v0

    .line 34013197
    :cond_0
    const-string v0, "data"

    .line 34013198
    .line 34013199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    const/4 p1, 0x0

    .line 34013203
    new-array p1, p1, [Ljava/lang/Object;

    .line 34013204
    .line 34013205
    const-string v0, "AdTKInitView"

    .line 34013206
    .line 34013207
    const-string v1, "registerPercentageDisplayChangeListener"

    .line 34013208
    .line 34013209
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013210
    .line 34013211
    .line 34013212
    if-eqz p2, :cond_1

    .line 34013213
    .line 34013214
    iget-object p1, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$f;->f:Ljed/l;

    .line 34013215
    .line 34013216
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34013217
    .line 34013218
    new-instance v1, Log0/a;

    .line 34013219
    .line 34013220
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p1

    .line 34013224
    invoke-direct {v1, p1, p2}, Log0/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljed/b;)V

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34013228
    .line 34013229
    .line 34013230
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object p1

    .line 34013234
    return-object p1
.end method
