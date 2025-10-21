.class public final Lcom/kwai/component/social/component/core/ComponentManagerImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/social/component/core/ComponentManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/component/social/component/core/ComponentManagerImpl$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/component/social/component/core/a;)Lk08/c;
    .locals 7

    .line 68747264
    const-class v5, Lcom/kwai/component/social/component/core/ComponentManagerImpl$a;

    .line 68747265
    .line 68747266
    const-string v6, "1"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Lk08/c;

    .line 68747282
    .line 68747283
    return-object v0

    .line 68747284
    :cond_0
    const-string v0, "hostLifecycleOwner"

    .line 68747285
    .line 68747286
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747287
    .line 68747288
    .line 68747289
    const-string v0, "activity"

    .line 68747290
    .line 68747291
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    const-string v0, "fragment"

    .line 68747295
    .line 68747296
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    const-string v0, "viewHost"

    .line 68747300
    .line 68747301
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747302
    .line 68747303
    .line 68747304
    new-instance v0, Lcom/kwai/component/social/component/core/ComponentManagerImpl;

    .line 68747305
    .line 68747306
    new-instance v6, Lk08/j;

    .line 68747307
    .line 68747308
    invoke-direct {v6}, Lk08/j;-><init>()V

    .line 68747309
    .line 68747310
    .line 68747311
    move-object v1, v0

    .line 68747312
    move-object v2, p1

    .line 68747313
    move-object v3, p2

    .line 68747314
    move-object v4, p3

    .line 68747315
    move-object v5, p4

    .line 68747316
    invoke-direct/range {v1 .. v6}, Lcom/kwai/component/social/component/core/ComponentManagerImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/component/social/component/core/a;Lk08/j;)V

    .line 68747317
    .line 68747318
    .line 68747319
    const-class p1, Lcom/kwai/component/social/component/core/ComponentManagerImpl$a;

    .line 68747320
    .line 68747321
    const-string p2, "1"

    .line 68747322
    .line 68747323
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747324
    .line 68747325
    .line 68747326
    return-object v0
.end method
