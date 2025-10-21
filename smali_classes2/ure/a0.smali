.class public final Lure/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lure/z;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lure/a0;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;JZLandroid/graphics/Bitmap;)V
    .locals 8

    .line 68747264
    const-class v0, Lure/a0;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    const-class v6, Lure/a0;

    .line 68747281
    .line 68747282
    const-string v7, "1"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v4, p5

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    const-string v0, "photo"

    .line 68747295
    .line 68747296
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    iget-object v0, p0, Lure/a0;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 68747300
    .line 68747301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;->oo()Lure/e0;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object v0

    .line 68747305
    invoke-virtual {v0}, Lure/e0;->b()Lqfk/r;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object v0

    .line 68747309
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object p2

    .line 68747313
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747314
    .line 68747315
    .line 68747316
    move-result-object p3

    .line 68747317
    invoke-interface {v0, p1, p2, p3, p5}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747318
    .line 68747319
    .line 68747320
    return-void
.end method
