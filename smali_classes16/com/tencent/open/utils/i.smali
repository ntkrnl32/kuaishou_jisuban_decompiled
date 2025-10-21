.class public Lcom/tencent/open/utils/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/open/utils/i;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/String;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:Lorg/json/JSONObject;

.field public f:J

.field public g:I

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    sput-object v0, Lcom/tencent/open/utils/i;->a:Ljava/util/Map;

    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    sput-object v0, Lcom/tencent/open/utils/i;->b:Ljava/lang/String;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 v0, 0x0

    .line 34340868
    iput-object v0, p0, Lcom/tencent/open/utils/i;->c:Landroid/content/Context;

    .line 34340869
    .line 34340870
    iput-object v0, p0, Lcom/tencent/open/utils/i;->d:Ljava/lang/String;

    .line 34340871
    .line 34340872
    iput-object v0, p0, Lcom/tencent/open/utils/i;->e:Lorg/json/JSONObject;

    .line 34340873
    .line 34340874
    const-wide/16 v0, 0x0

    .line 34340875
    .line 34340876
    iput-wide v0, p0, Lcom/tencent/open/utils/i;->f:J

    .line 34340877
    .line 34340878
    const/4 v0, 0x0

    .line 34340879
    iput v0, p0, Lcom/tencent/open/utils/i;->g:I

    .line 34340880
    .line 34340881
    const/4 v0, 0x1

    .line 34340882
    iput-boolean v0, p0, Lcom/tencent/open/utils/i;->h:Z

    .line 34340883
    .line 34340884
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    iput-object p1, p0, Lcom/tencent/open/utils/i;->c:Landroid/content/Context;

    .line 34340889
    .line 34340890
    iput-object p2, p0, Lcom/tencent/open/utils/i;->d:Ljava/lang/String;

    .line 34340891
    .line 34340892
    invoke-virtual {p0}, Lcom/tencent/open/utils/i;->a()V

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {p0}, Lcom/tencent/open/utils/i;->b()V

    .line 34340896
    .line 34340897
    .line 34340898
    return-void
.end method

.method public static synthetic a(Lcom/tencent/open/utils/i;I)I
    .locals 0

    .line 38010880
    iput p1, p0, Lcom/tencent/open/utils/i;->g:I

    .line 38010881
    .line 38010882
    return p1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/utils/i;
    .locals 3

    .line 34340864
    sget-object v0, Lcom/tencent/open/utils/i;->a:Ljava/util/Map;

    .line 34340865
    .line 34340866
    monitor-enter v0

    .line 34340867
    :try_start_0
    const-string v1, "openSDK_LOG.OpenConfig"

    .line 34340868
    .line 34340869
    const-string v2, "getInstance begin"

    .line 34340870
    .line 34340871
    invoke-static {v1, v2}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340872
    .line 34340873
    .line 34340874
    if-eqz p1, :cond_0

    .line 34340875
    .line 34340876
    sput-object p1, Lcom/tencent/open/utils/i;->b:Ljava/lang/String;

    .line 34340877
    .line 34340878
    :cond_0
    if-nez p1, :cond_2

    .line 34340879
    .line 34340880
    sget-object p1, Lcom/tencent/open/utils/i;->b:Ljava/lang/String;

    .line 34340881
    .line 34340882
    if-eqz p1, :cond_1

    .line 34340883
    .line 34340884
    goto :goto_0

    .line 34340885
    :cond_1
    const-string p1, "0"

    .line 34340886
    .line 34340887
    :cond_2
    :goto_0
    sget-object v1, Lcom/tencent/open/utils/i;->a:Ljava/util/Map;

    .line 34340888
    .line 34340889
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v1

    .line 34340893
    check-cast v1, Lcom/tencent/open/utils/i;

    .line 34340894
    .line 34340895
    if-nez v1, :cond_3

    .line 34340896
    .line 34340897
    new-instance v1, Lcom/tencent/open/utils/i;

    .line 34340898
    .line 34340899
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/utils/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34340900
    .line 34340901
    .line 34340902
    sget-object p0, Lcom/tencent/open/utils/i;->a:Ljava/util/Map;

    .line 34340903
    .line 34340904
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340905
    .line 34340906
    .line 34340907
    :cond_3
    const-string p0, "openSDK_LOG.OpenConfig"

    .line 34340908
    .line 34340909
    const-string p1, "getInstance end"

    .line 34340910
    .line 34340911
    invoke-static {p0, p1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340912
    .line 34340913
    .line 34340914
    monitor-exit v0

    .line 34340915
    return-object v1

    .line 34340916
    :catchall_0
    move-exception p0

    .line 34340917
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340918
    throw p0
.end method

.method public static synthetic a(Lcom/tencent/open/utils/i;Lorg/json/JSONObject;)V
    .locals 0

    .line 33751040
    invoke-virtual {p0, p1}, Lcom/tencent/open/utils/i;->a(Lorg/json/JSONObject;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 2

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "get "

    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842763
    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-virtual {p0, v0}, Lcom/tencent/open/utils/i;->d(Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tencent/open/utils/i;->c()V

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object v0, p0, Lcom/tencent/open/utils/i;->e:Lorg/json/JSONObject;

    .line 16842776
    .line 16842777
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    return p1
.end method

.method public final a()V
    .locals 2

    .line 262144
    const-string v0, "com.tencent.open.config.json"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/tencent/open/utils/i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 262151
    .line 262152
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    iput-object v1, p0, Lcom/tencent/open/utils/i;->e:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/tencent/open/utils/i;->e:Lorg/json/JSONObject;

    .line 262164
    .line 262165
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34471936
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/utils/i;->d:Ljava/lang/String;

    .line 34471937
    .line 34471938
    if-eqz v0, :cond_0

    .line 34471939
    .line 34471940
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471941
    .line 34471942
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471943
    .line 34471944
    .line 34471945
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471946
    .line 34471947
    .line 34471948
    const-string p1, "."

    .line 34471949
    .line 34471950
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471951
    .line 34471952
    .line 34471953
    iget-object p1, p0, Lcom/tencent/open/utils/i;->d:Ljava/lang/String;

    .line 34471954
    .line 34471955
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471956
    .line 34471957
    .line 34471958
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object p1

    .line 34471962
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/utils/i;->c:Landroid/content/Context;

    .line 34471963
    .line 34471964
    const/4 v1, 0x0

    .line 34471965
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object p1

    .line 34471969
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 34471970
    .line 34471971
    const-string v1, "UTF-8"

    .line 34471972
    .line 34471973
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v1

    .line 34471977
    invoke-direct {v0, p1, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 34471978
    .line 34471979
    .line 34471980
    invoke-virtual {v0, p2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->flush()V

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34471987
    .line 34471988
    .line 34471989
    goto :goto_0

    .line 34471990
    :catch_0
    move-exception p1

    .line 34471991
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 34471992
    .line 34471993
    .line 34471994
    :goto_0
    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    .line 17170432
    const-string v0, "cgi back, do update"

    .line 17170433
    .line 17170434
    invoke-virtual {p0, v0}, Lcom/tencent/open/utils/i;->d(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lcom/tencent/open/utils/i;->e:Lorg/json/JSONObject;

    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object p1

    .line 17170443
    const-string v0, "com.tencent.open.config.json"

    .line 17170444
    .line 17170445
    invoke-virtual {p0, v0, p1}, Lcom/tencent/open/utils/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-wide v0

    .line 17170452
    iput-wide v0, p0, Lcom/tencent/open/utils/i;->f:J

    .line 17170453
    .line 17170454
    return-void
.end method

.method public final b()V
    .locals 3

    .line 262144
    iget v0, p0, Lcom/tencent/open/utils/i;->g:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "update thread is running, return"

    .line 262149
    .line 262150
    invoke-virtual {p0, v0}, Lcom/tencent/open/utils/i;->d(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    return-void

    .line 262154
    :cond_0
    const/4 v0, 0x1

    .line 262155
    iput v0, p0, Lcom/tencent/open/utils/i;->g:I

    .line 262156
    .line 262157
    new-instance v0, Ljava/util/HashMap;

    .line 262158
    .line 262159
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/tencent/open/utils/i;->d:Ljava/lang/String;

    .line 262163
    .line 262164
    const-string v2, "appid"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 262170
    .line 262171
    const-string v2, "status_os"

    .line 262172
    .line 262173
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    invoke-static {}, Lcom/tencent/open/utils/f;->a()Lcom/tencent/open/utils/f;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    invoke-virtual {v1, v2}, Lcom/tencent/open/utils/f;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    const-string v2, "status_machine"

    .line 262189
    .line 262190
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 262194
    .line 262195
    const-string v2, "status_version"

    .line 262196
    .line 262197
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    const-string v1, "sdkv"

    .line 262201
    .line 262202
    const-string v2, "3.5.14.lite"

    .line 262203
    .line 262204
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    const-string v1, "sdkp"

    .line 262208
    .line 262209
    const-string v2, "a"

    .line 262210
    .line 262211
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    new-instance v1, Lcom/tencent/open/utils/i$1;

    .line 262215
    .line 262216
    invoke-direct {v1, p0, v0}, Lcom/tencent/open/utils/i$1;-><init>(Lcom/tencent/open/utils/i;Ljava/util/Map;)V

    .line 262217
    .line 262218
    .line 262219
    invoke-static {v1}, Lcom/tencent/open/utils/l;->a(Ljava/lang/Runnable;)V

    .line 262220
    .line 262221
    .line 262222
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "get "

    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842763
    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-virtual {p0, v0}, Lcom/tencent/open/utils/i;->d(Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tencent/open/utils/i;->c()V

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object v0, p0, Lcom/tencent/open/utils/i;->e:Lorg/json/JSONObject;

    .line 16842776
    .line 16842777
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    const/4 v0, 0x0

    .line 16842782
    if-nez p1, :cond_0

    .line 16842783
    .line 16842784
    return v0

    .line 16842785
    :cond_0
    instance-of v1, p1, Ljava/lang/Integer;

    .line 16842786
    .line 16842787
    if-eqz v1, :cond_1

    .line 16842788
    .line 16842789
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v0

    .line 16842793
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result p1

    .line 16842797
    xor-int/lit8 p1, p1, 0x1

    .line 16842798
    .line 16842799
    return p1

    .line 16842800
    :cond_1
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 16842801
    .line 16842802
    if-eqz v1, :cond_2

    .line 16842803
    .line 16842804
    check-cast p1, Ljava/lang/Boolean;

    .line 16842805
    .line 16842806
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842807
    .line 16842808
    .line 16842809
    move-result p1

    .line 16842810
    return p1

    .line 16842811
    :cond_2
    return v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17498112
    const-string v0, ""

    .line 17498113
    .line 17498114
    :try_start_0
    iget-object v1, p0, Lcom/tencent/open/utils/i;->d:Ljava/lang/String;

    .line 17498115
    .line 17498116
    if-eqz v1, :cond_0

    .line 17498117
    .line 17498118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498119
    .line 17498120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498121
    .line 17498122
    .line 17498123
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498124
    .line 17498125
    .line 17498126
    const-string v2, "."

    .line 17498127
    .line 17498128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498129
    .line 17498130
    .line 17498131
    iget-object v2, p0, Lcom/tencent/open/utils/i;->d:Ljava/lang/String;

    .line 17498132
    .line 17498133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498134
    .line 17498135
    .line 17498136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object v1

    .line 17498140
    goto :goto_0

    .line 17498141
    :cond_0
    move-object v1, p1

    .line 17498142
    :goto_0
    iget-object v2, p0, Lcom/tencent/open/utils/i;->c:Landroid/content/Context;

    .line 17498143
    .line 17498144
    invoke-virtual {v2, v1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498148
    goto :goto_1

    .line 17498149
    :catch_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/open/utils/i;->c:Landroid/content/Context;

    .line 17498150
    .line 17498151
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object v1

    .line 17498155
    invoke-static {v1, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 17498159
    :goto_1
    new-instance v1, Ljava/io/BufferedReader;

    .line 17498160
    .line 17498161
    new-instance v2, Ljava/io/InputStreamReader;

    .line 17498162
    .line 17498163
    const-string v3, "UTF-8"

    .line 17498164
    .line 17498165
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v3

    .line 17498169
    invoke-direct {v2, p1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 17498170
    .line 17498171
    .line 17498172
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 17498173
    .line 17498174
    .line 17498175
    new-instance v2, Ljava/lang/StringBuffer;

    .line 17498176
    .line 17498177
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 17498178
    .line 17498179
    .line 17498180
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object v3

    .line 17498184
    if-eqz v3, :cond_1

    .line 17498185
    .line 17498186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17498187
    .line 17498188
    .line 17498189
    goto :goto_2

    .line 17498190
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17498194
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 17498195
    .line 17498196
    .line 17498197
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 17498198
    .line 17498199
    .line 17498200
    goto :goto_3

    .line 17498201
    :catch_1
    move-exception p1

    .line 17498202
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 17498203
    .line 17498204
    .line 17498205
    goto :goto_3

    .line 17498206
    :catchall_0
    move-exception v0

    .line 17498207
    goto :goto_4

    .line 17498208
    :catch_2
    move-exception v2

    .line 17498209
    :try_start_4
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17498210
    .line 17498211
    .line 17498212
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 17498213
    .line 17498214
    .line 17498215
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 17498216
    .line 17498217
    .line 17498218
    :goto_3
    return-object v0

    .line 17498219
    :goto_4
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 17498220
    .line 17498221
    .line 17498222
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 17498223
    .line 17498224
    .line 17498225
    goto :goto_5

    .line 17498226
    :catch_3
    move-exception p1

    .line 17498227
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 17498228
    .line 17498229
    .line 17498230
    :goto_5
    throw v0

    .line 17498231
    :catch_4
    move-exception p1

    .line 17498232
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 17498233
    .line 17498234
    .line 17498235
    return-object v0
.end method

.method public final c()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/tencent/open/utils/i;->e:Lorg/json/JSONObject;

    .line 262145
    .line 262146
    const-string v1, "Common_frequency"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    :cond_0
    const v1, 0x36ee80

    .line 262156
    .line 262157
    .line 262158
    mul-int v0, v0, v1

    .line 262159
    .line 262160
    int-to-long v0, v0

    .line 262161
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v2

    .line 262165
    iget-wide v4, p0, Lcom/tencent/open/utils/i;->f:J

    .line 262166
    .line 262167
    sub-long/2addr v2, v4

    .line 262168
    cmp-long v4, v2, v0

    .line 262169
    .line 262170
    if-ltz v4, :cond_1

    .line 262171
    .line 262172
    invoke-virtual {p0}, Lcom/tencent/open/utils/i;->b()V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    iget-boolean v0, p0, Lcom/tencent/open/utils/i;->h:Z

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842757
    .line 16842758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842759
    .line 16842760
    .line 16842761
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842762
    .line 16842763
    .line 16842764
    const-string p1, "; appid: "

    .line 16842765
    .line 16842766
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    .line 16842769
    iget-object p1, p0, Lcom/tencent/open/utils/i;->d:Ljava/lang/String;

    .line 16842770
    .line 16842771
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    const-string v0, "openSDK_LOG.OpenConfig"

    .line 16842779
    .line 16842780
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842781
    .line 16842782
    .line 16842783
    :cond_0
    return-void
.end method
