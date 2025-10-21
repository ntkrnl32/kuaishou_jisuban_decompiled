.class public Lcom/yxcorp/gifshow/novelcoreapi/sdk/Book;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public authorName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorName"
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public backGroupColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backGroupColor"
    .end annotation
.end field

.field public bizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public categoryId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "categoryId"
    .end annotation
.end field

.field public categoryName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "categoryName"
    .end annotation
.end field

.field public categoryType:I
    .annotation runtime Lxs/c;
        value = "categoryType"
    .end annotation
.end field

.field public charColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "charColor"
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public transient d:Ljava/lang/Long;

.field public deeplink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deeplink"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "description"
    .end annotation
.end field

.field public detailUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "detailUrl"
    .end annotation
.end field

.field public e:Z

.field public f:Ljava/lang/Long;

.field public transient g:Z

.field public id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bookId"
    .end annotation
.end field

.field public inBookshelf:Z
    .annotation runtime Lxs/c;
        value = "inBookShelf"
    .end annotation
.end field

.field public itemType:I
    .annotation runtime Lxs/c;
        value = "itemType"
    .end annotation
.end field

.field public joinBookShelfTime:J
    .annotation runtime Lxs/c;
        value = "joinBookShelfTime"
    .end annotation
.end field

.field public lastReadChapterId:J
    .annotation runtime Lxs/c;
        value = "lastReadChapterId"
    .end annotation
.end field

.field public lastReadChapterName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lastReadChapterName"
    .end annotation
.end field

.field public lastReadChapterPercent:D
    .annotation runtime Lxs/c;
        value = "lastReadChapterPercent"
    .end annotation
.end field

.field public lastReadTime:J
    .annotation runtime Lxs/c;
        value = "lastReadTime"
    .end annotation
.end field

.field public lastUpdateChapterId:J
    .annotation runtime Lxs/c;
        value = "lastUpdateChapterId"
    .end annotation
.end field

.field public lastUpdateChapterName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lastUpdateChapterName"
    .end annotation
.end field

.field public lastUpdateTime:J
    .annotation runtime Lxs/c;
        value = "updateTime"
    .end annotation
.end field

.field public llsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public moduleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moduleId"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bookName"
    .end annotation
.end field

.field public rank:I
    .annotation runtime Lxs/c;
        value = "rank"
    .end annotation
.end field

.field public serialStatus:I
    .annotation runtime Lxs/c;
        value = "serialStatus"
    .end annotation
.end field

.field public serviceAuthorInfo:Lcom/yxcorp/gifshow/novelcoreapi/sdk/ServiceAuthorInfo;
    .annotation runtime Lxs/c;
        value = "serviceAuthorInfo"
    .end annotation
.end field

.field public showDot:Z
    .annotation runtime Lxs/c;
        value = "showDot"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public subCategoryId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subCategoryId"
    .end annotation
.end field

.field public subCategoryName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subCategoryName"
    .end annotation
.end field

.field public tag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tags"
    .end annotation
.end field

.field public totalChapterNum:J
    .annotation runtime Lxs/c;
        value = "totalChapterNum"
    .end annotation
.end field

.field public totalClick:J
    .annotation runtime Lxs/c;
        value = "totalClick"
    .end annotation
.end field

.field public totalWords:J
    .annotation runtime Lxs/c;
        value = "totalWords"
    .end annotation
.end field

.field public unreadChapterCnt:J
    .annotation runtime Lxs/c;
        value = "unreadChapterCnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/Book;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-wide/16 v0, -0x1

    .line 655375
    .line 655376
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/Book;->d:Ljava/lang/Long;

    .line 655381
    .line 655382
    const/4 v0, 0x0

    .line 655383
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/Book;->e:Z

    .line 655384
    .line 655385
    const-wide/16 v0, 0x0

    .line 655386
    .line 655387
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    iput-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/Book;->f:Ljava/lang/Long;

    .line 655392
    .line 655393
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/Book;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/novelcoreapi/sdk/Book;

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    return v1

    .line 17170457
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    if-eq v0, v2, :cond_2

    .line 17170466
    .line 17170467
    return v1

    .line 17170468
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/Book;->id:Ljava/lang/String;

    .line 17170469
    .line 17170470
    check-cast p1, Lcom/yxcorp/gifshow/novelcoreapi/sdk/Book;

    .line 17170471
    .line 17170472
    iget-object p1, p1, Lcom/yxcorp/gifshow/novelcoreapi/sdk/Book;->id:Ljava/lang/String;

    .line 17170473
    .line 17170474
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result p1

    .line 17170478
    return p1
.end method
