.class public Lox8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lox8/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lox8/o;Lcom/yxcorp/gifshow/entity/QPreInfo;Ld5k/c;)Z
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lox8/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lox8/j;

    .line 68747265
    .line 68747266
    const-class v6, Lox8/j;

    .line 68747267
    .line 68747268
    const-string v7, "2"

    .line 68747269
    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    move-object v4, p4

    .line 68747274
    move-object v5, p0

    .line 68747275
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 68747280
    .line 68747281
    if-eq v1, v2, :cond_0

    .line 68747282
    .line 68747283
    check-cast v1, Ljava/lang/Boolean;

    .line 68747284
    .line 68747285
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747286
    .line 68747287
    .line 68747288
    move-result p1

    .line 68747289
    return p1

    .line 68747290
    :cond_0
    const/4 v1, 0x6

    .line 68747291
    invoke-virtual {p2}, Lox8/o;->a()I

    .line 68747292
    .line 68747293
    .line 68747294
    move-result v2

    .line 68747295
    const-string v3, "2"

    .line 68747296
    .line 68747297
    if-ne v1, v2, :cond_1

    .line 68747298
    .line 68747299
    const-class v1, Lju8/c;

    .line 68747300
    .line 68747301
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 68747302
    .line 68747303
    invoke-static {v1, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object v1

    .line 68747307
    new-instance v2, Lox8/i;

    .line 68747308
    .line 68747309
    invoke-direct {v2, p1, p2, p4, p3}, Lox8/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lox8/o;Ld5k/c;Lcom/yxcorp/gifshow/entity/QPreInfo;)V

    .line 68747310
    .line 68747311
    .line 68747312
    new-instance p1, Lox8/h;

    .line 68747313
    .line 68747314
    invoke-direct {p1, p2}, Lox8/h;-><init>(Lox8/o;)V

    .line 68747315
    .line 68747316
    .line 68747317
    invoke-virtual {v1, v2, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 68747318
    .line 68747319
    .line 68747320
    const/4 p1, 0x1

    .line 68747321
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747322
    .line 68747323
    .line 68747324
    return p1

    .line 68747325
    :cond_1
    const/4 p1, 0x0

    .line 68747326
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747327
    .line 68747328
    .line 68747329
    return p1
.end method
