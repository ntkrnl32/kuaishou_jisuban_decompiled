.class public Ltvb/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Ltvb/m;

    .line 24182787
    .line 24182788
    const/4 v2, 0x0

    .line 24182789
    const-string v3, "4"

    .line 24182790
    .line 24182791
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182792
    .line 24182793
    .line 24182794
    move-result-object v3

    .line 24182795
    if-eq v3, v0, :cond_0

    .line 24182796
    .line 24182797
    check-cast v3, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v3

    .line 24182800
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182801
    .line 24182802
    .line 24182803
    move-result v3

    .line 24182804
    if-eqz v3, :cond_1

    .line 24182805
    .line 24182806
    return-object p0

    .line 24182807
    :cond_1
    const-string v3, "5"

    .line 24182808
    .line 24182809
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v1

    .line 24182813
    const/4 v2, -0x1

    .line 24182814
    const/4 v3, 0x0

    .line 24182815
    if-eq v1, v0, :cond_2

    .line 24182816
    .line 24182817
    check-cast v1, Ljava/lang/Number;

    .line 24182818
    .line 24182819
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v0

    .line 24182823
    goto :goto_1

    .line 24182824
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24182825
    .line 24182826
    .line 24182827
    move-result v0

    .line 24182828
    const/4 v1, 0x0

    .line 24182829
    :goto_0
    const-string v4, "?"

    .line 24182830
    .line 24182831
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 24182832
    .line 24182833
    .line 24182834
    move-result v1

    .line 24182835
    if-ne v1, v2, :cond_3

    .line 24182836
    .line 24182837
    const/4 v0, -0x1

    .line 24182838
    goto :goto_1

    .line 24182839
    :cond_3
    add-int/lit8 v4, v1, 0x1

    .line 24182840
    .line 24182841
    if-ge v4, v0, :cond_4

    .line 24182842
    .line 24182843
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 24182844
    .line 24182845
    .line 24182846
    move-result v4

    .line 24182847
    const/16 v5, 0x3f

    .line 24182848
    .line 24182849
    if-ne v4, v5, :cond_4

    .line 24182850
    .line 24182851
    add-int/lit8 v1, v1, 0x2

    .line 24182852
    .line 24182853
    goto :goto_0

    .line 24182854
    :cond_4
    move v0, v1

    .line 24182855
    :goto_1
    if-eq v0, v2, :cond_5

    .line 24182856
    .line 24182857
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object p0

    .line 24182861
    goto :goto_2

    .line 24182862
    :cond_5
    const-string v0, "#"

    .line 24182863
    .line 24182864
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 24182865
    .line 24182866
    .line 24182867
    move-result v1

    .line 24182868
    if-lez v1, :cond_6

    .line 24182869
    .line 24182870
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 24182871
    .line 24182872
    .line 24182873
    move-result v0

    .line 24182874
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24182875
    .line 24182876
    .line 24182877
    move-result-object p0

    .line 24182878
    :cond_6
    :goto_2
    const-string v0, "/"

    .line 24182879
    .line 24182880
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24182881
    .line 24182882
    .line 24182883
    move-result v0

    .line 24182884
    if-eqz v0, :cond_7

    .line 24182885
    .line 24182886
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24182887
    .line 24182888
    .line 24182889
    move-result v0

    .line 24182890
    add-int/lit8 v0, v0, -0x1

    .line 24182891
    .line 24182892
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24182893
    .line 24182894
    .line 24182895
    move-result-object p0

    .line 24182896
    :cond_7
    return-object p0
.end method
