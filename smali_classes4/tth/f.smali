.class public Ltth/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public categoryId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "categoryId"
    .end annotation
.end field

.field public categoryType:I
    .annotation runtime Lxs/c;
        value = "categoryType"
    .end annotation
.end field

.field public count:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public cursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cursor"
    .end annotation
.end field

.field public genderType:I
    .annotation runtime Lxs/c;
        value = "genderType"
    .end annotation
.end field

.field public serialStatus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serialStatus"
    .end annotation
.end field

.field public sort:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sortType"
    .end annotation
.end field

.field public subCategoryIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subCategoryIds"
    .end annotation
.end field

.field public totalWord:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "totalWord"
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
    const-class v0, Ltth/f;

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
    const/16 v0, 0x14

    .line 655375
    .line 655376
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Ltth/f;->count:Ljava/lang/String;

    .line 655381
    .line 655382
    return-void
.end method
