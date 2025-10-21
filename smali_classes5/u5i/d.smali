.class public final synthetic Lu5i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lkbg/o0;

.field public final synthetic c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;


# direct methods
.method public synthetic constructor <init>(Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5i/d;->b:Lkbg/o0;

    iput-object p2, p0, Lu5i/d;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    iget-object v6, p0, Lu5i/d;->b:Lkbg/o0;

    .line 16908289
    .line 16908290
    iget-object v7, p0, Lu5i/d;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    const-class v4, Lcom/yxcorp/gifshow/profile/folder/common/util/a;

    .line 16908295
    .line 16908296
    const/4 v3, 0x0

    .line 16908297
    const-string v5, "2"

    .line 16908298
    .line 16908299
    move-object v0, v6

    .line 16908300
    move-object v1, v7

    .line 16908301
    move-object v2, p1

    .line 16908302
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_0

    .line 16908309
    .line 16908310
    check-cast v0, Ltek/q1;

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_0
    const-string v0, "$folder"

    .line 16908314
    .line 16908315
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v0, "it"

    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    const-string v1, "CollectionFolderShareUt"

    .line 16908328
    .line 16908329
    const-string v2, "Set public request failed"

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getShowStatus()I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p1

    .line 16908338
    const/4 v0, 0x0

    .line 16908339
    invoke-static {v6, v0, p1, v0}, Lk4i/b;->f(Lkbg/o0;ZIZ)V

    .line 16908340
    .line 16908341
    .line 16908342
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16908343
    .line 16908344
    const-class p1, Lcom/yxcorp/gifshow/profile/folder/common/util/a;

    .line 16908345
    .line 16908346
    const-string v1, "2"

    .line 16908347
    .line 16908348
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :goto_0
    return-object v0
.end method
