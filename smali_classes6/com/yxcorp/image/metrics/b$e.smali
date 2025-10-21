.class public Lcom/yxcorp/image/metrics/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/metrics/b$e;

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
    const-string v0, "unknown"

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$e;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    const-wide/16 v0, -0x1

    .line 327699
    .line 327700
    iput-wide v0, p0, Lcom/yxcorp/image/metrics/b$e;->b:J

    .line 327701
    .line 327702
    iput-wide v0, p0, Lcom/yxcorp/image/metrics/b$e;->c:J

    .line 327703
    .line 327704
    iput-wide v0, p0, Lcom/yxcorp/image/metrics/b$e;->d:J

    .line 327705
    .line 327706
    const/4 v0, -0x1

    .line 327707
    iput v0, p0, Lcom/yxcorp/image/metrics/b$e;->e:I

    .line 327708
    .line 327709
    iput v0, p0, Lcom/yxcorp/image/metrics/b$e;->f:I

    .line 327710
    .line 327711
    const-string v0, ""

    .line 327712
    .line 327713
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$e;->g:Ljava/lang/String;

    .line 327714
    .line 327715
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$e;->h:Ljava/lang/String;

    .line 327716
    .line 327717
    return-void
.end method


# virtual methods
.method public a()Lcom/google/gson/JsonObject;
    .locals 6

    .line 1179648
    const-class v0, Lcom/yxcorp/image/metrics/b$e;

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
    iget v1, p0, Lcom/yxcorp/image/metrics/b$e;->e:I

    .line 1179669
    .line 1179670
    const/4 v2, -0x1

    .line 1179671
    if-le v1, v2, :cond_1

    .line 1179672
    .line 1179673
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v1

    .line 1179677
    const-string v3, "width"

    .line 1179678
    .line 1179679
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1179680
    .line 1179681
    .line 1179682
    :cond_1
    iget v1, p0, Lcom/yxcorp/image/metrics/b$e;->f:I

    .line 1179683
    .line 1179684
    if-le v1, v2, :cond_2

    .line 1179685
    .line 1179686
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v1

    .line 1179690
    const-string v3, "height"

    .line 1179691
    .line 1179692
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1179693
    .line 1179694
    .line 1179695
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$e;->a:Ljava/lang/String;

    .line 1179696
    .line 1179697
    const/4 v3, 0x3

    .line 1179698
    invoke-static {v3}, Lmf/k;->c(I)Ljava/lang/String;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v3

    .line 1179702
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179703
    .line 1179704
    .line 1179705
    move-result v1

    .line 1179706
    if-eqz v1, :cond_5

    .line 1179707
    .line 1179708
    iget v1, p0, Lcom/yxcorp/image/metrics/b$e;->e:I

    .line 1179709
    .line 1179710
    if-gt v1, v2, :cond_4

    .line 1179711
    .line 1179712
    iget v1, p0, Lcom/yxcorp/image/metrics/b$e;->f:I

    .line 1179713
    .line 1179714
    if-le v1, v2, :cond_3

    .line 1179715
    .line 1179716
    goto :goto_0

    .line 1179717
    :cond_3
    const/4 v0, 0x0

    .line 1179718
    :cond_4
    :goto_0
    return-object v0

    .line 1179719
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$e;->a:Ljava/lang/String;

    .line 1179720
    .line 1179721
    const-string v2, "status"

    .line 1179722
    .line 1179723
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179724
    .line 1179725
    .line 1179726
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/b$e;->b:J

    .line 1179727
    .line 1179728
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v1

    .line 1179732
    const-string v2, "cost"

    .line 1179733
    .line 1179734
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1179735
    .line 1179736
    .line 1179737
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/b$e;->d:J

    .line 1179738
    .line 1179739
    const-wide/16 v3, -0x1

    .line 1179740
    .line 1179741
    cmp-long v5, v1, v3

    .line 1179742
    .line 1179743
    if-lez v5, :cond_6

    .line 1179744
    .line 1179745
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v1

    .line 1179749
    const-string v2, "decoder_cost"

    .line 1179750
    .line 1179751
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1179752
    .line 1179753
    .line 1179754
    :cond_6
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/b$e;->c:J

    .line 1179755
    .line 1179756
    cmp-long v5, v1, v3

    .line 1179757
    .line 1179758
    if-lez v5, :cond_7

    .line 1179759
    .line 1179760
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1179761
    .line 1179762
    .line 1179763
    move-result-object v1

    .line 1179764
    const-string v2, "pending_cost"

    .line 1179765
    .line 1179766
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1179767
    .line 1179768
    .line 1179769
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$e;->g:Ljava/lang/String;

    .line 1179770
    .line 1179771
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1179772
    .line 1179773
    .line 1179774
    move-result v1

    .line 1179775
    if-nez v1, :cond_8

    .line 1179776
    .line 1179777
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$e;->g:Ljava/lang/String;

    .line 1179778
    .line 1179779
    const-string v2, "bitmap_type"

    .line 1179780
    .line 1179781
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179782
    .line 1179783
    .line 1179784
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$e;->h:Ljava/lang/String;

    .line 1179785
    .line 1179786
    const-string v2, ""

    .line 1179787
    .line 1179788
    if-eq v1, v2, :cond_9

    .line 1179789
    .line 1179790
    const-string v2, "name"

    .line 1179791
    .line 1179792
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179793
    .line 1179794
    .line 1179795
    :cond_9
    return-object v0
.end method
