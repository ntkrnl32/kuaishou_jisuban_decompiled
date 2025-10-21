.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ke(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)Lfek/b;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$c;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$c;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$c;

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
    const/4 v0, 0x1

    .line 16908302
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$c;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Qe()Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$c;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->w:Ljava/util/Set;

    .line 16908311
    .line 16908312
    if-nez p1, :cond_1

    .line 16908313
    .line 16908314
    const-string p1, "photosToAdd"

    .line 16908315
    .line 16908316
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    const/4 p1, 0x0

    .line 16908320
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$c;->c:Ljava/lang/String;

    .line 16908325
    .line 16908326
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$c;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v4

    .line 16908336
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$c;->d:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-static/range {v0 .. v5}, Lk4i/b;->v(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :goto_0
    return-void
.end method
