.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$f;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$f;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$f;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    const v2, 0x7f110553

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v3, "it"

    .line 16908311
    .line 16908312
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    invoke-static {v2, p1}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    const-string v2, "string(R.string.collect_\u2026r_detail_feeds_count, it)"

    .line 16908324
    .line 16908325
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Re(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$f;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Lb6i/f;->Ke()Lio/reactivex/subjects/PublishSubject;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$f;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :goto_0
    return-void
.end method
