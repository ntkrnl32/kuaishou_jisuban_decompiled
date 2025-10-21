.class public Lx49/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwi/g;


# static fields
.field public static a:Z

.field public static b:Lwi/g$a;

.field public static c:Landroid/util/DisplayMetrics;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "krnDensityHookInterceptor"

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    sput-boolean v0, Lx49/b;->a:Z

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lx49/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    sget-object v1, Lx49/a;->b:Lx49/a;

    .line 65555
    .line 65556
    const-string v2, "krnDensityHookInterceptor"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public a(Landroid/util/DisplayMetrics;D)Lwi/g$a;
    .locals 5

    .line 36175872
    const-class v0, Lx49/b;

    .line 36175873
    .line 36175874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36175875
    .line 36175876
    .line 36175877
    move-result v1

    .line 36175878
    if-eqz v1, :cond_0

    .line 36175879
    .line 36175880
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36175881
    .line 36175882
    .line 36175883
    move-result-object p2

    .line 36175884
    const-string p3, "2"

    .line 36175885
    .line 36175886
    invoke-static {p1, p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175887
    .line 36175888
    .line 36175889
    move-result-object p2

    .line 36175890
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 36175891
    .line 36175892
    if-eq p2, p3, :cond_0

    .line 36175893
    .line 36175894
    check-cast p2, Lwi/g$a;

    .line 36175895
    .line 36175896
    return-object p2

    .line 36175897
    :cond_0
    sget-boolean p2, Lx49/b;->a:Z

    .line 36175898
    .line 36175899
    const/high16 p3, 0x43200000    # 160.0f

    .line 36175900
    .line 36175901
    const/4 v0, 0x0

    .line 36175902
    const-string v1, "ReactNative-KrnDensityFetcher"

    .line 36175903
    .line 36175904
    const/4 v2, 0x0

    .line 36175905
    if-eqz p2, :cond_2

    .line 36175906
    .line 36175907
    sget-object p2, Lx49/b;->b:Lwi/g$a;

    .line 36175908
    .line 36175909
    if-nez p2, :cond_1

    .line 36175910
    .line 36175911
    new-instance p2, Lwi/g$a;

    .line 36175912
    .line 36175913
    invoke-direct {p2}, Lwi/g$a;-><init>()V

    .line 36175914
    .line 36175915
    .line 36175916
    invoke-static {}, Lzee/b;->b()F

    .line 36175917
    .line 36175918
    .line 36175919
    move-result v3

    .line 36175920
    float-to-double v3, v3

    .line 36175921
    iput-wide v3, p2, Lwi/g$a;->a:D

    .line 36175922
    .line 36175923
    invoke-static {}, Lzee/e;->c()F

    .line 36175924
    .line 36175925
    .line 36175926
    move-result v3

    .line 36175927
    float-to-double v3, v3

    .line 36175928
    iput-wide v3, p2, Lwi/g$a;->b:D

    .line 36175929
    .line 36175930
    invoke-static {}, Lzee/b;->b()F

    .line 36175931
    .line 36175932
    .line 36175933
    move-result v3

    .line 36175934
    mul-float v3, v3, p3

    .line 36175935
    .line 36175936
    float-to-double v3, v3

    .line 36175937
    iput-wide v3, p2, Lwi/g$a;->c:D

    .line 36175938
    .line 36175939
    sput-object p2, Lx49/b;->b:Lwi/g$a;

    .line 36175940
    .line 36175941
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 36175942
    .line 36175943
    .line 36175944
    move-result-object p3

    .line 36175945
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36175946
    .line 36175947
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175948
    .line 36175949
    .line 36175950
    const-string v4, "\u5f00\u542fDensity\u62e6\u622a\uff0c\u62e6\u622a\u3010\u524d\u3011\u7684Density\u4fe1\u606f >>>>> "

    .line 36175951
    .line 36175952
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175953
    .line 36175954
    .line 36175955
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175956
    .line 36175957
    .line 36175958
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175959
    .line 36175960
    .line 36175961
    move-result-object p1

    .line 36175962
    new-array v3, v2, [Ljava/lang/Object;

    .line 36175963
    .line 36175964
    invoke-virtual {p3, v1, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175965
    .line 36175966
    .line 36175967
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 36175968
    .line 36175969
    .line 36175970
    move-result-object p1

    .line 36175971
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36175972
    .line 36175973
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175974
    .line 36175975
    .line 36175976
    const-string v3, "\u5f00\u542fDensity\u62e6\u622a\uff0c\u62e6\u622a\u3010\u540e\u3011\u7684Density\u4fe1\u606f >>>>> "

    .line 36175977
    .line 36175978
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175979
    .line 36175980
    .line 36175981
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175982
    .line 36175983
    .line 36175984
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175985
    .line 36175986
    .line 36175987
    move-result-object p2

    .line 36175988
    new-array p3, v2, [Ljava/lang/Object;

    .line 36175989
    .line 36175990
    invoke-virtual {p1, v1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175991
    .line 36175992
    .line 36175993
    :cond_1
    sput-object v0, Lx49/b;->c:Landroid/util/DisplayMetrics;

    .line 36175994
    .line 36175995
    sget-object p1, Lx49/b;->b:Lwi/g$a;

    .line 36175996
    .line 36175997
    return-object p1

    .line 36175998
    :cond_2
    sget-object p2, Lx49/b;->c:Landroid/util/DisplayMetrics;

    .line 36175999
    .line 36176000
    if-eqz p1, :cond_3

    .line 36176001
    .line 36176002
    if-eqz p2, :cond_3

    .line 36176003
    .line 36176004
    iget v3, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 36176005
    .line 36176006
    iget v4, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 36176007
    .line 36176008
    if-ne v3, v4, :cond_3

    .line 36176009
    .line 36176010
    iget v3, p1, Landroid/util/DisplayMetrics;->density:F

    .line 36176011
    .line 36176012
    iget v4, p2, Landroid/util/DisplayMetrics;->density:F

    .line 36176013
    .line 36176014
    cmpl-float v3, v3, v4

    .line 36176015
    .line 36176016
    if-nez v3, :cond_3

    .line 36176017
    .line 36176018
    iget v3, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 36176019
    .line 36176020
    iget v4, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 36176021
    .line 36176022
    if-ne v3, v4, :cond_3

    .line 36176023
    .line 36176024
    iget v3, p1, Landroid/util/DisplayMetrics;->xdpi:F

    .line 36176025
    .line 36176026
    iget v4, p2, Landroid/util/DisplayMetrics;->xdpi:F

    .line 36176027
    .line 36176028
    cmpl-float v3, v3, v4

    .line 36176029
    .line 36176030
    if-nez v3, :cond_3

    .line 36176031
    .line 36176032
    iget v3, p1, Landroid/util/DisplayMetrics;->ydpi:F

    .line 36176033
    .line 36176034
    iget p2, p2, Landroid/util/DisplayMetrics;->ydpi:F

    .line 36176035
    .line 36176036
    cmpl-float p2, v3, p2

    .line 36176037
    .line 36176038
    if-nez p2, :cond_3

    .line 36176039
    .line 36176040
    const/4 p2, 0x1

    .line 36176041
    goto :goto_0

    .line 36176042
    :cond_3
    const/4 p2, 0x0

    .line 36176043
    :goto_0
    if-nez p2, :cond_4

    .line 36176044
    .line 36176045
    new-instance p2, Lwi/g$a;

    .line 36176046
    .line 36176047
    invoke-direct {p2}, Lwi/g$a;-><init>()V

    .line 36176048
    .line 36176049
    .line 36176050
    invoke-static {}, Lzee/b;->b()F

    .line 36176051
    .line 36176052
    .line 36176053
    move-result v3

    .line 36176054
    float-to-double v3, v3

    .line 36176055
    iput-wide v3, p2, Lwi/g$a;->a:D

    .line 36176056
    .line 36176057
    invoke-static {}, Lzee/e;->c()F

    .line 36176058
    .line 36176059
    .line 36176060
    move-result v3

    .line 36176061
    float-to-double v3, v3

    .line 36176062
    iput-wide v3, p2, Lwi/g$a;->b:D

    .line 36176063
    .line 36176064
    invoke-static {}, Lzee/b;->b()F

    .line 36176065
    .line 36176066
    .line 36176067
    move-result v3

    .line 36176068
    mul-float v3, v3, p3

    .line 36176069
    .line 36176070
    float-to-double v3, v3

    .line 36176071
    iput-wide v3, p2, Lwi/g$a;->c:D

    .line 36176072
    .line 36176073
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 36176074
    .line 36176075
    .line 36176076
    move-result-object p3

    .line 36176077
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176078
    .line 36176079
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176080
    .line 36176081
    .line 36176082
    const-string v4, "\u672a\u5f00\u542fDensity\u62e6\u622a\uff0c\u7cfb\u7edf\u539f\u59cbDensity\u4fe1\u606f >>>>> "

    .line 36176083
    .line 36176084
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176085
    .line 36176086
    .line 36176087
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176088
    .line 36176089
    .line 36176090
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176091
    .line 36176092
    .line 36176093
    move-result-object p2

    .line 36176094
    new-array v3, v2, [Ljava/lang/Object;

    .line 36176095
    .line 36176096
    invoke-virtual {p3, v1, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176097
    .line 36176098
    .line 36176099
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 36176100
    .line 36176101
    .line 36176102
    move-result-object p2

    .line 36176103
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36176104
    .line 36176105
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176106
    .line 36176107
    .line 36176108
    const-string v3, "\u672a\u5f00\u542fDensity\u62e6\u622a\uff0c\u88ab\u4fee\u6539\u540e\u7684DisplayMetrics\u4fe1\u606f >>>>> "

    .line 36176109
    .line 36176110
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176111
    .line 36176112
    .line 36176113
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176114
    .line 36176115
    .line 36176116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176117
    .line 36176118
    .line 36176119
    move-result-object p3

    .line 36176120
    new-array v2, v2, [Ljava/lang/Object;

    .line 36176121
    .line 36176122
    invoke-virtual {p2, v1, p3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176123
    .line 36176124
    .line 36176125
    sput-object p1, Lx49/b;->c:Landroid/util/DisplayMetrics;

    .line 36176126
    .line 36176127
    :cond_4
    return-object v0
.end method
