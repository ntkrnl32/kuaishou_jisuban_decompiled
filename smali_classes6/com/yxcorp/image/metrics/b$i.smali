.class public Lcom/yxcorp/image/metrics/b$i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/metrics/b$i;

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
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$i;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    const/4 v0, -0x1

    .line 327699
    iput v0, p0, Lcom/yxcorp/image/metrics/b$i;->b:I

    .line 327700
    .line 327701
    iput v0, p0, Lcom/yxcorp/image/metrics/b$i;->c:I

    .line 327702
    .line 327703
    iput v0, p0, Lcom/yxcorp/image/metrics/b$i;->d:I

    .line 327704
    .line 327705
    iput v0, p0, Lcom/yxcorp/image/metrics/b$i;->e:I

    .line 327706
    .line 327707
    iput v0, p0, Lcom/yxcorp/image/metrics/b$i;->f:I

    .line 327708
    .line 327709
    const/4 v0, 0x0

    .line 327710
    iput v0, p0, Lcom/yxcorp/image/metrics/b$i;->g:F

    .line 327711
    .line 327712
    return-void
.end method


# virtual methods
.method public a()Lcom/google/gson/JsonObject;
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/image/metrics/b$i;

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
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$i;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$i;->a:Ljava/lang/String;

    .line 1179677
    .line 1179678
    const-string v2, "format"

    .line 1179679
    .line 1179680
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179681
    .line 1179682
    .line 1179683
    :cond_1
    iget v1, p0, Lcom/yxcorp/image/metrics/b$i;->b:I

    .line 1179684
    .line 1179685
    const/4 v2, -0x1

    .line 1179686
    if-le v1, v2, :cond_2

    .line 1179687
    .line 1179688
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v1

    .line 1179692
    const-string v3, "size"

    .line 1179693
    .line 1179694
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1179695
    .line 1179696
    .line 1179697
    :cond_2
    iget v1, p0, Lcom/yxcorp/image/metrics/b$i;->c:I

    .line 1179698
    .line 1179699
    if-le v1, v2, :cond_3

    .line 1179700
    .line 1179701
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v1

    .line 1179705
    const-string v3, "width"

    .line 1179706
    .line 1179707
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1179708
    .line 1179709
    .line 1179710
    :cond_3
    iget v1, p0, Lcom/yxcorp/image/metrics/b$i;->d:I

    .line 1179711
    .line 1179712
    if-le v1, v2, :cond_4

    .line 1179713
    .line 1179714
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v1

    .line 1179718
    const-string v3, "height"

    .line 1179719
    .line 1179720
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1179721
    .line 1179722
    .line 1179723
    :cond_4
    iget v1, p0, Lcom/yxcorp/image/metrics/b$i;->e:I

    .line 1179724
    .line 1179725
    if-le v1, v2, :cond_5

    .line 1179726
    .line 1179727
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v1

    .line 1179731
    const-string v3, "frame_count"

    .line 1179732
    .line 1179733
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1179734
    .line 1179735
    .line 1179736
    :cond_5
    iget v1, p0, Lcom/yxcorp/image/metrics/b$i;->f:I

    .line 1179737
    .line 1179738
    if-le v1, v2, :cond_6

    .line 1179739
    .line 1179740
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179741
    .line 1179742
    .line 1179743
    move-result-object v1

    .line 1179744
    const-string v2, "duration"

    .line 1179745
    .line 1179746
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1179747
    .line 1179748
    .line 1179749
    :cond_6
    iget v1, p0, Lcom/yxcorp/image/metrics/b$i;->g:F

    .line 1179750
    .line 1179751
    const/4 v2, 0x0

    .line 1179752
    cmpl-float v2, v1, v2

    .line 1179753
    .line 1179754
    if-lez v2, :cond_7

    .line 1179755
    .line 1179756
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1179757
    .line 1179758
    .line 1179759
    move-result-object v1

    .line 1179760
    const-string v2, "fps"

    .line 1179761
    .line 1179762
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1179763
    .line 1179764
    .line 1179765
    :cond_7
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    .line 1179766
    .line 1179767
    .line 1179768
    move-result v1

    .line 1179769
    if-lez v1, :cond_8

    .line 1179770
    .line 1179771
    return-object v0

    .line 1179772
    :cond_8
    const/4 v0, 0x0

    .line 1179773
    return-object v0
.end method
