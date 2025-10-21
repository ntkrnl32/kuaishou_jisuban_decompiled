.class public abstract Lh78/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lh78/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:Landroid/net/Uri;


# instance fields
.field public final a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Lcom/kwai/emotionsdk/fresco/CacheKeyOptions;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 65537
    .line 65538
    sput-object v0, Lh78/a;->e:Landroid/net/Uri;

    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lh78/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    sget-object v0, Lh78/a;->e:Landroid/net/Uri;

    .line 131087
    .line 131088
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    iput-object v0, p0, Lh78/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 131093
    .line 131094
    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 2
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lh78/a;

    .line 17104900
    .line 17104901
    const-string v1, "2"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lh78/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public constructor <init>(Lh78/a;)V
    .locals 2
    .param p1    # Lh78/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lh78/a;

    .line 17170436
    .line 17170437
    const-string v1, "3"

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
    iget-object v0, p1, Lh78/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lh78/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17170449
    .line 17170450
    iget v0, p1, Lh78/a;->b:I

    .line 17170451
    .line 17170452
    iput v0, p0, Lh78/a;->b:I

    .line 17170453
    .line 17170454
    iget v0, p1, Lh78/a;->c:I

    .line 17170455
    .line 17170456
    iput v0, p0, Lh78/a;->c:I

    .line 17170457
    .line 17170458
    iget-object p1, p1, Lh78/a;->d:Lcom/kwai/emotionsdk/fresco/CacheKeyOptions;

    .line 17170459
    .line 17170460
    iput-object p1, p0, Lh78/a;->d:Lcom/kwai/emotionsdk/fresco/CacheKeyOptions;

    .line 17170461
    .line 17170462
    return-void
.end method


# virtual methods
.method public a(Leh/c;)Lh78/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leh/c;",
            ")TT;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lh78/a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lh78/a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lh78/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method
