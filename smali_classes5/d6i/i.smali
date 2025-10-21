.class public final Ld6i/i;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

.field public final synthetic c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;Ljava/util/Set;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;",
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ld6i/i;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    iput-object p2, p0, Ld6i/i;->c:Ljava/util/Set;

    iput-object p3, p0, Ld6i/i;->d:Ljava/lang/String;

    iput-object p4, p0, Ld6i/i;->e:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;

    .line 16908289
    .line 16908290
    const-class v0, Ld6i/i;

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
    const/4 p1, 0x1

    .line 16908302
    iget-object v0, p0, Ld6i/i;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16908303
    .line 16908304
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lgm8/c;->e()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    iget-object v1, p0, Ld6i/i;->c:Ljava/util/Set;

    .line 16908311
    .line 16908312
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    iget-object v2, p0, Ld6i/i;->d:Ljava/lang/String;

    .line 16908317
    .line 16908318
    iget-object v3, p0, Ld6i/i;->e:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    .line 16908319
    .line 16908320
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->getFolder()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v3

    .line 16908324
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v3

    .line 16908328
    invoke-static {p1, v0, v1, v2, v3}, Lk4i/b;->u(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :goto_0
    return-void
.end method
