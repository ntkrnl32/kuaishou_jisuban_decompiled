.class public final Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/misc/IMediaDataSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->d()Lcom/kwai/framework/player/core/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:Ljava/io/InputStream;

.field public final synthetic c:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Ljava/io/InputStream;Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$a;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$a;->b:Ljava/io/InputStream;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$a;->c:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$a;->b:Ljava/io/InputStream;

    .line 131084
    .line 131085
    new-instance v1, Ly08/i;

    .line 131086
    .line 131087
    invoke-direct {v1, v0}, Ly08/i;-><init>(Ljava/io/InputStream;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$a;->c:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 131091
    .line 131092
    new-instance v2, Ly08/j;

    .line 131093
    .line 131094
    invoke-direct {v2, v0}, Ly08/j;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 131095
    .line 131096
    .line 131097
    invoke-static {v1, v2}, Lv08/d;->b(Lqfk/a;Lqfk/l;)Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method

.method public getSize()J
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$a;->b:Ljava/io/InputStream;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    int-to-long v0, v0

    .line 131098
    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$a;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$a;

    .line 68747285
    .line 68747286
    const-string v7, "1"

    .line 68747287
    .line 68747288
    move-object v2, p3

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object v0

    .line 68747294
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747295
    .line 68747296
    if-eq v0, v1, :cond_0

    .line 68747297
    .line 68747298
    check-cast v0, Ljava/lang/Number;

    .line 68747299
    .line 68747300
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p1

    .line 68747304
    return p1

    .line 68747305
    :cond_0
    if-eqz p3, :cond_2

    .line 68747306
    .line 68747307
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$a;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 68747308
    .line 68747309
    iget-object v1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$a;->b:Ljava/io/InputStream;

    .line 68747310
    .line 68747311
    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 68747312
    .line 68747313
    cmp-long v4, v2, p1

    .line 68747314
    .line 68747315
    if-gez v4, :cond_1

    .line 68747316
    .line 68747317
    sub-long v2, p1, v2

    .line 68747318
    .line 68747319
    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 68747320
    .line 68747321
    .line 68747322
    goto :goto_0

    .line 68747323
    :cond_1
    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    .line 68747324
    .line 68747325
    .line 68747326
    invoke-virtual {v1, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 68747327
    .line 68747328
    .line 68747329
    :goto_0
    iput-wide p1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 68747330
    .line 68747331
    invoke-virtual {v1, p3, p4, p5}, Ljava/io/InputStream;->read([BII)I

    .line 68747332
    .line 68747333
    .line 68747334
    move-result p1

    .line 68747335
    iget-wide p2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 68747336
    .line 68747337
    int-to-long p4, p1

    .line 68747338
    add-long/2addr p2, p4

    .line 68747339
    iput-wide p2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 68747340
    .line 68747341
    goto :goto_1

    .line 68747342
    :cond_2
    const/4 p1, -0x1

    .line 68747343
    :goto_1
    return p1
.end method
