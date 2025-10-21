.class public final enum Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType$3;
.super Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;-><init>(Ljava/lang/String;IILcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType$1;)V

    .line 50528258
    .line 50528259
    .line 50528260
    return-void
.end method


# virtual methods
.method public createItem()Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem<",
            "*>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType$3;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method
