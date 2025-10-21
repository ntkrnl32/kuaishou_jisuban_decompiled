.class public final synthetic Lx85/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/h;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/bottomcard/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx85/a;->a:Lcom/kuaishou/live/preview/item/bottomcard/a;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    iget-object v0, p0, Lx85/a;->a:Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v0

    .line 16908300
    const/4 v1, 0x0

    .line 16908301
    if-nez v0, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    sget-object v0, Lf95/c;->a:Lf95/b;

    .line 16908309
    .line 16908310
    const-class v0, Lf95/c;

    .line 16908311
    .line 16908312
    const/4 v2, 0x0

    .line 16908313
    const-string v3, "1"

    .line 16908314
    .line 16908315
    invoke-static {v0, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908320
    .line 16908321
    if-eq v0, v2, :cond_1

    .line 16908322
    .line 16908323
    check-cast v0, Ljava/lang/Boolean;

    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v1

    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    sget-object v0, Lf95/c;->a:Lf95/b;

    .line 16908331
    .line 16908332
    iget-boolean v2, v0, Lf95/b;->enable:Z

    .line 16908333
    .line 16908334
    if-eqz v2, :cond_2

    .line 16908335
    .line 16908336
    iget-object v0, v0, Lf95/b;->bizIds:Ljava/util/Set;

    .line 16908337
    .line 16908338
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result p1

    .line 16908346
    if-nez p1, :cond_2

    .line 16908347
    .line 16908348
    const/4 v1, 0x1

    .line 16908349
    :cond_2
    :goto_0
    return v1
.end method
