.class public Lbid/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ljava/lang/Boolean;

.field public static final b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    const-string v0, "V1932A"

    .line 262145
    .line 262146
    const-string v1, "V1932T"

    .line 262147
    .line 262148
    const-string v2, "V1938A"

    .line 262149
    .line 262150
    const-string v3, "V1938T"

    .line 262151
    .line 262152
    const-string v4, "V1949A"

    .line 262153
    .line 262154
    const-string v5, "V1949T"

    .line 262155
    .line 262156
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sput-object v0, Lbid/f;->b:[Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Z
    .locals 6

    .line 589824
    const-class v0, Lbid/f;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "1"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589834
    .line 589835
    if-eq v0, v2, :cond_0

    .line 589836
    .line 589837
    check-cast v0, Ljava/lang/Boolean;

    .line 589838
    .line 589839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    return v0

    .line 589844
    :cond_0
    sget-object v0, Lbid/f;->a:Ljava/lang/Boolean;

    .line 589845
    .line 589846
    if-eqz v0, :cond_1

    .line 589847
    .line 589848
    sget-object v0, Lbid/f;->a:Ljava/lang/Boolean;

    .line 589849
    .line 589850
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589851
    .line 589852
    .line 589853
    move-result v0

    .line 589854
    return v0

    .line 589855
    :cond_1
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    invoke-static {v0}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 589860
    .line 589861
    .line 589862
    move-result v0

    .line 589863
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v0

    .line 589867
    sput-object v0, Lbid/f;->a:Ljava/lang/Boolean;

    .line 589868
    .line 589869
    sget-object v0, Lbid/f;->a:Ljava/lang/Boolean;

    .line 589870
    .line 589871
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589872
    .line 589873
    .line 589874
    move-result v0

    .line 589875
    const/4 v2, 0x1

    .line 589876
    if-eqz v0, :cond_2

    .line 589877
    .line 589878
    return v2

    .line 589879
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 589880
    .line 589881
    .line 589882
    move-result v0

    .line 589883
    if-eqz v0, :cond_3

    .line 589884
    .line 589885
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 589886
    .line 589887
    invoke-static {v0}, Lbid/f;->b(Ljava/lang/String;)Z

    .line 589888
    .line 589889
    .line 589890
    move-result v0

    .line 589891
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v0

    .line 589895
    sput-object v0, Lbid/f;->a:Ljava/lang/Boolean;

    .line 589896
    .line 589897
    sget-object v0, Lbid/f;->a:Ljava/lang/Boolean;

    .line 589898
    .line 589899
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589900
    .line 589901
    .line 589902
    move-result v0

    .line 589903
    return v0

    .line 589904
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589905
    .line 589906
    const/16 v3, 0x1a

    .line 589907
    .line 589908
    if-lt v0, v3, :cond_6

    .line 589909
    .line 589910
    :try_start_0
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v0

    .line 589914
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v0

    .line 589918
    const-string v3, "config_mainBuiltInDisplayCutout"

    .line 589919
    .line 589920
    const-string v4, "string"

    .line 589921
    .line 589922
    const-string v5, "android"

    .line 589923
    .line 589924
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 589925
    .line 589926
    .line 589927
    move-result v3

    .line 589928
    if-lez v3, :cond_4

    .line 589929
    .line 589930
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v1

    .line 589934
    :cond_4
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589935
    .line 589936
    .line 589937
    move-result v0

    .line 589938
    if-nez v0, :cond_5

    .line 589939
    .line 589940
    goto :goto_0

    .line 589941
    :cond_5
    const/4 v2, 0x0

    .line 589942
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v0

    .line 589946
    sput-object v0, Lbid/f;->a:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589947
    .line 589948
    goto :goto_1

    .line 589949
    :catch_0
    move-exception v0

    .line 589950
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/Throwable;)V

    .line 589951
    .line 589952
    .line 589953
    :cond_6
    :goto_1
    sget-object v0, Lbid/f;->a:Ljava/lang/Boolean;

    .line 589954
    .line 589955
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589956
    .line 589957
    .line 589958
    move-result v0

    .line 589959
    return v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 5

    .line 16842752
    const-class v0, Lbid/f;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    sget-object v0, Lbid/f;->b:[Ljava/lang/String;

    .line 16842773
    .line 16842774
    array-length v1, v0

    .line 16842775
    const/4 v2, 0x0

    .line 16842776
    const/4 v3, 0x0

    .line 16842777
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16842778
    .line 16842779
    aget-object v4, v0, v3

    .line 16842780
    .line 16842781
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v4

    .line 16842785
    if-eqz v4, :cond_1

    .line 16842786
    .line 16842787
    const/4 p0, 0x1

    .line 16842788
    return p0

    .line 16842789
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 16842790
    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_2
    return v2
.end method
