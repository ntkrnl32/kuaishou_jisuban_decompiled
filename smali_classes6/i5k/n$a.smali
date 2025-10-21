.class public Li5k/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5k/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:[F

.field public b:[F

.field public c:[F

.field public d:[F

.field public final synthetic e:Li5k/n;


# direct methods
.method public constructor <init>(Li5k/n;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Li5k/n$a;->e:Li5k/n;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 p1, 0x3

    .line 17235974
    new-array v0, p1, [F

    .line 17235975
    .line 17235976
    fill-array-data v0, :array_0

    .line 17235977
    .line 17235978
    .line 17235979
    iput-object v0, p0, Li5k/n$a;->a:[F

    .line 17235980
    .line 17235981
    new-array v0, p1, [F

    .line 17235982
    .line 17235983
    fill-array-data v0, :array_1

    .line 17235984
    .line 17235985
    .line 17235986
    iput-object v0, p0, Li5k/n$a;->b:[F

    .line 17235987
    .line 17235988
    new-array v0, p1, [F

    .line 17235989
    .line 17235990
    fill-array-data v0, :array_2

    .line 17235991
    .line 17235992
    .line 17235993
    iput-object v0, p0, Li5k/n$a;->c:[F

    .line 17235994
    .line 17235995
    new-array p1, p1, [F

    .line 17235996
    .line 17235997
    fill-array-data p1, :array_3

    .line 17235998
    .line 17235999
    .line 17236000
    iput-object p1, p0, Li5k/n$a;->d:[F

    .line 17236001
    .line 17236002
    return-void

    .line 17236003
    nop

    .line 17236004
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 17236005
    .line 17236006
    .line 17236007
    .line 17236008
    .line 17236009
    .line 17236010
    .line 17236011
    .line 17236012
    .line 17236013
    .line 17236014
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 17236015
    .line 17236016
    .line 17236017
    .line 17236018
    .line 17236019
    .line 17236020
    .line 17236021
    .line 17236022
    .line 17236023
    .line 17236024
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 17236025
    .line 17236026
    .line 17236027
    .line 17236028
    .line 17236029
    .line 17236030
    .line 17236031
    .line 17236032
    .line 17236033
    .line 17236034
    :array_3
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a([F[F)Z
    .locals 4

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    aget v1, p2, v0

    .line 33751042
    .line 33751043
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 33751044
    .line 33751045
    .line 33751046
    move-result v1

    .line 33751047
    const/4 v2, 0x1

    .line 33751048
    aget v3, p2, v2

    .line 33751049
    .line 33751050
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v3

    .line 33751054
    add-float/2addr v1, v3

    .line 33751055
    const/4 v3, 0x2

    .line 33751056
    aget p2, p2, v3

    .line 33751057
    .line 33751058
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p2

    .line 33751062
    add-float/2addr v1, p2

    .line 33751063
    aget p2, p1, v0

    .line 33751064
    .line 33751065
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 33751066
    .line 33751067
    .line 33751068
    move-result p2

    .line 33751069
    sub-float/2addr v1, p2

    .line 33751070
    aget p2, p1, v2

    .line 33751071
    .line 33751072
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 33751073
    .line 33751074
    .line 33751075
    move-result p2

    .line 33751076
    sub-float/2addr v1, p2

    .line 33751077
    aget p1, p1, v3

    .line 33751078
    .line 33751079
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33751080
    .line 33751081
    .line 33751082
    move-result p1

    .line 33751083
    sub-float/2addr v1, p1

    .line 33751084
    const/4 p1, 0x0

    .line 33751085
    cmpl-float p1, v1, p1

    .line 33751086
    .line 33751087
    if-lez p1, :cond_0

    .line 33751088
    .line 33751089
    const/4 v0, 0x1

    .line 33751090
    :cond_0
    return v0
.end method

.method public final b(D)D
    .locals 2

    .line 17235968
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 17235969
    .line 17235970
    .line 17235971
    .line 17235972
    .line 17235973
    mul-double p1, p1, v0

    .line 17235974
    .line 17235975
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-wide p1

    .line 17235979
    long-to-double p1, p1

    .line 17235980
    div-double/2addr p1, v0

    .line 17235981
    return-wide p1
.end method

.method public c()Lorg/json/JSONObject;
    .locals 8

    .line 1179648
    new-instance v0, Lorg/json/JSONObject;

    .line 1179649
    .line 1179650
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    :try_start_0
    const-string v1, "Acceleration.x"

    .line 1179654
    .line 1179655
    iget-object v2, p0, Li5k/n$a;->d:[F

    .line 1179656
    .line 1179657
    const/4 v3, 0x0

    .line 1179658
    aget v2, v2, v3

    .line 1179659
    .line 1179660
    float-to-double v4, v2

    .line 1179661
    invoke-virtual {p0, v4, v5}, Li5k/n$a;->b(D)D

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-wide v4

    .line 1179665
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1179666
    .line 1179667
    .line 1179668
    const-string v1, "Acceleration.y"

    .line 1179669
    .line 1179670
    iget-object v2, p0, Li5k/n$a;->d:[F

    .line 1179671
    .line 1179672
    const/4 v4, 0x1

    .line 1179673
    aget v2, v2, v4

    .line 1179674
    .line 1179675
    float-to-double v5, v2

    .line 1179676
    invoke-virtual {p0, v5, v6}, Li5k/n$a;->b(D)D

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-wide v5

    .line 1179680
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1179681
    .line 1179682
    .line 1179683
    const-string v1, "Acceleration.z"

    .line 1179684
    .line 1179685
    iget-object v2, p0, Li5k/n$a;->d:[F

    .line 1179686
    .line 1179687
    const/4 v5, 0x2

    .line 1179688
    aget v2, v2, v5

    .line 1179689
    .line 1179690
    float-to-double v6, v2

    .line 1179691
    invoke-virtual {p0, v6, v7}, Li5k/n$a;->b(D)D

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-wide v6

    .line 1179695
    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1179696
    .line 1179697
    .line 1179698
    const-string v1, "Attitude.x"

    .line 1179699
    .line 1179700
    iget-object v2, p0, Li5k/n$a;->a:[F

    .line 1179701
    .line 1179702
    aget v2, v2, v3

    .line 1179703
    .line 1179704
    float-to-double v6, v2

    .line 1179705
    invoke-virtual {p0, v6, v7}, Li5k/n$a;->b(D)D

    .line 1179706
    .line 1179707
    .line 1179708
    move-result-wide v6

    .line 1179709
    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1179710
    .line 1179711
    .line 1179712
    const-string v1, "Attitude.y"

    .line 1179713
    .line 1179714
    iget-object v2, p0, Li5k/n$a;->a:[F

    .line 1179715
    .line 1179716
    aget v2, v2, v4

    .line 1179717
    .line 1179718
    float-to-double v6, v2

    .line 1179719
    invoke-virtual {p0, v6, v7}, Li5k/n$a;->b(D)D

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-wide v6

    .line 1179723
    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1179724
    .line 1179725
    .line 1179726
    const-string v1, "Attitude.z"

    .line 1179727
    .line 1179728
    iget-object v2, p0, Li5k/n$a;->a:[F

    .line 1179729
    .line 1179730
    aget v2, v2, v5

    .line 1179731
    .line 1179732
    float-to-double v6, v2

    .line 1179733
    invoke-virtual {p0, v6, v7}, Li5k/n$a;->b(D)D

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-wide v6

    .line 1179737
    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1179738
    .line 1179739
    .line 1179740
    const-string v1, "Gravity.x"

    .line 1179741
    .line 1179742
    iget-object v2, p0, Li5k/n$a;->c:[F

    .line 1179743
    .line 1179744
    aget v2, v2, v3

    .line 1179745
    .line 1179746
    float-to-double v6, v2

    .line 1179747
    invoke-virtual {p0, v6, v7}, Li5k/n$a;->b(D)D

    .line 1179748
    .line 1179749
    .line 1179750
    move-result-wide v6

    .line 1179751
    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1179752
    .line 1179753
    .line 1179754
    const-string v1, "Gravity.y"

    .line 1179755
    .line 1179756
    iget-object v2, p0, Li5k/n$a;->c:[F

    .line 1179757
    .line 1179758
    aget v2, v2, v4

    .line 1179759
    .line 1179760
    float-to-double v6, v2

    .line 1179761
    invoke-virtual {p0, v6, v7}, Li5k/n$a;->b(D)D

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-wide v6

    .line 1179765
    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1179766
    .line 1179767
    .line 1179768
    const-string v1, "Gravity.z"

    .line 1179769
    .line 1179770
    iget-object v2, p0, Li5k/n$a;->c:[F

    .line 1179771
    .line 1179772
    aget v2, v2, v5

    .line 1179773
    .line 1179774
    float-to-double v6, v2

    .line 1179775
    invoke-virtual {p0, v6, v7}, Li5k/n$a;->b(D)D

    .line 1179776
    .line 1179777
    .line 1179778
    move-result-wide v6

    .line 1179779
    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1179780
    .line 1179781
    .line 1179782
    const-string v1, "Rate.x"

    .line 1179783
    .line 1179784
    iget-object v2, p0, Li5k/n$a;->b:[F

    .line 1179785
    .line 1179786
    aget v2, v2, v3

    .line 1179787
    .line 1179788
    float-to-double v2, v2

    .line 1179789
    invoke-virtual {p0, v2, v3}, Li5k/n$a;->b(D)D

    .line 1179790
    .line 1179791
    .line 1179792
    move-result-wide v2

    .line 1179793
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1179794
    .line 1179795
    .line 1179796
    const-string v1, "Rate.y"

    .line 1179797
    .line 1179798
    iget-object v2, p0, Li5k/n$a;->b:[F

    .line 1179799
    .line 1179800
    aget v2, v2, v4

    .line 1179801
    .line 1179802
    float-to-double v2, v2

    .line 1179803
    invoke-virtual {p0, v2, v3}, Li5k/n$a;->b(D)D

    .line 1179804
    .line 1179805
    .line 1179806
    move-result-wide v2

    .line 1179807
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1179808
    .line 1179809
    .line 1179810
    const-string v1, "Rate.z"

    .line 1179811
    .line 1179812
    iget-object v2, p0, Li5k/n$a;->b:[F

    .line 1179813
    .line 1179814
    aget v2, v2, v5

    .line 1179815
    .line 1179816
    float-to-double v2, v2

    .line 1179817
    invoke-virtual {p0, v2, v3}, Li5k/n$a;->b(D)D

    .line 1179818
    .line 1179819
    .line 1179820
    move-result-wide v2

    .line 1179821
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179822
    .line 1179823
    .line 1179824
    :catch_0
    return-object v0
.end method
