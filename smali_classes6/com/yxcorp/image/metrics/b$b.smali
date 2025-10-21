.class public Lcom/yxcorp/image/metrics/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/metrics/b$b;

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
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$b;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$b;->b:Ljava/lang/String;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$b;->c:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$b;->d:Ljava/lang/String;

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public a()Lcom/google/gson/JsonObject;
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/image/metrics/b$b;

    .line 1179649
    .line 1179650
    const-string v1, "2"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1179664
    .line 1179665
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$b;->a:Ljava/lang/String;

    .line 1179669
    .line 1179670
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1179671
    .line 1179672
    .line 1179673
    move-result v1

    .line 1179674
    if-nez v1, :cond_1

    .line 1179675
    .line 1179676
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$b;->a:Ljava/lang/String;

    .line 1179677
    .line 1179678
    const-string v2, "biz_ft"

    .line 1179679
    .line 1179680
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179681
    .line 1179682
    .line 1179683
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$b;->b:Ljava/lang/String;

    .line 1179684
    .line 1179685
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1179686
    .line 1179687
    .line 1179688
    move-result v1

    .line 1179689
    if-nez v1, :cond_2

    .line 1179690
    .line 1179691
    :try_start_0
    const-string v1, "biz_extra"

    .line 1179692
    .line 1179693
    new-instance v2, Lcom/google/gson/Gson;

    .line 1179694
    .line 1179695
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 1179696
    .line 1179697
    .line 1179698
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b$b;->b:Ljava/lang/String;

    .line 1179699
    .line 1179700
    const-class v4, Lcom/google/gson/JsonObject;

    .line 1179701
    .line 1179702
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v2

    .line 1179706
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 1179707
    .line 1179708
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179709
    .line 1179710
    .line 1179711
    goto :goto_0

    .line 1179712
    :catch_0
    move-exception v1

    .line 1179713
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1179714
    .line 1179715
    .line 1179716
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$b;->c:Ljava/lang/String;

    .line 1179717
    .line 1179718
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1179719
    .line 1179720
    .line 1179721
    move-result v1

    .line 1179722
    if-nez v1, :cond_3

    .line 1179723
    .line 1179724
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$b;->c:Ljava/lang/String;

    .line 1179725
    .line 1179726
    const-string v2, "biz_type"

    .line 1179727
    .line 1179728
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179729
    .line 1179730
    .line 1179731
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$b;->d:Ljava/lang/String;

    .line 1179732
    .line 1179733
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1179734
    .line 1179735
    .line 1179736
    move-result v1

    .line 1179737
    if-nez v1, :cond_4

    .line 1179738
    .line 1179739
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$b;->d:Ljava/lang/String;

    .line 1179740
    .line 1179741
    const-string v2, "scene"

    .line 1179742
    .line 1179743
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179744
    .line 1179745
    .line 1179746
    :cond_4
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    .line 1179747
    .line 1179748
    .line 1179749
    move-result v1

    .line 1179750
    if-lez v1, :cond_5

    .line 1179751
    .line 1179752
    return-object v0

    .line 1179753
    :cond_5
    const/4 v0, 0x0

    .line 1179754
    return-object v0
.end method
