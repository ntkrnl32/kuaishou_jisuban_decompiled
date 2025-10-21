.class public final Lcom/vivo/push/util/ah;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:[Ljava/lang/String;

.field public static b:[Ljava/lang/String;

.field public static c:[Ljava/lang/String;

.field public static d:[Ljava/lang/String;

.field public static e:[Ljava/lang/String;

.field public static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const-string v0, "com.vivo.push.sdk.RegistrationReceiver"

    .line 262145
    .line 262146
    const-string v1, "com.vivo.push.sdk.service.PushService"

    .line 262147
    .line 262148
    const-string v2, "com.vivo.push.sdk.service.CommonJobService"

    .line 262149
    .line 262150
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    sput-object v1, Lcom/vivo/push/util/ah;->a:[Ljava/lang/String;

    .line 262155
    .line 262156
    const-string v1, "com.vivo.push.sdk.service.CommandService"

    .line 262157
    .line 262158
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    sput-object v1, Lcom/vivo/push/util/ah;->c:[Ljava/lang/String;

    .line 262163
    .line 262164
    filled-new-array {v0}, [Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sput-object v0, Lcom/vivo/push/util/ah;->d:[Ljava/lang/String;

    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    new-array v0, v0, [Ljava/lang/String;

    .line 262172
    .line 262173
    sput-object v0, Lcom/vivo/push/util/ah;->e:[Ljava/lang/String;

    .line 262174
    .line 262175
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262176
    .line 262177
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    sput-object v0, Lcom/vivo/push/util/ah;->f:Ljava/util/Map;

    .line 262181
    .line 262182
    return-void
.end method

.method public static a(Landroid/content/Context;)J
    .locals 2

    .line 16842752
    invoke-static {p0}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v1

    .line 16842760
    if-eqz v1, :cond_0

    .line 16842761
    .line 16842762
    const-string p0, "Utility"

    .line 16842763
    .line 16842764
    const-string v0, "systemPushPkgName is null"

    .line 16842765
    .line 16842766
    invoke-static {p0, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842767
    .line 16842768
    .line 16842769
    const-wide/16 v0, -0x1

    .line 16842770
    .line 16842771
    return-wide v0

    .line 16842772
    :cond_0
    invoke-static {p0, v0}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;)J

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-wide v0

    .line 16842776
    return-wide v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)J
    .locals 3

    .line 34340864
    const-string v0, "com.vivo.push.sdk_version"

    .line 34340865
    .line 34340866
    invoke-static {p0, p1, v0}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v0

    .line 34340870
    if-nez v0, :cond_0

    .line 34340871
    .line 34340872
    const-string v0, "sdk_version"

    .line 34340873
    .line 34340874
    invoke-static {p0, p1, v0}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object v0

    .line 34340878
    :cond_0
    const-wide/16 p0, -0x1

    .line 34340879
    .line 34340880
    const-string v1, "Utility"

    .line 34340881
    .line 34340882
    if-eqz v0, :cond_1

    .line 34340883
    .line 34340884
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340892
    return-wide p0

    .line 34340893
    :catch_0
    move-exception v0

    .line 34340894
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34340895
    .line 34340896
    .line 34340897
    const-string v2, "getSdkVersionCode error "

    .line 34340898
    .line 34340899
    invoke-static {v1, v2, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34340900
    .line 34340901
    .line 34340902
    return-wide p0

    .line 34340903
    :cond_1
    const-string v0, "getSdkVersionCode sdk version is null"

    .line 34340904
    .line 34340905
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34340906
    .line 34340907
    .line 34340908
    return-wide p0
.end method

.method public static a(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Landroid/content/Context;)Landroid/database/Cursor;
    .locals 14

    .line 68812800
    const-string v1, "close"

    .line 68812801
    .line 68812802
    const/16 v2, 0x18

    .line 68812803
    .line 68812804
    const/4 v3, 0x0

    .line 68812805
    const-string v4, "Utility"

    .line 68812806
    .line 68812807
    if-nez p3, :cond_0

    .line 68812808
    .line 68812809
    :try_start_0
    const-string v0, "context is null"

    .line 68812810
    .line 68812811
    invoke-static {v4, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 68812812
    .line 68812813
    .line 68812814
    return-object v3

    .line 68812815
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68812816
    .line 68812817
    if-lt v0, v2, :cond_2

    .line 68812818
    .line 68812819
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68812820
    .line 68812821
    .line 68812822
    move-result-object v5

    .line 68812823
    move-object v12, p0

    .line 68812824
    invoke-virtual {v5, p0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 68812825
    .line 68812826
    .line 68812827
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68812828
    if-eqz v5, :cond_1

    .line 68812829
    .line 68812830
    :try_start_1
    const-string v6, "client is null"

    .line 68812831
    .line 68812832
    invoke-static {v4, v6}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 68812833
    .line 68812834
    .line 68812835
    const/4 v8, 0x0

    .line 68812836
    const/4 v11, 0x0

    .line 68812837
    move-object v6, v5

    .line 68812838
    move-object v7, p0

    .line 68812839
    move-object v9, p1

    .line 68812840
    move-object/from16 v10, p2

    .line 68812841
    .line 68812842
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 68812843
    .line 68812844
    .line 68812845
    move-result-object v6

    .line 68812846
    goto :goto_0

    .line 68812847
    :cond_1
    move-object v6, v3

    .line 68812848
    goto :goto_0

    .line 68812849
    :cond_2
    move-object v12, p0

    .line 68812850
    move-object v5, v3

    .line 68812851
    move-object v6, v5

    .line 68812852
    :goto_0
    if-nez v6, :cond_3

    .line 68812853
    .line 68812854
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68812855
    .line 68812856
    .line 68812857
    move-result-object v6

    .line 68812858
    const/4 v8, 0x0

    .line 68812859
    const/4 v11, 0x0

    .line 68812860
    const-string v13, "dqn0wkwq/rvui0vvjn/ci"

    .line 68812861
    .line 68812862
    move-object v7, p0

    .line 68812863
    move-object v9, p1

    .line 68812864
    move-object/from16 v10, p2

    .line 68812865
    .line 68812866
    move-object v12, v13

    .line 68812867
    invoke-static/range {v6 .. v12}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 68812868
    .line 68812869
    .line 68812870
    move-result-object v6

    .line 68812871
    goto :goto_1

    .line 68812872
    :catch_0
    move-exception v0

    .line 68812873
    goto :goto_5

    .line 68812874
    :cond_3
    :goto_1
    if-nez v6, :cond_5

    .line 68812875
    .line 68812876
    const-string v6, "cursor is null"

    .line 68812877
    .line 68812878
    invoke-static {v4, v6}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68812879
    .line 68812880
    .line 68812881
    if-eqz v5, :cond_4

    .line 68812882
    .line 68812883
    if-lt v0, v2, :cond_4

    .line 68812884
    .line 68812885
    :try_start_2
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 68812886
    .line 68812887
    .line 68812888
    goto :goto_2

    .line 68812889
    :catch_1
    move-exception v0

    .line 68812890
    move-object v2, v0

    .line 68812891
    invoke-static {v4, v1, v2}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68812892
    .line 68812893
    .line 68812894
    :cond_4
    :goto_2
    return-object v3

    .line 68812895
    :cond_5
    if-eqz v5, :cond_6

    .line 68812896
    .line 68812897
    if-lt v0, v2, :cond_6

    .line 68812898
    .line 68812899
    :try_start_3
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 68812900
    .line 68812901
    .line 68812902
    goto :goto_3

    .line 68812903
    :catch_2
    move-exception v0

    .line 68812904
    move-object v2, v0

    .line 68812905
    invoke-static {v4, v1, v2}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68812906
    .line 68812907
    .line 68812908
    :cond_6
    :goto_3
    return-object v6

    .line 68812909
    :catchall_0
    move-exception v0

    .line 68812910
    :goto_4
    move-object v5, v0

    .line 68812911
    goto :goto_7

    .line 68812912
    :catch_3
    move-exception v0

    .line 68812913
    move-object v5, v3

    .line 68812914
    :goto_5
    :try_start_4
    const-string v6, "queryContentResolver"

    .line 68812915
    .line 68812916
    invoke-static {v4, v6, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68812917
    .line 68812918
    .line 68812919
    if-eqz v5, :cond_7

    .line 68812920
    .line 68812921
    :try_start_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68812922
    .line 68812923
    if-lt v0, v2, :cond_7

    .line 68812924
    .line 68812925
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 68812926
    .line 68812927
    .line 68812928
    goto :goto_6

    .line 68812929
    :catch_4
    move-exception v0

    .line 68812930
    invoke-static {v4, v1, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68812931
    .line 68812932
    .line 68812933
    :cond_7
    :goto_6
    return-object v3

    .line 68812934
    :catchall_1
    move-exception v0

    .line 68812935
    move-object v3, v5

    .line 68812936
    goto :goto_4

    .line 68812937
    :goto_7
    if-eqz v3, :cond_8

    .line 68812938
    .line 68812939
    :try_start_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68812940
    .line 68812941
    if-lt v0, v2, :cond_8

    .line 68812942
    .line 68812943
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 68812944
    .line 68812945
    .line 68812946
    goto :goto_8

    .line 68812947
    :catch_5
    move-exception v0

    .line 68812948
    invoke-static {v4, v1, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68812949
    .line 68812950
    .line 68812951
    :cond_8
    :goto_8
    throw v5
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 51445760
    const/4 v0, 0x0

    .line 51445761
    if-eqz p0, :cond_6

    .line 51445762
    .line 51445763
    if-eqz p2, :cond_6

    .line 51445764
    .line 51445765
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445766
    .line 51445767
    .line 51445768
    move-result v1

    .line 51445769
    if-eqz v1, :cond_0

    .line 51445770
    .line 51445771
    goto :goto_4

    .line 51445772
    :cond_0
    :try_start_0
    sget-object v1, Lcom/vivo/push/util/ah;->f:Ljava/util/Map;

    .line 51445773
    .line 51445774
    if-eqz v1, :cond_1

    .line 51445775
    .line 51445776
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 51445777
    .line 51445778
    .line 51445779
    move-result v1

    .line 51445780
    if-lez v1, :cond_1

    .line 51445781
    .line 51445782
    sget-object v1, Lcom/vivo/push/util/ah;->f:Ljava/util/Map;

    .line 51445783
    .line 51445784
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445785
    .line 51445786
    .line 51445787
    move-result-object v1

    .line 51445788
    check-cast v1, Landroid/os/Bundle;

    .line 51445789
    .line 51445790
    if-eqz v1, :cond_1

    .line 51445791
    .line 51445792
    invoke-virtual {v1, p2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 51445796
    goto :goto_0

    .line 51445797
    :cond_1
    move-object v1, v0

    .line 51445798
    :goto_0
    if-eqz v1, :cond_2

    .line 51445799
    .line 51445800
    return-object v1

    .line 51445801
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-object p0

    .line 51445805
    const/16 v2, 0x80

    .line 51445806
    .line 51445807
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 51445808
    .line 51445809
    .line 51445810
    move-result-object p0

    .line 51445811
    if-eqz p0, :cond_3

    .line 51445812
    .line 51445813
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 51445814
    .line 51445815
    :cond_3
    if-eqz v0, :cond_4

    .line 51445816
    .line 51445817
    invoke-virtual {v0, p2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51445821
    goto :goto_1

    .line 51445822
    :cond_4
    move-object p0, v1

    .line 51445823
    :goto_1
    :try_start_2
    sget-object p2, Lcom/vivo/push/util/ah;->f:Ljava/util/Map;

    .line 51445824
    .line 51445825
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 51445826
    .line 51445827
    .line 51445828
    move-result p2

    .line 51445829
    const/16 v1, 0x12c

    .line 51445830
    .line 51445831
    if-gt p2, v1, :cond_5

    .line 51445832
    .line 51445833
    sget-object p2, Lcom/vivo/push/util/ah;->f:Ljava/util/Map;

    .line 51445834
    .line 51445835
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51445836
    .line 51445837
    .line 51445838
    goto :goto_3

    .line 51445839
    :catch_0
    move-exception p1

    .line 51445840
    move-object v0, p0

    .line 51445841
    move-object p0, p1

    .line 51445842
    goto :goto_2

    .line 51445843
    :catch_1
    move-exception p0

    .line 51445844
    move-object v0, v1

    .line 51445845
    goto :goto_2

    .line 51445846
    :catch_2
    move-exception p0

    .line 51445847
    :goto_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51445848
    .line 51445849
    .line 51445850
    move-result-object p0

    .line 51445851
    const-string p1, "getMetaValue::"

    .line 51445852
    .line 51445853
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object p0

    .line 51445857
    const-string p1, "Utility"

    .line 51445858
    .line 51445859
    invoke-static {p1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51445860
    .line 51445861
    .line 51445862
    move-object p0, v0

    .line 51445863
    :cond_5
    :goto_3
    return-object p0

    .line 51445864
    :cond_6
    :goto_4
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    return-object p0
.end method

.method public static a(Landroid/content/pm/ComponentInfo;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vivo/push/util/VivoPushException;
        }
    .end annotation

    .line 34471936
    iget-object v0, p0, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 34471937
    .line 34471938
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 34471939
    .line 34471940
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p1

    .line 34471944
    if-eqz p1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    sget-object p1, Lcom/vivo/push/util/ah;->a:[Ljava/lang/String;

    .line 34471948
    .line 34471949
    array-length v0, p1

    .line 34471950
    const/4 v1, 0x0

    .line 34471951
    :goto_0
    if-ge v1, v0, :cond_3

    .line 34471952
    .line 34471953
    aget-object v2, p1, v1

    .line 34471954
    .line 34471955
    iget-object v3, p0, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    .line 34471956
    .line 34471957
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471958
    .line 34471959
    .line 34471960
    move-result v2

    .line 34471961
    if-eqz v2, :cond_2

    .line 34471962
    .line 34471963
    iget-object v2, p0, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    .line 34471964
    .line 34471965
    const-string v3, ":pushservice"

    .line 34471966
    .line 34471967
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v2

    .line 34471971
    if-eqz v2, :cond_1

    .line 34471972
    .line 34471973
    goto :goto_1

    .line 34471974
    :cond_1
    new-instance p1, Lcom/vivo/push/util/VivoPushException;

    .line 34471975
    .line 34471976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    const-string v1, "module : "

    .line 34471979
    .line 34471980
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34471981
    .line 34471982
    .line 34471983
    iget-object v1, p0, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    .line 34471984
    .line 34471985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471986
    .line 34471987
    .line 34471988
    const-string v1, " process :"

    .line 34471989
    .line 34471990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471991
    .line 34471992
    .line 34471993
    iget-object p0, p0, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    .line 34471994
    .line 34471995
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    .line 34471998
    const-string p0, "  check process fail"

    .line 34471999
    .line 34472000
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    .line 34472003
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object p0

    .line 34472007
    invoke-direct {p1, p0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 34472008
    .line 34472009
    .line 34472010
    throw p1

    .line 34472011
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34472012
    .line 34472013
    goto :goto_0

    .line 34472014
    :cond_3
    return-void
.end method

.method public static a(Ljava/lang/String;[Landroid/content/pm/ComponentInfo;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vivo/push/util/VivoPushException;
        }
    .end annotation

    .line 50987008
    array-length v0, p1

    .line 50987009
    const/4 v1, 0x0

    .line 50987010
    :goto_0
    if-ge v1, v0, :cond_2

    .line 50987011
    .line 50987012
    aget-object v2, p1, v1

    .line 50987013
    .line 50987014
    iget-object v3, v2, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    .line 50987015
    .line 50987016
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v3

    .line 50987020
    if-eqz v3, :cond_1

    .line 50987021
    .line 50987022
    iget-boolean p0, v2, Landroid/content/pm/ComponentInfo;->enabled:Z

    .line 50987023
    .line 50987024
    if-eqz p0, :cond_0

    .line 50987025
    .line 50987026
    invoke-static {v2, p2}, Lcom/vivo/push/util/ah;->a(Landroid/content/pm/ComponentInfo;Ljava/lang/String;)V

    .line 50987027
    .line 50987028
    .line 50987029
    return-void

    .line 50987030
    :cond_0
    new-instance p0, Lcom/vivo/push/util/VivoPushException;

    .line 50987031
    .line 50987032
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50987033
    .line 50987034
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987035
    .line 50987036
    .line 50987037
    iget-object p2, v2, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    .line 50987038
    .line 50987039
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987040
    .line 50987041
    .line 50987042
    const-string p2, " module Push-SDK need is illegitmacy !"

    .line 50987043
    .line 50987044
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987045
    .line 50987046
    .line 50987047
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-object p1

    .line 50987051
    invoke-direct {p0, p1}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 50987052
    .line 50987053
    .line 50987054
    throw p0

    .line 50987055
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50987056
    .line 50987057
    goto :goto_0

    .line 50987058
    :cond_2
    new-instance p1, Lcom/vivo/push/util/VivoPushException;

    .line 50987059
    .line 50987060
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50987061
    .line 50987062
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987063
    .line 50987064
    .line 50987065
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987066
    .line 50987067
    .line 50987068
    const-string p0, " module Push-SDK need is not exist"

    .line 50987069
    .line 50987070
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987071
    .line 50987072
    .line 50987073
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987074
    .line 50987075
    .line 50987076
    move-result-object p0

    .line 50987077
    invoke-direct {p1, p0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 50987078
    .line 50987079
    .line 50987080
    throw p1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 17

    .line 69795840
    const/4 v1, 0x0

    .line 69795841
    const-string v2, "close"

    .line 69795842
    .line 69795843
    const/4 v3, 0x0

    .line 69795844
    const/16 v4, 0x18

    .line 69795845
    .line 69795846
    const-string v5, "Utility"

    .line 69795847
    .line 69795848
    if-nez p0, :cond_0

    .line 69795849
    .line 69795850
    :try_start_0
    const-string v0, "context is null"

    .line 69795851
    .line 69795852
    invoke-static {v5, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 69795853
    .line 69795854
    .line 69795855
    return v3

    .line 69795856
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69795857
    .line 69795858
    const/4 v6, 0x2

    .line 69795859
    const/4 v7, 0x1

    .line 69795860
    const/4 v8, 0x3

    .line 69795861
    if-lt v0, v4, :cond_1

    .line 69795862
    .line 69795863
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69795864
    .line 69795865
    .line 69795866
    move-result-object v9

    .line 69795867
    sget-object v11, Lcom/vivo/push/x;->c:Landroid/net/Uri;

    .line 69795868
    .line 69795869
    invoke-virtual {v9, v11}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 69795870
    .line 69795871
    .line 69795872
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69795873
    if-eqz v9, :cond_2

    .line 69795874
    .line 69795875
    :try_start_1
    const-string v10, "client is null"

    .line 69795876
    .line 69795877
    invoke-static {v5, v10}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 69795878
    .line 69795879
    .line 69795880
    const/4 v12, 0x0

    .line 69795881
    const-string v13, "appPkgName = ? and regId = ? sdkVersion = ? "

    .line 69795882
    .line 69795883
    new-array v14, v8, [Ljava/lang/String;

    .line 69795884
    .line 69795885
    aput-object p1, v14, v3

    .line 69795886
    .line 69795887
    aput-object p2, v14, v7

    .line 69795888
    .line 69795889
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69795890
    .line 69795891
    .line 69795892
    move-result-object v10

    .line 69795893
    aput-object v10, v14, v6

    .line 69795894
    .line 69795895
    const/4 v15, 0x0

    .line 69795896
    move-object v10, v9

    .line 69795897
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 69795898
    .line 69795899
    .line 69795900
    move-result-object v1

    .line 69795901
    goto :goto_0

    .line 69795902
    :cond_1
    move-object v9, v1

    .line 69795903
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 69795904
    .line 69795905
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69795906
    .line 69795907
    .line 69795908
    move-result-object v10

    .line 69795909
    sget-object v11, Lcom/vivo/push/x;->c:Landroid/net/Uri;

    .line 69795910
    .line 69795911
    const/4 v12, 0x0

    .line 69795912
    const-string v13, "appPkgName = ? and regId = ? sdkVersion = ? "

    .line 69795913
    .line 69795914
    new-array v14, v8, [Ljava/lang/String;

    .line 69795915
    .line 69795916
    aput-object p1, v14, v3

    .line 69795917
    .line 69795918
    aput-object p2, v14, v7

    .line 69795919
    .line 69795920
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69795921
    .line 69795922
    .line 69795923
    move-result-object v7

    .line 69795924
    aput-object v7, v14, v6

    .line 69795925
    .line 69795926
    const/4 v15, 0x0

    .line 69795927
    const-string v16, "dqn0wkwq/rvui0vvjn/ci"

    .line 69795928
    .line 69795929
    invoke-static/range {v10 .. v16}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 69795930
    .line 69795931
    .line 69795932
    move-result-object v1

    .line 69795933
    goto :goto_1

    .line 69795934
    :catch_0
    move-exception v0

    .line 69795935
    goto :goto_6

    .line 69795936
    :cond_3
    :goto_1
    if-nez v1, :cond_6

    .line 69795937
    .line 69795938
    const-string v6, "cursor is null"

    .line 69795939
    .line 69795940
    invoke-static {v5, v6}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69795941
    .line 69795942
    .line 69795943
    if-eqz v1, :cond_4

    .line 69795944
    .line 69795945
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 69795946
    .line 69795947
    .line 69795948
    goto :goto_2

    .line 69795949
    :catch_1
    move-exception v0

    .line 69795950
    goto :goto_3

    .line 69795951
    :cond_4
    :goto_2
    if-eqz v9, :cond_5

    .line 69795952
    .line 69795953
    if-lt v0, v4, :cond_5

    .line 69795954
    .line 69795955
    invoke-virtual {v9}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 69795956
    .line 69795957
    .line 69795958
    goto :goto_4

    .line 69795959
    :goto_3
    invoke-static {v5, v2, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69795960
    .line 69795961
    .line 69795962
    :cond_5
    :goto_4
    return v3

    .line 69795963
    :cond_6
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 69795964
    .line 69795965
    .line 69795966
    move-result v6

    .line 69795967
    if-eqz v6, :cond_8

    .line 69795968
    .line 69795969
    const-string v6, "clientState"

    .line 69795970
    .line 69795971
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 69795972
    .line 69795973
    .line 69795974
    move-result v6

    .line 69795975
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69795976
    .line 69795977
    .line 69795978
    move-result-object v6

    .line 69795979
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 69795980
    .line 69795981
    .line 69795982
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69795983
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 69795984
    .line 69795985
    .line 69795986
    if-eqz v9, :cond_7

    .line 69795987
    .line 69795988
    if-lt v0, v4, :cond_7

    .line 69795989
    .line 69795990
    invoke-virtual {v9}, Landroid/content/ContentProviderClient;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 69795991
    .line 69795992
    .line 69795993
    goto :goto_5

    .line 69795994
    :catch_2
    move-exception v0

    .line 69795995
    invoke-static {v5, v2, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69795996
    .line 69795997
    .line 69795998
    :cond_7
    :goto_5
    return v3

    .line 69795999
    :cond_8
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 69796000
    .line 69796001
    .line 69796002
    if-eqz v9, :cond_a

    .line 69796003
    .line 69796004
    if-lt v0, v4, :cond_a

    .line 69796005
    .line 69796006
    invoke-virtual {v9}, Landroid/content/ContentProviderClient;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 69796007
    .line 69796008
    .line 69796009
    goto :goto_9

    .line 69796010
    :catchall_0
    move-exception v0

    .line 69796011
    move-object v3, v0

    .line 69796012
    move-object v9, v1

    .line 69796013
    goto :goto_a

    .line 69796014
    :catch_3
    move-exception v0

    .line 69796015
    move-object v9, v1

    .line 69796016
    :goto_6
    :try_start_6
    const-string v6, "isOverdue"

    .line 69796017
    .line 69796018
    invoke-static {v5, v6, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 69796019
    .line 69796020
    .line 69796021
    if-eqz v1, :cond_9

    .line 69796022
    .line 69796023
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 69796024
    .line 69796025
    .line 69796026
    goto :goto_7

    .line 69796027
    :catch_4
    move-exception v0

    .line 69796028
    goto :goto_8

    .line 69796029
    :cond_9
    :goto_7
    if-eqz v9, :cond_a

    .line 69796030
    .line 69796031
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69796032
    .line 69796033
    if-lt v0, v4, :cond_a

    .line 69796034
    .line 69796035
    invoke-virtual {v9}, Landroid/content/ContentProviderClient;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 69796036
    .line 69796037
    .line 69796038
    goto :goto_9

    .line 69796039
    :goto_8
    invoke-static {v5, v2, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69796040
    .line 69796041
    .line 69796042
    :cond_a
    :goto_9
    return v3

    .line 69796043
    :catchall_1
    move-exception v0

    .line 69796044
    move-object v3, v0

    .line 69796045
    :goto_a
    if-eqz v1, :cond_b

    .line 69796046
    .line 69796047
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 69796048
    .line 69796049
    .line 69796050
    goto :goto_b

    .line 69796051
    :catch_5
    move-exception v0

    .line 69796052
    goto :goto_c

    .line 69796053
    :cond_b
    :goto_b
    if-eqz v9, :cond_c

    .line 69796054
    .line 69796055
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69796056
    .line 69796057
    if-lt v0, v4, :cond_c

    .line 69796058
    .line 69796059
    invoke-virtual {v9}, Landroid/content/ContentProviderClient;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 69796060
    .line 69796061
    .line 69796062
    goto :goto_d

    .line 69796063
    :goto_c
    invoke-static {v5, v2, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69796064
    .line 69796065
    .line 69796066
    :cond_c
    :goto_d
    throw v3
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 7

    .line 52297728
    const-string v0, "close"

    .line 52297729
    .line 52297730
    const-string v1, "Utility"

    .line 52297731
    .line 52297732
    const/4 v2, 0x0

    .line 52297733
    const/4 v3, 0x0

    .line 52297734
    :try_start_0
    sget-object v4, Lcom/vivo/push/x;->e:Landroid/net/Uri;

    .line 52297735
    .line 52297736
    const-string v5, "appPkgName = ? and agreePrivacyStatement = ? "

    .line 52297737
    .line 52297738
    const/4 v6, 0x2

    .line 52297739
    new-array v6, v6, [Ljava/lang/String;

    .line 52297740
    .line 52297741
    aput-object p1, v6, v2

    .line 52297742
    .line 52297743
    const/4 p1, 0x1

    .line 52297744
    if-eqz p2, :cond_0

    .line 52297745
    .line 52297746
    const-string p2, "1"

    .line 52297747
    .line 52297748
    goto :goto_0

    .line 52297749
    :cond_0
    const-string p2, "0"

    .line 52297750
    .line 52297751
    :goto_0
    aput-object p2, v6, p1

    .line 52297752
    .line 52297753
    invoke-static {v4, v5, v6, p0}, Lcom/vivo/push/util/ah;->a(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Landroid/content/Context;)Landroid/database/Cursor;

    .line 52297754
    .line 52297755
    .line 52297756
    move-result-object v3

    .line 52297757
    if-nez v3, :cond_2

    .line 52297758
    .line 52297759
    const-string p0, "cursor is null"

    .line 52297760
    .line 52297761
    invoke-static {v1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52297762
    .line 52297763
    .line 52297764
    if-eqz v3, :cond_1

    .line 52297765
    .line 52297766
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52297767
    .line 52297768
    .line 52297769
    goto :goto_1

    .line 52297770
    :catch_0
    move-exception p0

    .line 52297771
    invoke-static {v1, v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52297772
    .line 52297773
    .line 52297774
    :cond_1
    :goto_1
    return v2

    .line 52297775
    :cond_2
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52297776
    .line 52297777
    .line 52297778
    move-result p0

    .line 52297779
    if-eqz p0, :cond_3

    .line 52297780
    .line 52297781
    const-string p0, "agreePrivacyStatement"

    .line 52297782
    .line 52297783
    invoke-interface {v3, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 52297784
    .line 52297785
    .line 52297786
    move-result p0

    .line 52297787
    invoke-interface {v3, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52297788
    .line 52297789
    .line 52297790
    move-result-object p0

    .line 52297791
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 52297792
    .line 52297793
    .line 52297794
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52297795
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 52297796
    .line 52297797
    .line 52297798
    goto :goto_2

    .line 52297799
    :catch_1
    move-exception p1

    .line 52297800
    invoke-static {v1, v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52297801
    .line 52297802
    .line 52297803
    :goto_2
    return p0

    .line 52297804
    :cond_3
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 52297805
    .line 52297806
    .line 52297807
    goto :goto_3

    .line 52297808
    :catchall_0
    move-exception p0

    .line 52297809
    goto :goto_4

    .line 52297810
    :catch_2
    move-exception p0

    .line 52297811
    :try_start_5
    const-string p1, "syncAgreePrivacyStatement"

    .line 52297812
    .line 52297813
    invoke-static {v1, p1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 52297814
    .line 52297815
    .line 52297816
    if-eqz v3, :cond_4

    .line 52297817
    .line 52297818
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 52297819
    .line 52297820
    .line 52297821
    goto :goto_3

    .line 52297822
    :catch_3
    move-exception p0

    .line 52297823
    invoke-static {v1, v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52297824
    .line 52297825
    .line 52297826
    :cond_4
    :goto_3
    return v2

    .line 52297827
    :goto_4
    if-eqz v3, :cond_5

    .line 52297828
    .line 52297829
    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 52297830
    .line 52297831
    .line 52297832
    goto :goto_5

    .line 52297833
    :catch_4
    move-exception p1

    .line 52297834
    invoke-static {v1, v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52297835
    .line 52297836
    .line 52297837
    :cond_5
    :goto_5
    throw p0
.end method

.method public static a(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17170432
    if-eqz p0, :cond_1

    .line 17170433
    .line 17170434
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p0

    .line 17170438
    if-gtz p0, :cond_0

    .line 17170439
    .line 17170440
    goto :goto_0

    .line 17170441
    :cond_0
    const/4 p0, 0x0

    .line 17170442
    return p0

    .line 17170443
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17170444
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33751040
    const-string v0, "verification_status"

    .line 33751041
    .line 33751042
    invoke-static {p0, p1, v0}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    if-eqz p0, :cond_0

    .line 33751047
    .line 33751048
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    return-object p0

    .line 33751053
    :cond_0
    const-string p0, ""

    .line 33751054
    .line 33751055
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 34340864
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 34340865
    .line 34340866
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v0

    .line 34340870
    const-string v1, "get"

    .line 34340871
    .line 34340872
    const/4 v2, 0x1

    .line 34340873
    new-array v3, v2, [Ljava/lang/Class;

    .line 34340874
    .line 34340875
    const-class v4, Ljava/lang/String;

    .line 34340876
    .line 34340877
    const/4 v5, 0x0

    .line 34340878
    aput-object v4, v3, v5

    .line 34340879
    .line 34340880
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    const/4 v1, 0x0

    .line 34340885
    new-array v2, v2, [Ljava/lang/Object;

    .line 34340886
    .line 34340887
    aput-object p0, v2, v5

    .line 34340888
    .line 34340889
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p0

    .line 34340893
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :catch_0
    move-exception p0

    .line 34340897
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34340898
    .line 34340899
    .line 34340900
    move-object p0, p1

    .line 34340901
    :goto_0
    if-eqz p0, :cond_1

    .line 34340902
    .line 34340903
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34340904
    .line 34340905
    .line 34340906
    move-result v0

    .line 34340907
    if-nez v0, :cond_0

    .line 34340908
    .line 34340909
    goto :goto_1

    .line 34340910
    :cond_0
    move-object p1, p0

    .line 34340911
    :cond_1
    :goto_1
    return-object p1
.end method

.method public static b(Landroid/content/Context;)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vivo/push/util/VivoPushException;
        }
    .end annotation

    .line 19922944
    const-string v0, "error "

    .line 19922945
    .line 19922946
    const-string v1, "Utility"

    .line 19922947
    .line 19922948
    const-string v2, "check PushService AndroidManifest declearation !"

    .line 19922949
    .line 19922950
    invoke-static {v1, v2}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19922951
    .line 19922952
    .line 19922953
    invoke-static {p0}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 19922954
    .line 19922955
    .line 19922956
    move-result-object v2

    .line 19922957
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19922958
    .line 19922959
    .line 19922960
    move-result-object v3

    .line 19922961
    invoke-static {p0, v3}, Lcom/vivo/push/util/aa;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19922962
    .line 19922963
    .line 19922964
    move-result v3

    .line 19922965
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19922966
    .line 19922967
    .line 19922968
    move-result-object v4

    .line 19922969
    invoke-static {p0, v4}, Lcom/vivo/push/util/aa;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19922970
    .line 19922971
    .line 19922972
    move-result v4

    .line 19922973
    if-nez v4, :cond_1

    .line 19922974
    .line 19922975
    if-eqz v3, :cond_0

    .line 19922976
    .line 19922977
    goto :goto_0

    .line 19922978
    :cond_0
    new-instance p0, Lcom/vivo/push/util/VivoPushException;

    .line 19922979
    .line 19922980
    const-string v0, "AndroidManifest.xml\u4e2dreceiver\u914d\u7f6e\u9879\u9519\u8bef\uff0c\u8be6\u89c1\u63a5\u5165\u6587\u6863"

    .line 19922981
    .line 19922982
    invoke-direct {p0, v0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19922983
    .line 19922984
    .line 19922985
    throw p0

    .line 19922986
    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    .line 19922987
    .line 19922988
    const-string v4, "com.vivo.push.sdk.service.CommandClientService"

    .line 19922989
    .line 19922990
    filled-new-array {v4}, [Ljava/lang/String;

    .line 19922991
    .line 19922992
    .line 19922993
    move-result-object v4

    .line 19922994
    sput-object v4, Lcom/vivo/push/util/ah;->c:[Ljava/lang/String;

    .line 19922995
    .line 19922996
    goto :goto_1

    .line 19922997
    :cond_2
    const-string v4, "com.vivo.push.sdk.service.CommandService"

    .line 19922998
    .line 19922999
    filled-new-array {v4}, [Ljava/lang/String;

    .line 19923000
    .line 19923001
    .line 19923002
    move-result-object v4

    .line 19923003
    sput-object v4, Lcom/vivo/push/util/ah;->c:[Ljava/lang/String;

    .line 19923004
    .line 19923005
    :goto_1
    const/4 v4, 0x0

    .line 19923006
    new-array v5, v4, [Ljava/lang/String;

    .line 19923007
    .line 19923008
    sput-object v5, Lcom/vivo/push/util/ah;->d:[Ljava/lang/String;

    .line 19923009
    .line 19923010
    new-array v5, v4, [Ljava/lang/String;

    .line 19923011
    .line 19923012
    sput-object v5, Lcom/vivo/push/util/ah;->a:[Ljava/lang/String;

    .line 19923013
    .line 19923014
    const-string v5, "android.permission.INTERNET"

    .line 19923015
    .line 19923016
    if-eqz v3, :cond_3

    .line 19923017
    .line 19923018
    const-string v6, "android.permission.WRITE_SETTINGS"

    .line 19923019
    .line 19923020
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 19923021
    .line 19923022
    .line 19923023
    move-result-object v5

    .line 19923024
    sput-object v5, Lcom/vivo/push/util/ah;->b:[Ljava/lang/String;

    .line 19923025
    .line 19923026
    goto :goto_2

    .line 19923027
    :cond_3
    filled-new-array {v5}, [Ljava/lang/String;

    .line 19923028
    .line 19923029
    .line 19923030
    move-result-object v5

    .line 19923031
    sput-object v5, Lcom/vivo/push/util/ah;->b:[Ljava/lang/String;

    .line 19923032
    .line 19923033
    :goto_2
    const-wide/16 v5, -0x1

    .line 19923034
    .line 19923035
    if-eqz v3, :cond_7

    .line 19923036
    .line 19923037
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19923038
    .line 19923039
    .line 19923040
    move-result-object v7

    .line 19923041
    invoke-static {p0, v7}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;)J

    .line 19923042
    .line 19923043
    .line 19923044
    move-result-wide v7

    .line 19923045
    const-wide/16 v9, 0x168

    .line 19923046
    .line 19923047
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19923048
    .line 19923049
    .line 19923050
    move-result-object v11

    .line 19923051
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923052
    .line 19923053
    .line 19923054
    move-result v11

    .line 19923055
    if-eqz v11, :cond_4

    .line 19923056
    .line 19923057
    const-wide/16 v9, 0x550

    .line 19923058
    .line 19923059
    :cond_4
    cmp-long v11, v7, v5

    .line 19923060
    .line 19923061
    if-eqz v11, :cond_6

    .line 19923062
    .line 19923063
    cmp-long v11, v7, v9

    .line 19923064
    .line 19923065
    if-nez v11, :cond_5

    .line 19923066
    .line 19923067
    goto :goto_3

    .line 19923068
    :cond_5
    new-instance p0, Lcom/vivo/push/util/VivoPushException;

    .line 19923069
    .line 19923070
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19923071
    .line 19923072
    .line 19923073
    move-result-object v0

    .line 19923074
    const-string v1, "AndroidManifest.xml\u4e2dsdk_version\u914d\u7f6e\u9879\u9519\u8bef\uff0c\u8bf7\u914d\u7f6e\u5f53\u524dsdk_version\u7248\u672c\u4e3a:"

    .line 19923075
    .line 19923076
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19923077
    .line 19923078
    .line 19923079
    move-result-object v0

    .line 19923080
    invoke-direct {p0, v0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923081
    .line 19923082
    .line 19923083
    throw p0

    .line 19923084
    :cond_6
    new-instance p0, Lcom/vivo/push/util/VivoPushException;

    .line 19923085
    .line 19923086
    const-string v0, "AndroidManifest.xml\u4e2d\u672a\u914d\u7f6esdk_version"

    .line 19923087
    .line 19923088
    invoke-direct {p0, v0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923089
    .line 19923090
    .line 19923091
    throw p0

    .line 19923092
    :cond_7
    :goto_3
    sget-object v7, Lcom/vivo/push/util/ah;->b:[Ljava/lang/String;

    .line 19923093
    .line 19923094
    const-string v8, "localPackageManager is null"

    .line 19923095
    .line 19923096
    if-eqz v7, :cond_d

    .line 19923097
    .line 19923098
    array-length v9, v7

    .line 19923099
    if-gtz v9, :cond_8

    .line 19923100
    .line 19923101
    goto :goto_6

    .line 19923102
    :cond_8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19923103
    .line 19923104
    .line 19923105
    move-result-object v1

    .line 19923106
    if-eqz v1, :cond_c

    .line 19923107
    .line 19923108
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19923109
    .line 19923110
    .line 19923111
    move-result-object v9

    .line 19923112
    const/16 v10, 0x1000

    .line 19923113
    .line 19923114
    invoke-virtual {v1, v9, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19923115
    .line 19923116
    .line 19923117
    move-result-object v1

    .line 19923118
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 19923119
    .line 19923120
    if-eqz v1, :cond_b

    .line 19923121
    .line 19923122
    array-length v9, v7

    .line 19923123
    const/4 v10, 0x0

    .line 19923124
    :goto_4
    if-ge v10, v9, :cond_e

    .line 19923125
    .line 19923126
    aget-object v11, v7, v10

    .line 19923127
    .line 19923128
    array-length v12, v1

    .line 19923129
    const/4 v13, 0x0

    .line 19923130
    :goto_5
    if-ge v13, v12, :cond_a

    .line 19923131
    .line 19923132
    aget-object v14, v1, v13

    .line 19923133
    .line 19923134
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923135
    .line 19923136
    .line 19923137
    move-result v14

    .line 19923138
    if-nez v14, :cond_9

    .line 19923139
    .line 19923140
    add-int/lit8 v13, v13, 0x1

    .line 19923141
    .line 19923142
    goto :goto_5

    .line 19923143
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 19923144
    .line 19923145
    goto :goto_4

    .line 19923146
    :cond_a
    new-instance p0, Lcom/vivo/push/util/VivoPushException;

    .line 19923147
    .line 19923148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19923149
    .line 19923150
    const-string v2, "permission : "

    .line 19923151
    .line 19923152
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19923153
    .line 19923154
    .line 19923155
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923156
    .line 19923157
    .line 19923158
    const-string v2, "  check fail : "

    .line 19923159
    .line 19923160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923161
    .line 19923162
    .line 19923163
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 19923164
    .line 19923165
    .line 19923166
    move-result-object v1

    .line 19923167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923168
    .line 19923169
    .line 19923170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923171
    .line 19923172
    .line 19923173
    move-result-object v0

    .line 19923174
    invoke-direct {p0, v0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923175
    .line 19923176
    .line 19923177
    throw p0

    .line 19923178
    :cond_b
    new-instance p0, Lcom/vivo/push/util/VivoPushException;

    .line 19923179
    .line 19923180
    const-string v0, "Permissions is null!"

    .line 19923181
    .line 19923182
    invoke-direct {p0, v0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923183
    .line 19923184
    .line 19923185
    throw p0

    .line 19923186
    :cond_c
    new-instance p0, Lcom/vivo/push/util/VivoPushException;

    .line 19923187
    .line 19923188
    invoke-direct {p0, v8}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923189
    .line 19923190
    .line 19923191
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19923192
    :catch_0
    move-exception p0

    .line 19923193
    new-instance v0, Lcom/vivo/push/util/VivoPushException;

    .line 19923194
    .line 19923195
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19923196
    .line 19923197
    .line 19923198
    move-result-object p0

    .line 19923199
    invoke-direct {v0, p0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923200
    .line 19923201
    .line 19923202
    throw v0

    .line 19923203
    :cond_d
    :goto_6
    const-string v7, "checkPermissions sPermissions is empty"

    .line 19923204
    .line 19923205
    invoke-static {v1, v7}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923206
    .line 19923207
    .line 19923208
    :cond_e
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19923209
    .line 19923210
    .line 19923211
    move-result-object v1

    .line 19923212
    if-eqz v1, :cond_20

    .line 19923213
    .line 19923214
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19923215
    .line 19923216
    .line 19923217
    move-result-object v1

    .line 19923218
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19923219
    .line 19923220
    .line 19923221
    move-result-object v7

    .line 19923222
    const/4 v9, 0x2

    .line 19923223
    invoke-virtual {v1, v7, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19923224
    .line 19923225
    .line 19923226
    move-result-object v1

    .line 19923227
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    .line 19923228
    .line 19923229
    if-eqz v1, :cond_1f

    .line 19923230
    .line 19923231
    sget-object v7, Lcom/vivo/push/util/ah;->d:[Ljava/lang/String;

    .line 19923232
    .line 19923233
    array-length v9, v7

    .line 19923234
    const/4 v10, 0x0

    .line 19923235
    :goto_7
    if-ge v10, v9, :cond_f

    .line 19923236
    .line 19923237
    aget-object v11, v7, v10

    .line 19923238
    .line 19923239
    invoke-static {v11, v1, v2}, Lcom/vivo/push/util/ah;->a(Ljava/lang/String;[Landroid/content/pm/ComponentInfo;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 19923240
    .line 19923241
    .line 19923242
    add-int/lit8 v10, v10, 0x1

    .line 19923243
    .line 19923244
    goto :goto_7

    .line 19923245
    :cond_f
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19923246
    .line 19923247
    .line 19923248
    move-result-object v1

    .line 19923249
    if-eqz v1, :cond_1e

    .line 19923250
    .line 19923251
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19923252
    .line 19923253
    .line 19923254
    move-result-object v1

    .line 19923255
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19923256
    .line 19923257
    .line 19923258
    move-result-object v7

    .line 19923259
    const/4 v9, 0x4

    .line 19923260
    invoke-virtual {v1, v7, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19923261
    .line 19923262
    .line 19923263
    move-result-object v1

    .line 19923264
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 19923265
    .line 19923266
    if-eqz v1, :cond_1d

    .line 19923267
    .line 19923268
    sget-object v7, Lcom/vivo/push/util/ah;->c:[Ljava/lang/String;

    .line 19923269
    .line 19923270
    array-length v9, v7

    .line 19923271
    const/4 v10, 0x0

    .line 19923272
    :goto_8
    if-ge v10, v9, :cond_10

    .line 19923273
    .line 19923274
    aget-object v11, v7, v10

    .line 19923275
    .line 19923276
    invoke-static {v11, v1, v2}, Lcom/vivo/push/util/ah;->a(Ljava/lang/String;[Landroid/content/pm/ComponentInfo;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 19923277
    .line 19923278
    .line 19923279
    add-int/lit8 v10, v10, 0x1

    .line 19923280
    .line 19923281
    goto :goto_8

    .line 19923282
    :cond_10
    sget-object v1, Lcom/vivo/push/util/ah;->e:[Ljava/lang/String;

    .line 19923283
    .line 19923284
    array-length v1, v1

    .line 19923285
    if-lez v1, :cond_13

    .line 19923286
    .line 19923287
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19923288
    .line 19923289
    .line 19923290
    move-result-object v1

    .line 19923291
    if-eqz v1, :cond_12

    .line 19923292
    .line 19923293
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19923294
    .line 19923295
    .line 19923296
    move-result-object v1

    .line 19923297
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19923298
    .line 19923299
    .line 19923300
    move-result-object v7

    .line 19923301
    const/4 v8, 0x1

    .line 19923302
    invoke-virtual {v1, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19923303
    .line 19923304
    .line 19923305
    move-result-object v1

    .line 19923306
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 19923307
    .line 19923308
    if-eqz v1, :cond_11

    .line 19923309
    .line 19923310
    sget-object v7, Lcom/vivo/push/util/ah;->e:[Ljava/lang/String;

    .line 19923311
    .line 19923312
    array-length v8, v7

    .line 19923313
    :goto_9
    if-ge v4, v8, :cond_13

    .line 19923314
    .line 19923315
    aget-object v9, v7, v4

    .line 19923316
    .line 19923317
    invoke-static {v9, v1, v2}, Lcom/vivo/push/util/ah;->a(Ljava/lang/String;[Landroid/content/pm/ComponentInfo;Ljava/lang/String;)V

    .line 19923318
    .line 19923319
    .line 19923320
    add-int/lit8 v4, v4, 0x1

    .line 19923321
    .line 19923322
    goto :goto_9

    .line 19923323
    :cond_11
    new-instance p0, Lcom/vivo/push/util/VivoPushException;

    .line 19923324
    .line 19923325
    const-string v1, "activityInfos is null"

    .line 19923326
    .line 19923327
    invoke-direct {p0, v1}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923328
    .line 19923329
    .line 19923330
    throw p0

    .line 19923331
    :cond_12
    new-instance p0, Lcom/vivo/push/util/VivoPushException;

    .line 19923332
    .line 19923333
    invoke-direct {p0, v8}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923334
    .line 19923335
    .line 19923336
    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 19923337
    :catch_1
    move-exception p0

    .line 19923338
    new-instance v1, Lcom/vivo/push/util/VivoPushException;

    .line 19923339
    .line 19923340
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19923341
    .line 19923342
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19923343
    .line 19923344
    .line 19923345
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19923346
    .line 19923347
    .line 19923348
    move-result-object p0

    .line 19923349
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923350
    .line 19923351
    .line 19923352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923353
    .line 19923354
    .line 19923355
    move-result-object p0

    .line 19923356
    invoke-direct {v1, p0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923357
    .line 19923358
    .line 19923359
    throw v1

    .line 19923360
    :cond_13
    const-string v0, "local_iv"

    .line 19923361
    .line 19923362
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19923363
    .line 19923364
    .line 19923365
    move-result-object v1

    .line 19923366
    invoke-static {p0, v1, v0}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923367
    .line 19923368
    .line 19923369
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 19923370
    if-eqz v1, :cond_1c

    .line 19923371
    .line 19923372
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19923373
    .line 19923374
    .line 19923375
    move-result-object v0

    .line 19923376
    const-string v1, "com.vivo.push.api_key"

    .line 19923377
    .line 19923378
    invoke-static {p0, v0, v1}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923379
    .line 19923380
    .line 19923381
    move-result-object v1

    .line 19923382
    const-string v2, ""

    .line 19923383
    .line 19923384
    if-eqz v1, :cond_14

    .line 19923385
    .line 19923386
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19923387
    .line 19923388
    .line 19923389
    move-result-object v0

    .line 19923390
    goto :goto_a

    .line 19923391
    :cond_14
    const-string v1, "api_key"

    .line 19923392
    .line 19923393
    invoke-static {p0, v0, v1}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923394
    .line 19923395
    .line 19923396
    move-result-object v0

    .line 19923397
    if-eqz v0, :cond_15

    .line 19923398
    .line 19923399
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19923400
    .line 19923401
    .line 19923402
    move-result-object v0

    .line 19923403
    goto :goto_a

    .line 19923404
    :cond_15
    move-object v0, v2

    .line 19923405
    :goto_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923406
    .line 19923407
    .line 19923408
    move-result v0

    .line 19923409
    if-nez v0, :cond_1b

    .line 19923410
    .line 19923411
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19923412
    .line 19923413
    .line 19923414
    move-result-object v0

    .line 19923415
    const-string v1, "com.vivo.push.app_id"

    .line 19923416
    .line 19923417
    invoke-static {p0, v0, v1}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923418
    .line 19923419
    .line 19923420
    move-result-object v1

    .line 19923421
    if-eqz v1, :cond_16

    .line 19923422
    .line 19923423
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19923424
    .line 19923425
    .line 19923426
    move-result-object v2

    .line 19923427
    goto :goto_b

    .line 19923428
    :cond_16
    const-string v1, "app_id"

    .line 19923429
    .line 19923430
    invoke-static {p0, v0, v1}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923431
    .line 19923432
    .line 19923433
    move-result-object v0

    .line 19923434
    if-eqz v0, :cond_17

    .line 19923435
    .line 19923436
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19923437
    .line 19923438
    .line 19923439
    move-result-object v2

    .line 19923440
    :cond_17
    :goto_b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923441
    .line 19923442
    .line 19923443
    move-result v0

    .line 19923444
    if-nez v0, :cond_1a

    .line 19923445
    .line 19923446
    if-eqz v3, :cond_19

    .line 19923447
    .line 19923448
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19923449
    .line 19923450
    .line 19923451
    move-result-object v0

    .line 19923452
    invoke-static {p0, v0}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;)J

    .line 19923453
    .line 19923454
    .line 19923455
    move-result-wide v0

    .line 19923456
    cmp-long p0, v0, v5

    .line 19923457
    .line 19923458
    if-eqz p0, :cond_18

    .line 19923459
    .line 19923460
    goto :goto_c

    .line 19923461
    :cond_18
    new-instance p0, Lcom/vivo/push/util/VivoPushException;

    .line 19923462
    .line 19923463
    const-string v0, "sdkversion is null"

    .line 19923464
    .line 19923465
    invoke-direct {p0, v0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923466
    .line 19923467
    .line 19923468
    throw p0

    .line 19923469
    :cond_19
    :goto_c
    return-void

    .line 19923470
    :cond_1a
    new-instance p0, Lcom/vivo/push/util/VivoPushException;

    .line 19923471
    .line 19923472
    const-string v0, "com.vivo.push.app_id is null"

    .line 19923473
    .line 19923474
    invoke-direct {p0, v0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923475
    .line 19923476
    .line 19923477
    throw p0

    .line 19923478
    :cond_1b
    new-instance p0, Lcom/vivo/push/util/VivoPushException;

    .line 19923479
    .line 19923480
    const-string v0, "com.vivo.push.api_key is null"

    .line 19923481
    .line 19923482
    invoke-direct {p0, v0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923483
    .line 19923484
    .line 19923485
    throw p0

    .line 19923486
    :cond_1c
    new-instance p0, Lcom/vivo/push/util/VivoPushException;

    .line 19923487
    .line 19923488
    const-string v1, "AndroidManifest.xml\u4e2d\u672a\u914d\u7f6e"

    .line 19923489
    .line 19923490
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19923491
    .line 19923492
    .line 19923493
    move-result-object v0

    .line 19923494
    invoke-direct {p0, v0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923495
    .line 19923496
    .line 19923497
    throw p0

    .line 19923498
    :catch_2
    move-exception p0

    .line 19923499
    new-instance v0, Lcom/vivo/push/util/VivoPushException;

    .line 19923500
    .line 19923501
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19923502
    .line 19923503
    const-string v2, "getMetaValue error "

    .line 19923504
    .line 19923505
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19923506
    .line 19923507
    .line 19923508
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19923509
    .line 19923510
    .line 19923511
    move-result-object p0

    .line 19923512
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923513
    .line 19923514
    .line 19923515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923516
    .line 19923517
    .line 19923518
    move-result-object p0

    .line 19923519
    invoke-direct {v0, p0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923520
    .line 19923521
    .line 19923522
    throw v0

    .line 19923523
    :cond_1d
    :try_start_5
    new-instance p0, Lcom/vivo/push/util/VivoPushException;

    .line 19923524
    .line 19923525
    const-string v1, "serviceInfos is null"

    .line 19923526
    .line 19923527
    invoke-direct {p0, v1}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923528
    .line 19923529
    .line 19923530
    throw p0

    .line 19923531
    :cond_1e
    new-instance p0, Lcom/vivo/push/util/VivoPushException;

    .line 19923532
    .line 19923533
    invoke-direct {p0, v8}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923534
    .line 19923535
    .line 19923536
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 19923537
    :catch_3
    move-exception p0

    .line 19923538
    new-instance v1, Lcom/vivo/push/util/VivoPushException;

    .line 19923539
    .line 19923540
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19923541
    .line 19923542
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19923543
    .line 19923544
    .line 19923545
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19923546
    .line 19923547
    .line 19923548
    move-result-object p0

    .line 19923549
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923550
    .line 19923551
    .line 19923552
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923553
    .line 19923554
    .line 19923555
    move-result-object p0

    .line 19923556
    invoke-direct {v1, p0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923557
    .line 19923558
    .line 19923559
    throw v1

    .line 19923560
    :cond_1f
    :try_start_6
    new-instance p0, Lcom/vivo/push/util/VivoPushException;

    .line 19923561
    .line 19923562
    const-string v0, "receivers is null"

    .line 19923563
    .line 19923564
    invoke-direct {p0, v0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923565
    .line 19923566
    .line 19923567
    throw p0

    .line 19923568
    :cond_20
    new-instance p0, Lcom/vivo/push/util/VivoPushException;

    .line 19923569
    .line 19923570
    invoke-direct {p0, v8}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923571
    .line 19923572
    .line 19923573
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 19923574
    :catch_4
    move-exception p0

    .line 19923575
    new-instance v0, Lcom/vivo/push/util/VivoPushException;

    .line 19923576
    .line 19923577
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19923578
    .line 19923579
    .line 19923580
    move-result-object p0

    .line 19923581
    invoke-direct {v0, p0}, Lcom/vivo/push/util/VivoPushException;-><init>(Ljava/lang/String;)V

    .line 19923582
    .line 19923583
    .line 19923584
    throw v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 38076416
    if-eqz p0, :cond_2

    .line 38076417
    .line 38076418
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076419
    .line 38076420
    .line 38076421
    move-result v0

    .line 38076422
    if-eqz v0, :cond_0

    .line 38076423
    .line 38076424
    goto :goto_0

    .line 38076425
    :cond_0
    invoke-static {p0, p1}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;)J

    .line 38076426
    .line 38076427
    .line 38076428
    move-result-wide v0

    .line 38076429
    long-to-int v1, v0

    .line 38076430
    if-gtz v1, :cond_1

    .line 38076431
    .line 38076432
    invoke-static {p0, p1}, Lcom/vivo/push/util/ah;->d(Landroid/content/Context;Ljava/lang/String;)I

    .line 38076433
    .line 38076434
    .line 38076435
    move-result v1

    .line 38076436
    :cond_1
    return v1

    .line 38076437
    :cond_2
    :goto_0
    const-string p0, "Utility"

    .line 38076438
    .line 38076439
    const-string p1, "getClientSdkVersionCode() error, context is null or pkgName is empty"

    .line 38076440
    .line 38076441
    invoke-static {p0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 38076442
    .line 38076443
    .line 38076444
    const/4 p0, 0x0

    .line 38076445
    return p0
.end method

.method public static c(Landroid/content/Context;)Ljava/security/PublicKey;
    .locals 13

    .line 17498112
    const/4 v0, 0x0

    .line 17498113
    const/16 v1, 0x18

    .line 17498114
    .line 17498115
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17498116
    .line 17498117
    const-string v3, "Utility"

    .line 17498118
    .line 17498119
    if-lt v2, v1, :cond_1

    .line 17498120
    .line 17498121
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17498122
    .line 17498123
    .line 17498124
    move-result-object v4

    .line 17498125
    sget-object v6, Lcom/vivo/push/x;->a:Landroid/net/Uri;

    .line 17498126
    .line 17498127
    invoke-virtual {v4, v6}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17498131
    if-eqz v4, :cond_0

    .line 17498132
    .line 17498133
    :try_start_2
    const-string v5, "client is null"

    .line 17498134
    .line 17498135
    invoke-static {v3, v5}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498136
    .line 17498137
    .line 17498138
    const/4 v7, 0x0

    .line 17498139
    const/4 v8, 0x0

    .line 17498140
    const/4 v9, 0x0

    .line 17498141
    const/4 v10, 0x0

    .line 17498142
    move-object v5, v4

    .line 17498143
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17498147
    goto :goto_0

    .line 17498148
    :catchall_0
    move-exception p0

    .line 17498149
    goto/16 :goto_5

    .line 17498150
    .line 17498151
    :catch_0
    move-exception p0

    .line 17498152
    move-object v5, v0

    .line 17498153
    goto/16 :goto_3

    .line 17498154
    .line 17498155
    :cond_0
    move-object v5, v0

    .line 17498156
    goto :goto_0

    .line 17498157
    :cond_1
    move-object v4, v0

    .line 17498158
    move-object v5, v4

    .line 17498159
    :goto_0
    if-nez v5, :cond_2

    .line 17498160
    .line 17498161
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object v6

    .line 17498165
    sget-object v7, Lcom/vivo/push/x;->a:Landroid/net/Uri;

    .line 17498166
    .line 17498167
    const/4 v8, 0x0

    .line 17498168
    const/4 v9, 0x0

    .line 17498169
    const/4 v10, 0x0

    .line 17498170
    const/4 v11, 0x0

    .line 17498171
    const-string v12, "dqn0wkwq/rvui0vvjn/ci"

    .line 17498172
    .line 17498173
    invoke-static/range {v6 .. v12}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 17498177
    move-object v5, p0

    .line 17498178
    goto :goto_1

    .line 17498179
    :catch_1
    move-exception p0

    .line 17498180
    goto :goto_3

    .line 17498181
    :cond_2
    :goto_1
    if-nez v5, :cond_5

    .line 17498182
    .line 17498183
    if-eqz v5, :cond_3

    .line 17498184
    .line 17498185
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 17498186
    .line 17498187
    .line 17498188
    :cond_3
    if-eqz v4, :cond_4

    .line 17498189
    .line 17498190
    if-lt v2, v1, :cond_4

    .line 17498191
    .line 17498192
    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 17498193
    .line 17498194
    .line 17498195
    :catch_2
    :cond_4
    return-object v0

    .line 17498196
    :cond_5
    :try_start_5
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 17498197
    .line 17498198
    .line 17498199
    move-result p0

    .line 17498200
    if-eqz p0, :cond_7

    .line 17498201
    .line 17498202
    const-string p0, "pushkey"

    .line 17498203
    .line 17498204
    const-string v2, "name"

    .line 17498205
    .line 17498206
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17498207
    .line 17498208
    .line 17498209
    move-result v2

    .line 17498210
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object v2

    .line 17498214
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498215
    .line 17498216
    .line 17498217
    move-result p0

    .line 17498218
    if-eqz p0, :cond_5

    .line 17498219
    .line 17498220
    const-string p0, "value"

    .line 17498221
    .line 17498222
    invoke-interface {v5, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17498223
    .line 17498224
    .line 17498225
    move-result p0

    .line 17498226
    invoke-interface {v5, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17498227
    .line 17498228
    .line 17498229
    move-result-object p0

    .line 17498230
    const-string v2, "result key : "

    .line 17498231
    .line 17498232
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17498233
    .line 17498234
    .line 17498235
    move-result-object v6

    .line 17498236
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17498237
    .line 17498238
    .line 17498239
    move-result-object v2

    .line 17498240
    invoke-static {v3, v2}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498241
    .line 17498242
    .line 17498243
    invoke-static {p0}, Lcom/vivo/push/util/ab;->a(Ljava/lang/String;)Ljava/security/PublicKey;

    .line 17498244
    .line 17498245
    .line 17498246
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 17498247
    :try_start_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 17498248
    .line 17498249
    .line 17498250
    if-eqz v4, :cond_6

    .line 17498251
    .line 17498252
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498253
    .line 17498254
    if-lt v0, v1, :cond_6

    .line 17498255
    .line 17498256
    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 17498257
    .line 17498258
    .line 17498259
    :catch_3
    :cond_6
    return-object p0

    .line 17498260
    :cond_7
    :try_start_7
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 17498261
    .line 17498262
    .line 17498263
    if-eqz v4, :cond_9

    .line 17498264
    .line 17498265
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498266
    .line 17498267
    if-lt p0, v1, :cond_9

    .line 17498268
    .line 17498269
    :goto_2
    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 17498270
    .line 17498271
    .line 17498272
    goto :goto_4

    .line 17498273
    :catchall_1
    move-exception p0

    .line 17498274
    move-object v4, v0

    .line 17498275
    goto :goto_5

    .line 17498276
    :catch_4
    move-exception p0

    .line 17498277
    move-object v4, v0

    .line 17498278
    move-object v5, v4

    .line 17498279
    :goto_3
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 17498280
    .line 17498281
    .line 17498282
    if-eqz v5, :cond_8

    .line 17498283
    .line 17498284
    :try_start_9
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 17498285
    .line 17498286
    .line 17498287
    :cond_8
    if-eqz v4, :cond_9

    .line 17498288
    .line 17498289
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 17498290
    .line 17498291
    if-lt p0, v1, :cond_9

    .line 17498292
    .line 17498293
    goto :goto_2

    .line 17498294
    :catch_5
    :cond_9
    :goto_4
    return-object v0

    .line 17498295
    :catchall_2
    move-exception p0

    .line 17498296
    move-object v0, v5

    .line 17498297
    :goto_5
    if-eqz v0, :cond_a

    .line 17498298
    .line 17498299
    :try_start_a
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 17498300
    .line 17498301
    .line 17498302
    :cond_a
    if-eqz v4, :cond_b

    .line 17498303
    .line 17498304
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498305
    .line 17498306
    if-lt v0, v1, :cond_b

    .line 17498307
    .line 17498308
    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 17498309
    .line 17498310
    .line 17498311
    :catch_6
    :cond_b
    throw p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    .line 34340864
    const-string v0, "Utility"

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    if-eqz p0, :cond_5

    .line 34340868
    .line 34340869
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v2

    .line 34340873
    if-eqz v2, :cond_0

    .line 34340874
    .line 34340875
    goto :goto_3

    .line 34340876
    :cond_0
    const-string v2, "sdk_version_vivo"

    .line 34340877
    .line 34340878
    invoke-static {p0, p1, v2}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object p0

    .line 34340882
    instance-of p1, p0, Ljava/lang/String;

    .line 34340883
    .line 34340884
    if-eqz p1, :cond_1

    .line 34340885
    .line 34340886
    check-cast p0, Ljava/lang/String;

    .line 34340887
    .line 34340888
    :goto_0
    move-object p1, p0

    .line 34340889
    const/4 p0, 0x0

    .line 34340890
    goto :goto_1

    .line 34340891
    :cond_1
    instance-of p1, p0, Ljava/lang/Integer;

    .line 34340892
    .line 34340893
    if-eqz p1, :cond_2

    .line 34340894
    .line 34340895
    check-cast p0, Ljava/lang/Integer;

    .line 34340896
    .line 34340897
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34340898
    .line 34340899
    .line 34340900
    move-result p0

    .line 34340901
    const-string p1, ""

    .line 34340902
    .line 34340903
    goto :goto_1

    .line 34340904
    :cond_2
    if-eqz p0, :cond_4

    .line 34340905
    .line 34340906
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p0

    .line 34340910
    goto :goto_0

    .line 34340911
    :goto_1
    if-lez p0, :cond_3

    .line 34340912
    .line 34340913
    return p0

    .line 34340914
    :cond_3
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34340915
    .line 34340916
    .line 34340917
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340918
    goto :goto_2

    .line 34340919
    :catch_0
    move-exception p0

    .line 34340920
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340921
    .line 34340922
    .line 34340923
    move-result-object p0

    .line 34340924
    const-string p1, "getClientSdkVersion: "

    .line 34340925
    .line 34340926
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-object p0

    .line 34340930
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34340931
    .line 34340932
    .line 34340933
    :cond_4
    :goto_2
    return v1

    .line 34340934
    :cond_5
    :goto_3
    const-string p0, "getClientSdkVersion() error, context is null or pkgName is empty"

    .line 34340935
    .line 34340936
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34340937
    .line 34340938
    .line 34340939
    return v1
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 20

    .line 17498112
    const/4 v1, 0x0

    .line 17498113
    const-string v2, "close"

    .line 17498114
    .line 17498115
    const/16 v3, 0x18

    .line 17498116
    .line 17498117
    const/4 v4, 0x0

    .line 17498118
    const-string v5, "Utility"

    .line 17498119
    .line 17498120
    if-nez p0, :cond_0

    .line 17498121
    .line 17498122
    :try_start_0
    const-string v0, "context is null"

    .line 17498123
    .line 17498124
    invoke-static {v5, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498125
    .line 17498126
    .line 17498127
    return v4

    .line 17498128
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17498129
    .line 17498130
    .line 17498131
    move-result-object v0

    .line 17498132
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object v6

    .line 17498136
    invoke-virtual {v6, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object v6

    .line 17498140
    iget v6, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 17498141
    .line 17498142
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498143
    .line 17498144
    const/4 v8, 0x2

    .line 17498145
    const-string v9, "360"

    .line 17498146
    .line 17498147
    const/4 v10, 0x3

    .line 17498148
    const/4 v11, 0x1

    .line 17498149
    if-lt v7, v3, :cond_1

    .line 17498150
    .line 17498151
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object v12

    .line 17498155
    sget-object v14, Lcom/vivo/push/x;->b:Landroid/net/Uri;

    .line 17498156
    .line 17498157
    invoke-virtual {v12, v14}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17498161
    if-eqz v12, :cond_2

    .line 17498162
    .line 17498163
    :try_start_2
    const-string v13, "client is null"

    .line 17498164
    .line 17498165
    invoke-static {v5, v13}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498166
    .line 17498167
    .line 17498168
    const/4 v15, 0x0

    .line 17498169
    const-string v16, "pushVersion = ? and appPkgName = ? and appCode = ? "

    .line 17498170
    .line 17498171
    new-array v13, v10, [Ljava/lang/String;

    .line 17498172
    .line 17498173
    aput-object v9, v13, v4

    .line 17498174
    .line 17498175
    aput-object v0, v13, v11

    .line 17498176
    .line 17498177
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object v17

    .line 17498181
    aput-object v17, v13, v8

    .line 17498182
    .line 17498183
    const/16 v18, 0x0

    .line 17498184
    .line 17498185
    move-object/from16 v17, v13

    .line 17498186
    .line 17498187
    move-object v13, v12

    .line 17498188
    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object v1

    .line 17498192
    goto :goto_0

    .line 17498193
    :cond_1
    move-object v12, v1

    .line 17498194
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 17498195
    .line 17498196
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17498197
    .line 17498198
    .line 17498199
    move-result-object v13

    .line 17498200
    sget-object v14, Lcom/vivo/push/x;->b:Landroid/net/Uri;

    .line 17498201
    .line 17498202
    const/4 v15, 0x0

    .line 17498203
    const-string v16, "pushVersion = ? and appPkgName = ? and appCode = ? "

    .line 17498204
    .line 17498205
    new-array v10, v10, [Ljava/lang/String;

    .line 17498206
    .line 17498207
    aput-object v9, v10, v4

    .line 17498208
    .line 17498209
    aput-object v0, v10, v11

    .line 17498210
    .line 17498211
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17498212
    .line 17498213
    .line 17498214
    move-result-object v0

    .line 17498215
    aput-object v0, v10, v8

    .line 17498216
    .line 17498217
    const/16 v18, 0x0

    .line 17498218
    .line 17498219
    const-string v19, "dqn0wkwq/rvui0vvjn/ci"

    .line 17498220
    .line 17498221
    move-object/from16 v17, v10

    .line 17498222
    .line 17498223
    invoke-static/range {v13 .. v19}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object v0

    .line 17498227
    move-object v1, v0

    .line 17498228
    goto :goto_1

    .line 17498229
    :catch_0
    move-exception v0

    .line 17498230
    goto :goto_6

    .line 17498231
    :cond_3
    :goto_1
    if-nez v1, :cond_6

    .line 17498232
    .line 17498233
    const-string v0, "cursor is null"

    .line 17498234
    .line 17498235
    invoke-static {v5, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17498236
    .line 17498237
    .line 17498238
    if-eqz v1, :cond_4

    .line 17498239
    .line 17498240
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 17498241
    .line 17498242
    .line 17498243
    goto :goto_2

    .line 17498244
    :catch_1
    move-exception v0

    .line 17498245
    goto :goto_3

    .line 17498246
    :cond_4
    :goto_2
    if-eqz v12, :cond_5

    .line 17498247
    .line 17498248
    if-lt v7, v3, :cond_5

    .line 17498249
    .line 17498250
    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 17498251
    .line 17498252
    .line 17498253
    goto :goto_4

    .line 17498254
    :goto_3
    invoke-static {v5, v2, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17498255
    .line 17498256
    .line 17498257
    :cond_5
    :goto_4
    return v4

    .line 17498258
    :cond_6
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17498259
    .line 17498260
    .line 17498261
    move-result v0

    .line 17498262
    if-eqz v0, :cond_8

    .line 17498263
    .line 17498264
    const-string v0, "permission"

    .line 17498265
    .line 17498266
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17498267
    .line 17498268
    .line 17498269
    move-result v0

    .line 17498270
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 17498271
    .line 17498272
    .line 17498273
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17498274
    and-int/2addr v0, v11

    .line 17498275
    if-eqz v0, :cond_8

    .line 17498276
    .line 17498277
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 17498278
    .line 17498279
    .line 17498280
    if-eqz v12, :cond_7

    .line 17498281
    .line 17498282
    if-lt v7, v3, :cond_7

    .line 17498283
    .line 17498284
    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 17498285
    .line 17498286
    .line 17498287
    goto :goto_5

    .line 17498288
    :catch_2
    move-exception v0

    .line 17498289
    invoke-static {v5, v2, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17498290
    .line 17498291
    .line 17498292
    :cond_7
    :goto_5
    return v11

    .line 17498293
    :cond_8
    :try_start_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 17498294
    .line 17498295
    .line 17498296
    if-eqz v12, :cond_a

    .line 17498297
    .line 17498298
    if-lt v7, v3, :cond_a

    .line 17498299
    .line 17498300
    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 17498301
    .line 17498302
    .line 17498303
    goto :goto_9

    .line 17498304
    :catchall_0
    move-exception v0

    .line 17498305
    move-object v4, v0

    .line 17498306
    move-object v12, v1

    .line 17498307
    goto :goto_a

    .line 17498308
    :catch_3
    move-exception v0

    .line 17498309
    move-object v12, v1

    .line 17498310
    :goto_6
    :try_start_7
    const-string v6, "isSupport"

    .line 17498311
    .line 17498312
    invoke-static {v5, v6, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 17498313
    .line 17498314
    .line 17498315
    if-eqz v1, :cond_9

    .line 17498316
    .line 17498317
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 17498318
    .line 17498319
    .line 17498320
    goto :goto_7

    .line 17498321
    :catch_4
    move-exception v0

    .line 17498322
    goto :goto_8

    .line 17498323
    :cond_9
    :goto_7
    if-eqz v12, :cond_a

    .line 17498324
    .line 17498325
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498326
    .line 17498327
    if-lt v0, v3, :cond_a

    .line 17498328
    .line 17498329
    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 17498330
    .line 17498331
    .line 17498332
    goto :goto_9

    .line 17498333
    :goto_8
    invoke-static {v5, v2, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17498334
    .line 17498335
    .line 17498336
    :cond_a
    :goto_9
    return v4

    .line 17498337
    :catchall_1
    move-exception v0

    .line 17498338
    move-object v4, v0

    .line 17498339
    :goto_a
    if-eqz v1, :cond_b

    .line 17498340
    .line 17498341
    :try_start_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 17498342
    .line 17498343
    .line 17498344
    goto :goto_b

    .line 17498345
    :catch_5
    move-exception v0

    .line 17498346
    goto :goto_c

    .line 17498347
    :cond_b
    :goto_b
    if-eqz v12, :cond_c

    .line 17498348
    .line 17498349
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498350
    .line 17498351
    if-lt v0, v3, :cond_c

    .line 17498352
    .line 17498353
    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 17498354
    .line 17498355
    .line 17498356
    goto :goto_d

    .line 17498357
    :goto_c
    invoke-static {v5, v2, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17498358
    .line 17498359
    .line 17498360
    :cond_c
    :goto_d
    throw v4
.end method
