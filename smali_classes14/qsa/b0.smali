.class public final synthetic Lqsa/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lqsa/o0;


# direct methods
.method public synthetic constructor <init>(Lqsa/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/b0;->b:Lqsa/o0;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 16777216
    iget-object v0, p0, Lqsa/b0;->b:Lqsa/o0;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lqsa/o0;->d0:Lcom/kwai/nearby/local/speed/a;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lcom/kwai/nearby/local/speed/a;->l()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    new-instance v1, Lqvh/t0$a;

    .line 16777227
    .line 16777228
    invoke-static {}, Lkq7/m;->f()Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result v2

    .line 16777232
    const/4 v3, 0x1

    .line 16777233
    xor-int/2addr v2, v3

    .line 16777234
    invoke-direct {v1, v0, v2, v3}, Lqvh/t0$a;-><init>(Ljava/lang/Object;ZZ)V

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16777238
    .line 16777239
    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_0
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16777242
    .line 16777243
    .line 16777244
    :goto_0
    return-void
.end method
