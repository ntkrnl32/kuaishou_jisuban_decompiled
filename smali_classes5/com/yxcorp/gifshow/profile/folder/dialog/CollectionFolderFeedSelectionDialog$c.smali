.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$c;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->Mo()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$c;->e:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$c;->e:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->F9()Lgei/f;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-virtual {v0, p1}, Lgei/f;->Z1(I)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-nez v0, :cond_2

    .line 16908318
    .line 16908319
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$c;->e:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->F9()Lgei/f;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-virtual {v0, p1}, Lgei/f;->X1(I)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p1

    .line 16908329
    if-eqz p1, :cond_1

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    const/4 p1, 0x1

    .line 16908333
    goto :goto_1

    .line 16908334
    :cond_2
    :goto_0
    const/4 p1, 0x3

    .line 16908335
    :goto_1
    return p1
.end method
