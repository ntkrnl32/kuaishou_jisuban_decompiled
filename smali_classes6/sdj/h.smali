.class public Lsdj/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsdj/h$b;,
        Lsdj/h$c;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

.field public b:Ljava/lang/String;

.field public final c:Lsdj/h$b;

.field public final d:Lsdj/h$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lsdj/h;

    .line 327684
    .line 327685
    const-string v1, "2"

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
    sget-object v0, Lcom/yxcorp/image/metrics/ExceptionEventEnum;->UNKNOWN:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    .line 327695
    .line 327696
    iput-object v0, p0, Lsdj/h;->a:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    .line 327697
    .line 327698
    new-instance v0, Lsdj/h$b;

    .line 327699
    .line 327700
    invoke-direct {v0}, Lsdj/h$b;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lsdj/h;->c:Lsdj/h$b;

    .line 327704
    .line 327705
    new-instance v0, Lsdj/h$c;

    .line 327706
    .line 327707
    invoke-direct {v0}, Lsdj/h$c;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    iput-object v0, p0, Lsdj/h;->d:Lsdj/h$c;

    .line 327711
    .line 327712
    const-string v0, ""

    .line 327713
    .line 327714
    iput-object v0, p0, Lsdj/h;->b:Ljava/lang/String;

    .line 327715
    .line 327716
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 1179648
    const-class v0, Lsdj/h;

    .line 1179649
    .line 1179650
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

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
    sget-object v1, Lsdj/h$a;->a:[I

    .line 1179669
    .line 1179670
    iget-object v2, p0, Lsdj/h;->a:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    .line 1179671
    .line 1179672
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1179673
    .line 1179674
    .line 1179675
    move-result v2

    .line 1179676
    aget v1, v1, v2

    .line 1179677
    .line 1179678
    const/4 v2, 0x1

    .line 1179679
    const-string v3, "event"

    .line 1179680
    .line 1179681
    if-eq v1, v2, :cond_3

    .line 1179682
    .line 1179683
    const/4 v2, 0x2

    .line 1179684
    if-eq v1, v2, :cond_2

    .line 1179685
    .line 1179686
    const/4 v2, 0x3

    .line 1179687
    if-eq v1, v2, :cond_1

    .line 1179688
    .line 1179689
    goto :goto_0

    .line 1179690
    :cond_1
    const-string v1, "null_url"

    .line 1179691
    .line 1179692
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179693
    .line 1179694
    .line 1179695
    goto :goto_0

    .line 1179696
    :cond_2
    const-string v1, "invalid_coord"

    .line 1179697
    .line 1179698
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179699
    .line 1179700
    .line 1179701
    goto :goto_0

    .line 1179702
    :cond_3
    const-string v1, "repeat_init"

    .line 1179703
    .line 1179704
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179705
    .line 1179706
    .line 1179707
    :goto_0
    iget-object v1, p0, Lsdj/h;->b:Ljava/lang/String;

    .line 1179708
    .line 1179709
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1179710
    .line 1179711
    .line 1179712
    move-result v1

    .line 1179713
    if-nez v1, :cond_4

    .line 1179714
    .line 1179715
    iget-object v1, p0, Lsdj/h;->b:Ljava/lang/String;

    .line 1179716
    .line 1179717
    const-string v2, "mJavaBacktrace"

    .line 1179718
    .line 1179719
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179720
    .line 1179721
    .line 1179722
    :cond_4
    iget-object v1, p0, Lsdj/h;->c:Lsdj/h$b;

    .line 1179723
    .line 1179724
    invoke-virtual {v1}, Lsdj/h$b;->a()Lcom/google/gson/JsonObject;

    .line 1179725
    .line 1179726
    .line 1179727
    move-result-object v1

    .line 1179728
    if-eqz v1, :cond_5

    .line 1179729
    .line 1179730
    iget-object v1, p0, Lsdj/h;->c:Lsdj/h$b;

    .line 1179731
    .line 1179732
    invoke-virtual {v1}, Lsdj/h$b;->a()Lcom/google/gson/JsonObject;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v1

    .line 1179736
    const-string v2, "bs_info"

    .line 1179737
    .line 1179738
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 1179739
    .line 1179740
    .line 1179741
    :cond_5
    iget-object v1, p0, Lsdj/h;->d:Lsdj/h$c;

    .line 1179742
    .line 1179743
    invoke-virtual {v1}, Lsdj/h$c;->a()Lcom/google/gson/JsonObject;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v1

    .line 1179747
    if-eqz v1, :cond_6

    .line 1179748
    .line 1179749
    iget-object v1, p0, Lsdj/h;->d:Lsdj/h$c;

    .line 1179750
    .line 1179751
    invoke-virtual {v1}, Lsdj/h$c;->a()Lcom/google/gson/JsonObject;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v1

    .line 1179755
    const-string v2, "distance"

    .line 1179756
    .line 1179757
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 1179758
    .line 1179759
    .line 1179760
    :cond_6
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1179761
    .line 1179762
    .line 1179763
    move-result-object v0

    .line 1179764
    return-object v0
.end method
