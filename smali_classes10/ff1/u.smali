.class public final Lff1/u;
.super Lhed/g;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/kuaishou/live/ad/social/bellcard/pendent/f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/f;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/ad/social/bellcard/pendent/f;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lff1/u;->f:Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 34013185
    .line 34013186
    const-string p1, "registerFeatureEvent"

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
    .locals 3

    .line 34013184
    const-class v0, Lff1/u;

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
    const/4 v0, 0x0

    .line 34013203
    new-array v0, v0, [Ljava/lang/Object;

    .line 34013204
    .line 34013205
    const-string v1, "RightPendentTKRender"

    .line 34013206
    .line 34013207
    const-string v2, "registerFeatureEvent bridge invokeBridgeFunction"

    .line 34013208
    .line 34013209
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013210
    .line 34013211
    .line 34013212
    iget-object v0, p0, Lff1/u;->f:Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 34013213
    .line 34013214
    iput-object p2, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->j:Ljed/b;

    .line 34013215
    .line 34013216
    invoke-super {p0, p1, p2}, Lhed/g;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    return-object p1
.end method
