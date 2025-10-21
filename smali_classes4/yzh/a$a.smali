.class public Lyzh/a$a;
.super Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyzh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lyzh/a$a;->j()Lyzh/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public j()Lyzh/a;
    .locals 2

    .line 655360
    const-class v0, Lyzh/a$a;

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
    check-cast v0, Lyzh/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lyzh/a;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lyzh/a;-><init>(Lyzh/a$a;)V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public k(I)Lyzh/a$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lyzh/a$a;->j:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
