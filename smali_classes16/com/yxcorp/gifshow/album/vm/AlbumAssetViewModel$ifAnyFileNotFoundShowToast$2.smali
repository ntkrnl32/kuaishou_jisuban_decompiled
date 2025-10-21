.class public final Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->m1(Lcom/trello/rxlifecycle3/components/support/RxFragment;Ljava/util/List;ILqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $preSelectedDataCount:I

.field public final synthetic $shouldRefreshSelectedList:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public constructor <init>(Lqfk/p;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ILkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;",
            "Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;",
            "I",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$2;->$callback:Lqfk/p;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$2;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput p3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$2;->$preSelectedDataCount:I

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$2;->$shouldRefreshSelectedList:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Throwable;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$2;->invoke(Ljava/lang/Throwable;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$2;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$2;->$callback:Lqfk/p;

    .line 17170444
    .line 17170445
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$2;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17170446
    .line 17170447
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    const/4 v2, 0x0

    .line 17170452
    if-eqz v1, :cond_1

    .line 17170453
    .line 17170454
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    const/4 v1, 0x0

    .line 17170460
    :goto_0
    iget v3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$2;->$preSelectedDataCount:I

    .line 17170461
    .line 17170462
    if-ne v1, v3, :cond_2

    .line 17170463
    .line 17170464
    const/4 v2, 0x1

    .line 17170465
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$2;->$shouldRefreshSelectedList:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17170470
    .line 17170471
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17170472
    .line 17170473
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v2

    .line 17170477
    invoke-interface {v0, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    const-string v0, "AlbumAssetViewModel"

    .line 17170481
    .line 17170482
    const-string v1, "ifAnyFileNotFoundShowToast: "

    .line 17170483
    .line 17170484
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170485
    .line 17170486
    .line 17170487
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$2;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17170488
    .line 17170489
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->y:Lfek/b;

    .line 17170490
    .line 17170491
    if-eqz p1, :cond_3

    .line 17170492
    .line 17170493
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17170494
    .line 17170495
    .line 17170496
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$2;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17170497
    .line 17170498
    const/4 v0, 0x0

    .line 17170499
    iput-object v0, p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->y:Lfek/b;

    .line 17170500
    .line 17170501
    return-void
.end method
