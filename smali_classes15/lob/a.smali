.class public Llob/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llob/a$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const-string v0, "([a-zA-Z0-9+/=]{6,12})=([a-zA-Z0-9+/]+={0,2})"

    .line 196609
    .line 196610
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    sput-object v0, Llob/a;->a:Ljava/util/regex/Pattern;

    .line 196615
    .line 196616
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Llob/a$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Llob/a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static c()Llob/a;
    .locals 1

    .line 0
    sget-object v0, Llob/a$b;->a:Llob/a;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 24182784
    const-class v0, Llob/a;

    .line 24182785
    .line 24182786
    const-string v1, "8"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const/16 v0, 0x1c

    .line 24182800
    .line 24182801
    const/4 v1, 0x0

    .line 24182802
    :try_start_0
    invoke-static {v0}, Lcom/kuaishou/android/security/KSecurity;->getSecurityValue(I)Ljava/lang/String;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object v0

    .line 24182806
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object v2

    .line 24182810
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v0

    .line 24182814
    const-string v3, "W3HaJGyGrfOVRb42"

    .line 24182815
    .line 24182816
    invoke-static {v2, v0, v3}, Ly4k/d0;->a([B[BLjava/lang/String;)[B

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    const/4 v2, 0x2

    .line 24182821
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v0

    .line 24182825
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24182826
    .line 24182827
    .line 24182828
    move-result v2

    .line 24182829
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182833
    return-object p1

    .line 24182834
    :catchall_0
    move-exception v0

    .line 24182835
    invoke-static {}, Ljob/m;->h()Ljob/m;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v2

    .line 24182839
    const/4 v3, 0x1

    .line 24182840
    new-array v3, v3, [Ljava/lang/Object;

    .line 24182841
    .line 24182842
    const-string v4, "encrypt error"

    .line 24182843
    .line 24182844
    aput-object v4, v3, v1

    .line 24182845
    .line 24182846
    const-string v1, "LocalToken"

    .line 24182847
    .line 24182848
    invoke-virtual {v2, v1, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 24182849
    .line 24182850
    .line 24182851
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Llob/a;

    .line 720899
    .line 720900
    const-string v2, "5"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v2, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v2

    .line 720911
    :cond_0
    new-instance v2, Ljava/util/Random;

    .line 720912
    .line 720913
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const/4 v3, 0x3

    .line 720917
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 720918
    .line 720919
    .line 720920
    move-result v2

    .line 720921
    add-int/2addr v2, v3

    .line 720922
    const-string v3, "7"

    .line 720923
    .line 720924
    invoke-static {v1, v3, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    if-eq v1, v0, :cond_1

    .line 720929
    .line 720930
    check-cast v1, Ljava/lang/String;

    .line 720931
    .line 720932
    goto :goto_2

    .line 720933
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    const/4 v1, 0x0

    .line 720939
    :goto_0
    if-ge v1, v2, :cond_4

    .line 720940
    .line 720941
    new-instance v3, Ljava/util/Random;

    .line 720942
    .line 720943
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    const/16 v4, 0x3e

    .line 720947
    .line 720948
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 720949
    .line 720950
    .line 720951
    move-result v3

    .line 720952
    const/16 v4, 0xa

    .line 720953
    .line 720954
    if-ge v3, v4, :cond_2

    .line 720955
    .line 720956
    add-int/lit8 v3, v1, 0x30

    .line 720957
    .line 720958
    int-to-char v3, v3

    .line 720959
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    goto :goto_1

    .line 720963
    :cond_2
    const/16 v4, 0x24

    .line 720964
    .line 720965
    if-ge v3, v4, :cond_3

    .line 720966
    .line 720967
    add-int/lit8 v3, v3, -0xa

    .line 720968
    .line 720969
    add-int/lit8 v3, v3, 0x61

    .line 720970
    .line 720971
    int-to-char v3, v3

    .line 720972
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    goto :goto_1

    .line 720976
    :cond_3
    add-int/lit8 v3, v3, -0x24

    .line 720977
    .line 720978
    add-int/lit8 v3, v3, 0x41

    .line 720979
    .line 720980
    int-to-char v3, v3

    .line 720981
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 720985
    .line 720986
    goto :goto_0

    .line 720987
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v1

    .line 720991
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {p0, v1}, Llob/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v1

    .line 721003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v0

    .line 721010
    return-object v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Llob/a;

    .line 24182787
    .line 24182788
    const-string v2, "3"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v2

    .line 24182794
    if-eq v2, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v2, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v2

    .line 24182807
    const/4 v3, 0x0

    .line 24182808
    if-eqz v2, :cond_1

    .line 24182809
    .line 24182810
    return v3

    .line 24182811
    :cond_1
    sget-object v2, Llob/a;->a:Ljava/util/regex/Pattern;

    .line 24182812
    .line 24182813
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object p1

    .line 24182817
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v2

    .line 24182821
    if-eqz v2, :cond_6

    .line 24182822
    .line 24182823
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 24182824
    .line 24182825
    .line 24182826
    move-result v2

    .line 24182827
    if-gtz v2, :cond_2

    .line 24182828
    .line 24182829
    goto :goto_0

    .line 24182830
    :cond_2
    const/4 v2, 0x1

    .line 24182831
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object p1

    .line 24182835
    const-string v4, "6"

    .line 24182836
    .line 24182837
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v1

    .line 24182841
    if-eq v1, v0, :cond_3

    .line 24182842
    .line 24182843
    check-cast v1, Ljava/lang/Boolean;

    .line 24182844
    .line 24182845
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v3

    .line 24182849
    goto :goto_0

    .line 24182850
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24182851
    .line 24182852
    .line 24182853
    move-result v0

    .line 24182854
    rem-int/lit8 v0, v0, 0x2

    .line 24182855
    .line 24182856
    if-ne v0, v2, :cond_4

    .line 24182857
    .line 24182858
    goto :goto_0

    .line 24182859
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24182860
    .line 24182861
    .line 24182862
    move-result v0

    .line 24182863
    div-int/lit8 v0, v0, 0x2

    .line 24182864
    .line 24182865
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24182866
    .line 24182867
    .line 24182868
    move-result-object v0

    .line 24182869
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24182870
    .line 24182871
    .line 24182872
    move-result v1

    .line 24182873
    div-int/lit8 v1, v1, 0x2

    .line 24182874
    .line 24182875
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24182876
    .line 24182877
    .line 24182878
    move-result-object p1

    .line 24182879
    invoke-virtual {p0, v0}, Llob/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24182880
    .line 24182881
    .line 24182882
    move-result-object v1

    .line 24182883
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24182884
    .line 24182885
    .line 24182886
    move-result v1

    .line 24182887
    if-nez v1, :cond_5

    .line 24182888
    .line 24182889
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24182890
    .line 24182891
    .line 24182892
    move-result p1

    .line 24182893
    if-eqz p1, :cond_6

    .line 24182894
    .line 24182895
    :cond_5
    const/4 v3, 0x1

    .line 24182896
    :cond_6
    :goto_0
    return v3
.end method
