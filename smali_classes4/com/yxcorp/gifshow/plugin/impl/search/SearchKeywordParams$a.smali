.class public Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yxcorp/gifshow/plugin/impl/search/SearchMode;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;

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
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMode;->STANDARD:Lcom/yxcorp/gifshow/plugin/impl/search/SearchMode;

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->h:Lcom/yxcorp/gifshow/plugin/impl/search/SearchMode;

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;-><init>(Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;)V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public b(Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;)Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->b:Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->e:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Z)Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->f:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Ljava/util/Map;)Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->g:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Lcom/yxcorp/gifshow/plugin/impl/search/SearchMode;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->h:Lcom/yxcorp/gifshow/plugin/impl/search/SearchMode;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public i(Ljava/lang/String;)Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;->d:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
