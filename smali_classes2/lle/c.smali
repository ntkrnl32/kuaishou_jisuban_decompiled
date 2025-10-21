.class public Llle/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ley7/c;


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
.method public a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 7

    .line 68747264
    const-class v5, Llle/c;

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
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 68747282
    .line 68747283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747284
    .line 68747285
    .line 68747286
    move-result p1

    .line 68747287
    return p1

    .line 68747288
    :cond_0
    const-string v0, "logSource"

    .line 68747289
    .line 68747290
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747291
    .line 68747292
    .line 68747293
    new-instance v0, Llle/e;

    .line 68747294
    .line 68747295
    invoke-direct {v0}, Llle/e;-><init>()V

    .line 68747296
    .line 68747297
    .line 68747298
    invoke-virtual {v0, p1, p2, p3, p4}, Llle/e;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Landroid/app/Activity;)V

    .line 68747299
    .line 68747300
    .line 68747301
    invoke-virtual {v0}, Llle/e;->d()Z

    .line 68747302
    .line 68747303
    .line 68747304
    move-result p1

    .line 68747305
    return p1
.end method
