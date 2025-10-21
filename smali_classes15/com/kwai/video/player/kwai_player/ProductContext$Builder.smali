.class public Lcom/kwai/video/player/kwai_player/ProductContext$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/kwai_player/ProductContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public bizType:Ljava/lang/String;

.field public playIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;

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
    const-string v0, "N/A"

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->bizType:Ljava/lang/String;

    .line 327697
    .line 327698
    const/4 v0, -0x1

    .line 327699
    iput v0, p0, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->playIndex:I

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/video/player/kwai_player/ProductContext;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/player/kwai_player/ProductContext;-><init>(Lcom/kwai/video/player/kwai_player/ProductContext$Builder;Lcom/kwai/video/player/kwai_player/ProductContext$1;)V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method

.method public setBizType(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/ProductContext$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->bizType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPlayIndex(I)Lcom/kwai/video/player/kwai_player/ProductContext$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->playIndex:I

    .line 16842753
    .line 16842754
    return-object p0
.end method
