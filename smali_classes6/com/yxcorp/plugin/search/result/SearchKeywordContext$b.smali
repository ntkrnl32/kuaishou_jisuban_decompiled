.class public Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/search/result/SearchKeywordContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/yxcorp/plugin/search/result/SubTabItem;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/plugin/search/result/SearchKeywordContext;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;-><init>(Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;Lcom/yxcorp/plugin/search/result/SearchKeywordContext$a;)V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method

.method public b(Z)Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;->d:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;->a:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public d(Lcom/yxcorp/plugin/search/result/SubTabItem;)Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;
    .locals 0

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;->c:Lcom/yxcorp/plugin/search/result/SubTabItem;

    .line 17039363
    .line 17039364
    :cond_0
    return-object p0
.end method
