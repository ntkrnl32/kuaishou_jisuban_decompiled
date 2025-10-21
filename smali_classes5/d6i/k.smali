.class public final Ld6i/k;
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

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;)V
    .locals 0

    iput-object p1, p0, Ld6i/k;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    iput-object p2, p0, Ld6i/k;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;

    .line 16908289
    .line 16908290
    const-class v0, Ld6i/k;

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
    iget-object v0, p0, Ld6i/k;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lgm8/c;->g()Lgm8/b;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    iget-object v1, p0, Ld6i/k;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    .line 16908310
    .line 16908311
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->getFolder()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;->getSnackBarStrategy()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    invoke-interface {v0, v1, p1}, Lgm8/b;->a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object p1, p0, Ld6i/k;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->dismiss()V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method
