.class public Lcom/cmic/sso/sdk/b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/sso/sdk/b/a$a;
    }
.end annotation


# static fields
.field public static a:Lcom/cmic/sso/sdk/b/a;

.field public static b:J


# instance fields
.field public c:Lcom/cmic/sso/sdk/b/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 65541
    .line 65542
    return-void
.end method

.method public static a()Lcom/cmic/sso/sdk/b/a;
    .locals 1

    .line 65536
    sget-object v0, Lcom/cmic/sso/sdk/b/a;->a:Lcom/cmic/sso/sdk/b/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lcom/cmic/sso/sdk/b/a;

    .line 65541
    .line 65542
    invoke-direct {v0}, Lcom/cmic/sso/sdk/b/a;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/cmic/sso/sdk/b/a;->a:Lcom/cmic/sso/sdk/b/a;

    .line 65546
    .line 65547
    :cond_0
    sget-object v0, Lcom/cmic/sso/sdk/b/a;->a:Lcom/cmic/sso/sdk/b/a;

    .line 65548
    .line 65549
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    .line 21757952
    const-string v0, "UMCTelephonyManagement"

    .line 21757953
    .line 21757954
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21757955
    .line 21757956
    const/4 v2, -0x1

    .line 21757957
    const/16 v3, 0x16

    .line 21757958
    .line 21757959
    if-lt v1, v3, :cond_4

    .line 21757960
    .line 21757961
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object p1

    .line 21757965
    invoke-static {p1}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object p1

    .line 21757969
    if-eqz p1, :cond_5

    .line 21757970
    .line 21757971
    :try_start_0
    iget-object v3, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 21757972
    .line 21757973
    invoke-static {v3}, Lcom/cmic/sso/sdk/b/a$a;->b(Lcom/cmic/sso/sdk/b/a$a;)I

    .line 21757974
    .line 21757975
    .line 21757976
    move-result v3

    .line 21757977
    if-ne v3, v2, :cond_0

    .line 21757978
    .line 21757979
    const/16 v2, 0x18

    .line 21757980
    .line 21757981
    if-lt v1, v2, :cond_0

    .line 21757982
    .line 21757983
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 21757984
    .line 21757985
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 21757986
    .line 21757987
    .line 21757988
    move-result v2

    .line 21757989
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/b/a$a;->b(Lcom/cmic/sso/sdk/b/a$a;I)I

    .line 21757990
    .line 21757991
    .line 21757992
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757993
    .line 21757994
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757995
    .line 21757996
    .line 21757997
    const-string v2, "android 7.0\u53ca\u4ee5\u4e0a\u624b\u673agetDefaultDataSubscriptionId\u9002\u914d\u6210\u529f: dataSubId = "

    .line 21757998
    .line 21757999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758000
    .line 21758001
    .line 21758002
    iget-object v2, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 21758003
    .line 21758004
    invoke-static {v2}, Lcom/cmic/sso/sdk/b/a$a;->a(Lcom/cmic/sso/sdk/b/a$a;)I

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v2

    .line 21758008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758009
    .line 21758010
    .line 21758011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v1

    .line 21758015
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758016
    .line 21758017
    .line 21758018
    return-void

    .line 21758019
    :catch_0
    const-string v1, "android 7.0\u53ca\u4ee5\u4e0a\u624b\u673agetDefaultDataSubscriptionId\u9002\u914d\u5931\u8d25"

    .line 21758020
    .line 21758021
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758022
    .line 21758023
    .line 21758024
    :cond_0
    const/4 v1, 0x0

    .line 21758025
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v2

    .line 21758029
    const-string v3, "getDefaultDataSubId"

    .line 21758030
    .line 21758031
    new-array v4, v1, [Ljava/lang/Class;

    .line 21758032
    .line 21758033
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v2

    .line 21758037
    new-array v3, v1, [Ljava/lang/Object;

    .line 21758038
    .line 21758039
    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v2

    .line 21758043
    instance-of v3, v2, Ljava/lang/Integer;

    .line 21758044
    .line 21758045
    if-nez v3, :cond_1

    .line 21758046
    .line 21758047
    instance-of v3, v2, Ljava/lang/Long;

    .line 21758048
    .line 21758049
    if-eqz v3, :cond_2

    .line 21758050
    .line 21758051
    :cond_1
    iget-object v3, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 21758052
    .line 21758053
    check-cast v2, Ljava/lang/Integer;

    .line 21758054
    .line 21758055
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21758056
    .line 21758057
    .line 21758058
    move-result v2

    .line 21758059
    invoke-static {v3, v2}, Lcom/cmic/sso/sdk/b/a$a;->b(Lcom/cmic/sso/sdk/b/a$a;I)I

    .line 21758060
    .line 21758061
    .line 21758062
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758063
    .line 21758064
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758065
    .line 21758066
    .line 21758067
    const-string v3, "android 7.0\u4ee5\u4e0b\u624b\u673agetDefaultDataSubId\u9002\u914d\u6210\u529f: dataSubId = "

    .line 21758068
    .line 21758069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758070
    .line 21758071
    .line 21758072
    iget-object v3, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 21758073
    .line 21758074
    invoke-static {v3}, Lcom/cmic/sso/sdk/b/a$a;->a(Lcom/cmic/sso/sdk/b/a$a;)I

    .line 21758075
    .line 21758076
    .line 21758077
    move-result v3

    .line 21758078
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758079
    .line 21758080
    .line 21758081
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object v2

    .line 21758085
    invoke-static {v0, v2}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21758086
    .line 21758087
    .line 21758088
    return-void

    .line 21758089
    :catch_1
    const-string v2, "readDefaultDataSubId-->getDefaultDataSubId \u53cd\u5c04\u51fa\u9519"

    .line 21758090
    .line 21758091
    invoke-static {v0, v2}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758092
    .line 21758093
    .line 21758094
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21758095
    .line 21758096
    .line 21758097
    move-result-object v2

    .line 21758098
    const-string v3, "getDefaultDataSubscriptionId"

    .line 21758099
    .line 21758100
    new-array v4, v1, [Ljava/lang/Class;

    .line 21758101
    .line 21758102
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21758103
    .line 21758104
    .line 21758105
    move-result-object v2

    .line 21758106
    new-array v1, v1, [Ljava/lang/Object;

    .line 21758107
    .line 21758108
    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758109
    .line 21758110
    .line 21758111
    move-result-object p1

    .line 21758112
    instance-of v1, p1, Ljava/lang/Integer;

    .line 21758113
    .line 21758114
    if-nez v1, :cond_3

    .line 21758115
    .line 21758116
    instance-of v1, p1, Ljava/lang/Long;

    .line 21758117
    .line 21758118
    if-eqz v1, :cond_5

    .line 21758119
    .line 21758120
    :cond_3
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 21758121
    .line 21758122
    check-cast p1, Ljava/lang/Integer;

    .line 21758123
    .line 21758124
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21758125
    .line 21758126
    .line 21758127
    move-result p1

    .line 21758128
    invoke-static {v1, p1}, Lcom/cmic/sso/sdk/b/a$a;->b(Lcom/cmic/sso/sdk/b/a$a;I)I

    .line 21758129
    .line 21758130
    .line 21758131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758132
    .line 21758133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758134
    .line 21758135
    .line 21758136
    const-string v1, "\u53cd\u5c04getDefaultDataSubscriptionId\u9002\u914d\u6210\u529f: dataSubId = "

    .line 21758137
    .line 21758138
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758139
    .line 21758140
    .line 21758141
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 21758142
    .line 21758143
    invoke-static {v1}, Lcom/cmic/sso/sdk/b/a$a;->a(Lcom/cmic/sso/sdk/b/a$a;)I

    .line 21758144
    .line 21758145
    .line 21758146
    move-result v1

    .line 21758147
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758148
    .line 21758149
    .line 21758150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758151
    .line 21758152
    .line 21758153
    move-result-object p1

    .line 21758154
    invoke-static {v0, p1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 21758155
    .line 21758156
    .line 21758157
    goto :goto_0

    .line 21758158
    :catch_2
    const-string p1, "getDefaultDataSubscriptionId-->getDefaultDataSubscriptionId \u53cd\u5c04\u51fa\u9519"

    .line 21758159
    .line 21758160
    invoke-static {v0, p1}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758161
    .line 21758162
    .line 21758163
    goto :goto_0

    .line 21758164
    :cond_4
    iget-object p1, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 21758165
    .line 21758166
    invoke-static {p1, v2}, Lcom/cmic/sso/sdk/b/a$a;->a(Lcom/cmic/sso/sdk/b/a$a;I)I

    .line 21758167
    .line 21758168
    .line 21758169
    :cond_5
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Z)V
    .locals 5

    .line 37879808
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-wide v0

    .line 37879812
    sget-wide v2, Lcom/cmic/sso/sdk/b/a;->b:J

    .line 37879813
    .line 37879814
    sub-long/2addr v0, v2

    .line 37879815
    const-wide/16 v2, 0x1388

    .line 37879816
    .line 37879817
    cmp-long v4, v0, v2

    .line 37879818
    .line 37879819
    if-gez v4, :cond_0

    .line 37879820
    .line 37879821
    const-wide/16 v2, 0x0

    .line 37879822
    .line 37879823
    cmp-long v4, v0, v2

    .line 37879824
    .line 37879825
    if-lez v4, :cond_0

    .line 37879826
    .line 37879827
    return-void

    .line 37879828
    :cond_0
    new-instance v0, Lcom/cmic/sso/sdk/b/a$a;

    .line 37879829
    .line 37879830
    invoke-direct {v0}, Lcom/cmic/sso/sdk/b/a$a;-><init>()V

    .line 37879831
    .line 37879832
    .line 37879833
    iput-object v0, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 37879834
    .line 37879835
    if-nez p2, :cond_1

    .line 37879836
    .line 37879837
    return-void

    .line 37879838
    :cond_1
    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/b/a;->a(Landroid/content/Context;)V

    .line 37879839
    .line 37879840
    .line 37879841
    invoke-static {}, Lcom/cmic/sso/sdk/e/m;->e()Z

    .line 37879842
    .line 37879843
    .line 37879844
    move-result p2

    .line 37879845
    if-nez p2, :cond_2

    .line 37879846
    .line 37879847
    invoke-static {}, Lcom/cmic/sso/sdk/e/m;->f()Z

    .line 37879848
    .line 37879849
    .line 37879850
    move-result p2

    .line 37879851
    if-eqz p2, :cond_7

    .line 37879852
    .line 37879853
    :cond_2
    invoke-static {}, Lcom/cmic/sso/sdk/e/m;->d()Z

    .line 37879854
    .line 37879855
    .line 37879856
    move-result p2

    .line 37879857
    if-eqz p2, :cond_7

    .line 37879858
    .line 37879859
    const-string p2, "UMCTelephonyManagement"

    .line 37879860
    .line 37879861
    const-string v0, "\u534e\u4e3a\u624b\u673a\u517c\u5bb9\u6027\u5904\u7406"

    .line 37879862
    .line 37879863
    invoke-static {p2, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879864
    .line 37879865
    .line 37879866
    iget-object p2, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 37879867
    .line 37879868
    invoke-static {p2}, Lcom/cmic/sso/sdk/b/a$a;->a(Lcom/cmic/sso/sdk/b/a$a;)I

    .line 37879869
    .line 37879870
    .line 37879871
    move-result p2

    .line 37879872
    const/4 v0, -0x1

    .line 37879873
    if-eqz p2, :cond_3

    .line 37879874
    .line 37879875
    iget-object p2, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 37879876
    .line 37879877
    invoke-static {p2}, Lcom/cmic/sso/sdk/b/a$a;->a(Lcom/cmic/sso/sdk/b/a$a;)I

    .line 37879878
    .line 37879879
    .line 37879880
    move-result p2

    .line 37879881
    const/4 v1, 0x1

    .line 37879882
    if-ne p2, v1, :cond_5

    .line 37879883
    .line 37879884
    :cond_3
    iget-object p2, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 37879885
    .line 37879886
    invoke-static {p2}, Lcom/cmic/sso/sdk/b/a$a;->b(Lcom/cmic/sso/sdk/b/a$a;)I

    .line 37879887
    .line 37879888
    .line 37879889
    move-result p2

    .line 37879890
    if-ne p2, v0, :cond_4

    .line 37879891
    .line 37879892
    iget-object p2, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 37879893
    .line 37879894
    invoke-static {p2}, Lcom/cmic/sso/sdk/b/a$a;->a(Lcom/cmic/sso/sdk/b/a$a;)I

    .line 37879895
    .line 37879896
    .line 37879897
    move-result v1

    .line 37879898
    invoke-static {p2, v1}, Lcom/cmic/sso/sdk/b/a$a;->a(Lcom/cmic/sso/sdk/b/a$a;I)I

    .line 37879899
    .line 37879900
    .line 37879901
    :cond_4
    iget-object p2, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 37879902
    .line 37879903
    invoke-static {p2, v0}, Lcom/cmic/sso/sdk/b/a$a;->b(Lcom/cmic/sso/sdk/b/a$a;I)I

    .line 37879904
    .line 37879905
    .line 37879906
    :cond_5
    iget-object p2, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 37879907
    .line 37879908
    invoke-static {p2}, Lcom/cmic/sso/sdk/b/a$a;->b(Lcom/cmic/sso/sdk/b/a$a;)I

    .line 37879909
    .line 37879910
    .line 37879911
    move-result p2

    .line 37879912
    if-ne p2, v0, :cond_6

    .line 37879913
    .line 37879914
    iget-object p2, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 37879915
    .line 37879916
    invoke-static {p2}, Lcom/cmic/sso/sdk/b/a$a;->a(Lcom/cmic/sso/sdk/b/a$a;)I

    .line 37879917
    .line 37879918
    .line 37879919
    move-result p2

    .line 37879920
    if-eq p2, v0, :cond_7

    .line 37879921
    .line 37879922
    :cond_6
    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/b/a;->b(Landroid/content/Context;)V

    .line 37879923
    .line 37879924
    .line 37879925
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879926
    .line 37879927
    .line 37879928
    move-result-wide p1

    .line 37879929
    sput-wide p1, Lcom/cmic/sso/sdk/b/a;->b:J

    .line 37879930
    .line 37879931
    return-void
.end method

.method public b()Lcom/cmic/sso/sdk/b/a$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lcom/cmic/sso/sdk/b/a$a;

    .line 65541
    .line 65542
    invoke-direct {v0}, Lcom/cmic/sso/sdk/b/a$a;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    return-object v0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 11

    .line 21757952
    const-string v0, "sim_id"

    .line 21757953
    .line 21757954
    const-string v1, "_id"

    .line 21757955
    .line 21757956
    const-string v2, "UMCTelephonyManagement"

    .line 21757957
    .line 21757958
    const-string v3, "readSimInfoDbStart"

    .line 21757959
    .line 21757960
    invoke-static {v2, v3}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757961
    .line 21757962
    .line 21757963
    const-string v3, "content://telephony/siminfo"

    .line 21757964
    .line 21757965
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object v5

    .line 21757969
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v4

    .line 21757973
    const/4 p1, 0x0

    .line 21757974
    :try_start_0
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-object v6

    .line 21757978
    const-string v7, "sim_id>=?"

    .line 21757979
    .line 21757980
    const-string v3, "0"

    .line 21757981
    .line 21757982
    filled-new-array {v3}, [Ljava/lang/String;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object v8

    .line 21757986
    const/4 v9, 0x0

    .line 21757987
    const-string v10, "dqn0doje/utq/uem/d/c"

    .line 21757988
    .line 21757989
    invoke-static/range {v4 .. v10}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object p1

    .line 21757993
    if-eqz p1, :cond_2

    .line 21757994
    .line 21757995
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21757996
    .line 21757997
    .line 21757998
    move-result v3

    .line 21757999
    if-eqz v3, :cond_2

    .line 21758000
    .line 21758001
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v3

    .line 21758005
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v3

    .line 21758009
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v4

    .line 21758013
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 21758014
    .line 21758015
    .line 21758016
    move-result v4

    .line 21758017
    iget-object v5, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 21758018
    .line 21758019
    invoke-static {v5}, Lcom/cmic/sso/sdk/b/a$a;->b(Lcom/cmic/sso/sdk/b/a$a;)I

    .line 21758020
    .line 21758021
    .line 21758022
    move-result v5

    .line 21758023
    const/4 v6, -0x1

    .line 21758024
    if-ne v5, v6, :cond_1

    .line 21758025
    .line 21758026
    iget-object v5, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 21758027
    .line 21758028
    invoke-static {v5}, Lcom/cmic/sso/sdk/b/a$a;->a(Lcom/cmic/sso/sdk/b/a$a;)I

    .line 21758029
    .line 21758030
    .line 21758031
    move-result v5

    .line 21758032
    if-eq v5, v6, :cond_1

    .line 21758033
    .line 21758034
    iget-object v5, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 21758035
    .line 21758036
    invoke-static {v5}, Lcom/cmic/sso/sdk/b/a$a;->a(Lcom/cmic/sso/sdk/b/a$a;)I

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v5

    .line 21758040
    if-ne v5, v4, :cond_1

    .line 21758041
    .line 21758042
    iget-object v5, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 21758043
    .line 21758044
    invoke-static {v5, v3}, Lcom/cmic/sso/sdk/b/a$a;->a(Lcom/cmic/sso/sdk/b/a$a;I)I

    .line 21758045
    .line 21758046
    .line 21758047
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21758048
    .line 21758049
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758050
    .line 21758051
    .line 21758052
    const-string v6, "\u901a\u8fc7\u8bfb\u53d6sim db\u83b7\u53d6\u6570\u636e\u6d41\u91cf\u5361\u7684\u5361\u69fd\u503c\uff1a"

    .line 21758053
    .line 21758054
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758055
    .line 21758056
    .line 21758057
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758058
    .line 21758059
    .line 21758060
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object v5

    .line 21758064
    invoke-static {v2, v5}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758065
    .line 21758066
    .line 21758067
    :cond_1
    iget-object v5, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 21758068
    .line 21758069
    invoke-static {v5}, Lcom/cmic/sso/sdk/b/a$a;->b(Lcom/cmic/sso/sdk/b/a$a;)I

    .line 21758070
    .line 21758071
    .line 21758072
    move-result v5

    .line 21758073
    if-ne v5, v3, :cond_0

    .line 21758074
    .line 21758075
    iget-object v3, p0, Lcom/cmic/sso/sdk/b/a;->c:Lcom/cmic/sso/sdk/b/a$a;

    .line 21758076
    .line 21758077
    invoke-static {v3, v4}, Lcom/cmic/sso/sdk/b/a$a;->b(Lcom/cmic/sso/sdk/b/a$a;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758078
    .line 21758079
    .line 21758080
    goto :goto_0

    .line 21758081
    :cond_2
    if-eqz p1, :cond_3

    .line 21758082
    .line 21758083
    goto :goto_1

    .line 21758084
    :catch_0
    :try_start_1
    const-string v0, "readSimInfoDb error"

    .line 21758085
    .line 21758086
    invoke-static {v2, v0}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758087
    .line 21758088
    .line 21758089
    if-eqz p1, :cond_3

    .line 21758090
    .line 21758091
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21758092
    .line 21758093
    .line 21758094
    :cond_3
    const-string p1, "readSimInfoDbEnd"

    .line 21758095
    .line 21758096
    invoke-static {v2, p1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758097
    .line 21758098
    .line 21758099
    return-void

    .line 21758100
    :catchall_0
    move-exception v0

    .line 21758101
    if-eqz p1, :cond_4

    .line 21758102
    .line 21758103
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21758104
    .line 21758105
    .line 21758106
    :cond_4
    throw v0
.end method
