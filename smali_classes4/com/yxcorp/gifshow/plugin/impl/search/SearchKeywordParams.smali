.class public Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$EventTrack;,
        Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;,
        Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yxcorp/gifshow/plugin/impl/search/SearchMode;

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->a:Ljava/lang/String;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    iget-object v0, p1, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->b:Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;->b:Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;

    .line 17170453
    .line 17170454
    iget-object v0, p1, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->c:Ljava/lang/String;

    .line 17170455
    .line 17170456
    iput-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;->c:Ljava/lang/String;

    .line 17170457
    .line 17170458
    iget-object v0, p1, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->d:Ljava/lang/String;

    .line 17170459
    .line 17170460
    iput-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;->d:Ljava/lang/String;

    .line 17170461
    .line 17170462
    iget-object v0, p1, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->e:Ljava/lang/String;

    .line 17170463
    .line 17170464
    iput-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;->e:Ljava/lang/String;

    .line 17170465
    .line 17170466
    iget-object v0, p1, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->g:Ljava/util/Map;

    .line 17170467
    .line 17170468
    iput-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;->f:Ljava/util/Map;

    .line 17170469
    .line 17170470
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->f:Z

    .line 17170471
    .line 17170472
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;->i:Z

    .line 17170473
    .line 17170474
    iget-object v0, p1, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->h:Lcom/yxcorp/gifshow/plugin/impl/search/SearchMode;

    .line 17170475
    .line 17170476
    iput-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;->g:Lcom/yxcorp/gifshow/plugin/impl/search/SearchMode;

    .line 17170477
    .line 17170478
    iget-object p1, p1, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->i:Ljava/lang/String;

    .line 17170479
    .line 17170480
    iput-object p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;->h:Ljava/lang/String;

    .line 17170481
    .line 17170482
    return-void
.end method
