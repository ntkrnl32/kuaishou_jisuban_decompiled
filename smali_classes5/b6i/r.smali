.class public final Lb6i/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;)V
    .locals 0

    iput-object p1, p0, Lb6i/r;->b:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    iput-object p2, p0, Lb6i/r;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lb6i/r;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lb6i/r;->b:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->onJoinFolderCooperationSuccess()V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lb6i/r;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908309
    .line 16908310
    const/4 v0, 0x0

    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    const-string p1, "fragment"

    .line 16908314
    .line 16908315
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    move-object p1, v0

    .line 16908319
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 16908320
    .line 16908321
    if-eqz v1, :cond_2

    .line 16908322
    .line 16908323
    move-object v0, p1

    .line 16908324
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 16908325
    .line 16908326
    :cond_2
    if-eqz v0, :cond_3

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->kp()V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_3
    sget-object p1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 16908332
    .line 16908333
    new-instance v6, Ljp8/c;

    .line 16908334
    .line 16908335
    const/4 v1, 0x0

    .line 16908336
    const-wide/16 v2, 0x0

    .line 16908337
    .line 16908338
    const/4 v4, 0x3

    .line 16908339
    const/4 v5, 0x0

    .line 16908340
    move-object v0, v6

    .line 16908341
    invoke-direct/range {v0 .. v5}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {p1, v6}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 16908345
    .line 16908346
    .line 16908347
    const p1, 0x7f120625

    .line 16908348
    .line 16908349
    .line 16908350
    const v0, 0x7f114acb

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908354
    .line 16908355
    .line 16908356
    :goto_0
    return-void
.end method
