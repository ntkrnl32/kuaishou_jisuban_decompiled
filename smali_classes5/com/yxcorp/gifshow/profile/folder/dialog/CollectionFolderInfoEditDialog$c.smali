.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$c;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$c;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lgm8/c;->e()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$c;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16908308
    .line 16908309
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->E0:Ljava/lang/String;

    .line 16908310
    .line 16908311
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Lgm8/c;->d()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$c;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16908318
    .line 16908319
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 16908320
    .line 16908321
    invoke-virtual {v2}, Lgm8/c;->h()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v2

    .line 16908325
    const-string v3, "CLOSE"

    .line 16908326
    .line 16908327
    invoke-static {p1, v3, v1, v0, v2}, Lk4i/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$c;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16908331
    .line 16908332
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Lgm8/c;->g()Lgm8/b;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    invoke-interface {p1}, Lgm8/b;->onCancel()V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$c;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->dismiss()V

    .line 16908344
    .line 16908345
    .line 16908346
    return-void
.end method
