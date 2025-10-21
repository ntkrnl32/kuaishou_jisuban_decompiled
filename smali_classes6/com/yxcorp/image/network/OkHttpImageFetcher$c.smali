.class public Lcom/yxcorp/image/network/OkHttpImageFetcher$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/network/OkHttpImageFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltdj/d;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:Lokhttp3/OkHttpClient$Builder;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;->a:Ljava/util/Set;

    .line 327700
    .line 327701
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/image/network/OkHttpImageFetcher$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/image/network/OkHttpImageFetcher;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/image/network/OkHttpImageFetcher;-><init>(Lcom/yxcorp/image/network/OkHttpImageFetcher$c;Lcom/yxcorp/image/network/OkHttpImageFetcher$a;)V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method
