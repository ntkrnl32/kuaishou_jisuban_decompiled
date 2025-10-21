.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwbg/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwbg/b$c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/collect/presenter/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j$b;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j$b;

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
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 16908301
    .line 16908302
    goto :goto_1

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j$b;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908306
    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    const-string v0, "coverList"

    .line 16908311
    .line 16908312
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    move-object v0, v1

    .line 16908316
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    instance-of v2, v0, Lz3i/a;

    .line 16908321
    .line 16908322
    if-eqz v2, :cond_2

    .line 16908323
    .line 16908324
    check-cast v0, Lz3i/a;

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    move-object v0, v1

    .line 16908328
    :goto_0
    if-eqz v0, :cond_3

    .line 16908329
    .line 16908330
    invoke-virtual {v0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 16908335
    .line 16908336
    move-object v0, p1

    .line 16908337
    goto :goto_1

    .line 16908338
    :cond_3
    move-object v0, v1

    .line 16908339
    :goto_1
    return-object v0
.end method
