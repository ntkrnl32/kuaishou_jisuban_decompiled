.class public final synthetic Lx5i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5i/b;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 524288
    iget-object v0, p0, Lx5i/b;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 524289
    .line 524290
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->o:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$a;

    .line 524291
    .line 524292
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 524293
    .line 524294
    const/4 v2, 0x0

    .line 524295
    const-string v3, "9"

    .line 524296
    .line 524297
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v1

    .line 524301
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524302
    .line 524303
    if-eq v1, v2, :cond_0

    .line 524304
    .line 524305
    check-cast v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c;

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    const-string v1, "this$0"

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c;

    .line 524314
    .line 524315
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;)V

    .line 524316
    .line 524317
    .line 524318
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 524319
    .line 524320
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    :goto_0
    return-object v1
.end method
