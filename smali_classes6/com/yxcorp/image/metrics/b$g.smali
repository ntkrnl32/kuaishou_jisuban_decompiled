.class public Lcom/yxcorp/image/metrics/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/metrics/b$g;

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
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$g;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public a()Lcom/google/gson/JsonObject;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/image/metrics/b$g;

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$g;->a:Ljava/lang/String;

    .line 327701
    .line 327702
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 327703
    .line 327704
    .line 327705
    move-result v1

    .line 327706
    if-nez v1, :cond_1

    .line 327707
    .line 327708
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$g;->a:Ljava/lang/String;

    .line 327709
    .line 327710
    const-string v2, "single_color"

    .line 327711
    .line 327712
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    :cond_1
    return-object v0
.end method
