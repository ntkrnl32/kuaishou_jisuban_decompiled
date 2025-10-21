.class public final Lcom/vivo/push/util/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/util/BaseNotifyDataAdapter;


# static fields
.field public static e:I

.field public static f:I


# instance fields
.field public a:Landroid/content/res/Resources;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 16842752
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const/16 v2, 0x1a

    .line 16842756
    .line 16842757
    if-ge v0, v2, :cond_0

    .line 16842758
    .line 16842759
    return v1

    .line 16842760
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842761
    .line 16842762
    .line 16842763
    move-result p0

    .line 16842764
    if-eqz p0, :cond_1

    .line 16842765
    .line 16842766
    const-string p0, "DefaultNotifyDataAdapter"

    .line 16842767
    .line 16842768
    const-string v0, "systemVersion is not suit "

    .line 16842769
    .line 16842770
    invoke-static {p0, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842771
    .line 16842772
    .line 16842773
    return v1

    .line 16842774
    :cond_1
    const/4 p0, 0x1

    .line 16842775
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 34471936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471937
    .line 34471938
    const-string v1, "getIcon systemVersion = "

    .line 34471939
    .line 34471940
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34471941
    .line 34471942
    .line 34471943
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471944
    .line 34471945
    .line 34471946
    const-string v1, " suffix= "

    .line 34471947
    .line 34471948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471949
    .line 34471950
    .line 34471951
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471952
    .line 34471953
    .line 34471954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v0

    .line 34471958
    const-string v1, "DefaultNotifyDataAdapter"

    .line 34471959
    .line 34471960
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34471961
    .line 34471962
    .line 34471963
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471964
    .line 34471965
    .line 34471966
    move-result v0

    .line 34471967
    const/4 v2, -0x1

    .line 34471968
    if-nez v0, :cond_3

    .line 34471969
    .line 34471970
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v0

    .line 34471974
    if-eqz v0, :cond_0

    .line 34471975
    .line 34471976
    goto :goto_1

    .line 34471977
    :cond_0
    const-string v0, "\\."

    .line 34471978
    .line 34471979
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v0

    .line 34471983
    if-eqz v0, :cond_1

    .line 34471984
    .line 34471985
    array-length v3, v0

    .line 34471986
    if-lez v3, :cond_1

    .line 34471987
    .line 34471988
    const/4 p1, 0x0

    .line 34471989
    aget-object p1, v0, p1

    .line 34471990
    .line 34471991
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34471992
    .line 34471993
    .line 34471994
    move-result p1

    .line 34471995
    :goto_0
    if-lez p1, :cond_3

    .line 34471996
    .line 34471997
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471998
    .line 34471999
    const-string v3, "vivo_push_ard"

    .line 34472000
    .line 34472001
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object v0

    .line 34472014
    const-string v3, "get notify icon : "

    .line 34472015
    .line 34472016
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v4

    .line 34472020
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v3

    .line 34472024
    invoke-static {v1, v3}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 34472025
    .line 34472026
    .line 34472027
    iget-object v3, p0, Lcom/vivo/push/util/k;->a:Landroid/content/res/Resources;

    .line 34472028
    .line 34472029
    const-string v4, "drawable"

    .line 34472030
    .line 34472031
    iget-object v5, p0, Lcom/vivo/push/util/k;->b:Ljava/lang/String;

    .line 34472032
    .line 34472033
    invoke-virtual {v3, v0, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 34472034
    .line 34472035
    .line 34472036
    move-result v3

    .line 34472037
    if-lez v3, :cond_2

    .line 34472038
    .line 34472039
    const-string p1, "find notify icon : "

    .line 34472040
    .line 34472041
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object p2

    .line 34472045
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p1

    .line 34472049
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472050
    .line 34472051
    .line 34472052
    return v3

    .line 34472053
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 34472054
    .line 34472055
    goto :goto_0

    .line 34472056
    :catch_0
    move-exception p1

    .line 34472057
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34472058
    .line 34472059
    .line 34472060
    :cond_3
    :goto_1
    return v2
.end method

.method public final getDefaultNotifyIcon()I
    .locals 7

    .line 589824
    sget v0, Lcom/vivo/push/util/k;->e:I

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/vivo/push/util/k;->a(I)Z

    .line 589827
    .line 589828
    .line 589829
    move-result v0

    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    sget v0, Lcom/vivo/push/util/k;->e:I

    .line 589833
    .line 589834
    return v0

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/util/k;->d:Ljava/lang/String;

    .line 589836
    .line 589837
    invoke-static {v0}, Lcom/vivo/push/util/k;->a(Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v1

    .line 589841
    const-string v2, "DefaultNotifyDataAdapter"

    .line 589842
    .line 589843
    const-string v3, "_notifyicon"

    .line 589844
    .line 589845
    if-nez v1, :cond_1

    .line 589846
    .line 589847
    const-string v0, "getNotifyIconByArdVersion isSystemCodeUsable is false "

    .line 589848
    .line 589849
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589850
    .line 589851
    .line 589852
    const/4 v0, -0x1

    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    invoke-virtual {p0, v0, v3}, Lcom/vivo/push/util/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 589855
    .line 589856
    .line 589857
    move-result v0

    .line 589858
    :goto_0
    sput v0, Lcom/vivo/push/util/k;->e:I

    .line 589859
    .line 589860
    invoke-static {v0}, Lcom/vivo/push/util/k;->a(I)Z

    .line 589861
    .line 589862
    .line 589863
    move-result v0

    .line 589864
    if-eqz v0, :cond_2

    .line 589865
    .line 589866
    sget v0, Lcom/vivo/push/util/k;->e:I

    .line 589867
    .line 589868
    return v0

    .line 589869
    :cond_2
    iget-object v0, p0, Lcom/vivo/push/util/k;->c:Ljava/lang/String;

    .line 589870
    .line 589871
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v1

    .line 589875
    const-string v4, "getNotifyIconByRomVersion codeReg = "

    .line 589876
    .line 589877
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v1

    .line 589881
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589882
    .line 589883
    .line 589884
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589885
    .line 589886
    .line 589887
    move-result v1

    .line 589888
    const-string v4, "drawable"

    .line 589889
    .line 589890
    if-eqz v1, :cond_3

    .line 589891
    .line 589892
    iget-object v0, p0, Lcom/vivo/push/util/k;->a:Landroid/content/res/Resources;

    .line 589893
    .line 589894
    iget-object v1, p0, Lcom/vivo/push/util/k;->b:Ljava/lang/String;

    .line 589895
    .line 589896
    const-string v2, "vivo_push_notifyicon"

    .line 589897
    .line 589898
    invoke-virtual {v0, v2, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 589899
    .line 589900
    .line 589901
    move-result v0

    .line 589902
    return v0

    .line 589903
    :cond_3
    iget-object v1, p0, Lcom/vivo/push/util/k;->a:Landroid/content/res/Resources;

    .line 589904
    .line 589905
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    const-string v6, "vivo_push_rom"

    .line 589908
    .line 589909
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589910
    .line 589911
    .line 589912
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589913
    .line 589914
    .line 589915
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v5

    .line 589922
    iget-object v6, p0, Lcom/vivo/push/util/k;->b:Ljava/lang/String;

    .line 589923
    .line 589924
    invoke-virtual {v1, v5, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 589925
    .line 589926
    .line 589927
    move-result v1

    .line 589928
    if-lez v1, :cond_4

    .line 589929
    .line 589930
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    const-string v5, "getNotifyIconByRomVersion find notifyicon = vivo_push_rom"

    .line 589933
    .line 589934
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589938
    .line 589939
    .line 589940
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589941
    .line 589942
    .line 589943
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v0

    .line 589947
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589948
    .line 589949
    .line 589950
    return v1

    .line 589951
    :cond_4
    const/4 v1, 0x0

    .line 589952
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 589953
    .line 589954
    .line 589955
    move-result v4

    .line 589956
    add-int/lit8 v4, v4, -0x1

    .line 589957
    .line 589958
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v0

    .line 589962
    goto :goto_1
.end method

.method public final getDefaultSmallIconId()I
    .locals 7

    .line 589824
    sget v0, Lcom/vivo/push/util/k;->f:I

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/vivo/push/util/k;->a(I)Z

    .line 589827
    .line 589828
    .line 589829
    move-result v0

    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    sget v0, Lcom/vivo/push/util/k;->f:I

    .line 589833
    .line 589834
    return v0

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/util/k;->d:Ljava/lang/String;

    .line 589836
    .line 589837
    invoke-static {v0}, Lcom/vivo/push/util/k;->a(Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v1

    .line 589841
    const-string v2, "DefaultNotifyDataAdapter"

    .line 589842
    .line 589843
    const-string v3, "_icon"

    .line 589844
    .line 589845
    if-nez v1, :cond_1

    .line 589846
    .line 589847
    const-string v0, "getSmallIconByArdVersion isSystemCodeUsable is false "

    .line 589848
    .line 589849
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589850
    .line 589851
    .line 589852
    const/4 v0, -0x1

    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    invoke-virtual {p0, v0, v3}, Lcom/vivo/push/util/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 589855
    .line 589856
    .line 589857
    move-result v0

    .line 589858
    :goto_0
    sput v0, Lcom/vivo/push/util/k;->f:I

    .line 589859
    .line 589860
    invoke-static {v0}, Lcom/vivo/push/util/k;->a(I)Z

    .line 589861
    .line 589862
    .line 589863
    move-result v0

    .line 589864
    if-eqz v0, :cond_2

    .line 589865
    .line 589866
    sget v0, Lcom/vivo/push/util/k;->f:I

    .line 589867
    .line 589868
    return v0

    .line 589869
    :cond_2
    iget-object v0, p0, Lcom/vivo/push/util/k;->c:Ljava/lang/String;

    .line 589870
    .line 589871
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v1

    .line 589875
    const-string v4, "getSmallIconByRomVersion codeReg = "

    .line 589876
    .line 589877
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v1

    .line 589881
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589882
    .line 589883
    .line 589884
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589885
    .line 589886
    .line 589887
    move-result v1

    .line 589888
    const-string v4, "drawable"

    .line 589889
    .line 589890
    if-eqz v1, :cond_3

    .line 589891
    .line 589892
    iget-object v0, p0, Lcom/vivo/push/util/k;->a:Landroid/content/res/Resources;

    .line 589893
    .line 589894
    iget-object v1, p0, Lcom/vivo/push/util/k;->b:Ljava/lang/String;

    .line 589895
    .line 589896
    const-string v2, "vivo_push_icon"

    .line 589897
    .line 589898
    invoke-virtual {v0, v2, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 589899
    .line 589900
    .line 589901
    move-result v0

    .line 589902
    return v0

    .line 589903
    :cond_3
    iget-object v1, p0, Lcom/vivo/push/util/k;->a:Landroid/content/res/Resources;

    .line 589904
    .line 589905
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    const-string v6, "vivo_push_rom"

    .line 589908
    .line 589909
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589910
    .line 589911
    .line 589912
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589913
    .line 589914
    .line 589915
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v5

    .line 589922
    iget-object v6, p0, Lcom/vivo/push/util/k;->b:Ljava/lang/String;

    .line 589923
    .line 589924
    invoke-virtual {v1, v5, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 589925
    .line 589926
    .line 589927
    move-result v1

    .line 589928
    if-lez v1, :cond_4

    .line 589929
    .line 589930
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    const-string v5, "getSmallIconByRomVersion find smallIcon = vivo_push_rom"

    .line 589933
    .line 589934
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589938
    .line 589939
    .line 589940
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589941
    .line 589942
    .line 589943
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v0

    .line 589947
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589948
    .line 589949
    .line 589950
    return v1

    .line 589951
    :cond_4
    const/4 v1, 0x0

    .line 589952
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 589953
    .line 589954
    .line 589955
    move-result v4

    .line 589956
    add-int/lit8 v4, v4, -0x1

    .line 589957
    .line 589958
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v0

    .line 589962
    goto :goto_1
.end method

.method public final getNotifyMode(Lcom/vivo/push/model/InsideNotificationItem;)I
    .locals 0

    const/4 p1, 0x2

    return p1
.end method

.method public final init(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    iput-object v0, p0, Lcom/vivo/push/util/k;->b:Ljava/lang/String;

    .line 16842757
    .line 16842758
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    iput-object p1, p0, Lcom/vivo/push/util/k;->a:Landroid/content/res/Resources;

    .line 16842763
    .line 16842764
    invoke-static {}, Lcom/vivo/push/util/m;->a()Ljava/lang/String;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p1

    .line 16842768
    iput-object p1, p0, Lcom/vivo/push/util/k;->c:Ljava/lang/String;

    .line 16842769
    .line 16842770
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/vivo/push/util/k;->d:Ljava/lang/String;

    .line 16842773
    .line 16842774
    return-void
.end method
