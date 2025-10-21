.class public Lc/t/m/g/a5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/a5$b;
    }
.end annotation


# static fields
.field public static g:I


# instance fields
.field public a:Lc/t/m/g/v7;

.field public b:Lc/t/m/g/x7;

.field public c:Ljava/lang/String;

.field public d:Lc/t/m/g/a5$b;

.field public e:Z

.field public f:Lcom/tencent/tencentmap/lbssdk/service/TxGposListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const/4 v0, 0x0

    .line 17104900
    iput-object v0, p0, Lc/t/m/g/a5;->a:Lc/t/m/g/v7;

    .line 17104901
    .line 17104902
    iput-object v0, p0, Lc/t/m/g/a5;->b:Lc/t/m/g/x7;

    .line 17104903
    .line 17104904
    const/4 v0, 0x0

    .line 17104905
    iput-boolean v0, p0, Lc/t/m/g/a5;->e:Z

    .line 17104906
    .line 17104907
    sget-boolean v1, Lc/t/m/g/t7;->a:Z

    .line 17104908
    .line 17104909
    if-eqz v1, :cond_0

    .line 17104910
    .line 17104911
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 17104912
    .line 17104913
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104914
    .line 17104915
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104916
    .line 17104917
    .line 17104918
    const-string v3, "data"

    .line 17104919
    .line 17104920
    invoke-virtual {p1, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v3

    .line 17104924
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v3

    .line 17104928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    .line 17104931
    const-string v3, "/s_l"

    .line 17104932
    .line 17104933
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v2

    .line 17104940
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17104941
    .line 17104942
    .line 17104943
    invoke-static {p1, v1}, Lc/t/m/g/t7;->a(Landroid/content/Context;Ljava/io/File;)V

    .line 17104944
    .line 17104945
    .line 17104946
    new-instance v1, Lc/t/m/g/a5$a;

    .line 17104947
    .line 17104948
    invoke-direct {v1, p0}, Lc/t/m/g/a5$a;-><init>(Lc/t/m/g/a5;)V

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-static {v1}, Lc/t/m/g/t7;->a(Lc/t/m/g/u7;)V

    .line 17104952
    .line 17104953
    .line 17104954
    const-string v1, "dgnss"

    .line 17104955
    .line 17104956
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-object v1

    .line 17104960
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v1

    .line 17104964
    iput-object v1, p0, Lc/t/m/g/a5;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104965
    .line 17104966
    goto :goto_0

    .line 17104967
    :catchall_0
    move-exception v1

    .line 17104968
    const-string v2, "TXBD"

    .line 17104969
    .line 17104970
    const-string v3, ""

    .line 17104971
    .line 17104972
    invoke-static {v2, v3, v1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104973
    .line 17104974
    .line 17104975
    :cond_0
    :goto_0
    new-instance v1, Lc/t/m/g/x7;

    .line 17104976
    .line 17104977
    invoke-direct {v1, p1}, Lc/t/m/g/x7;-><init>(Landroid/content/Context;)V

    .line 17104978
    .line 17104979
    .line 17104980
    iput-object v1, p0, Lc/t/m/g/a5;->b:Lc/t/m/g/x7;

    .line 17104981
    .line 17104982
    new-instance v1, Lc/t/m/g/v7;

    .line 17104983
    .line 17104984
    const/4 v2, 0x1

    .line 17104985
    new-array v2, v2, [Lc/t/m/g/w7;

    .line 17104986
    .line 17104987
    iget-object v3, p0, Lc/t/m/g/a5;->b:Lc/t/m/g/x7;

    .line 17104988
    .line 17104989
    aput-object v3, v2, v0

    .line 17104990
    .line 17104991
    invoke-direct {v1, p1, v2}, Lc/t/m/g/v7;-><init>(Landroid/content/Context;[Lc/t/m/g/w7;)V

    .line 17104992
    .line 17104993
    .line 17104994
    iput-object v1, p0, Lc/t/m/g/a5;->a:Lc/t/m/g/v7;

    .line 17104995
    .line 17104996
    return-void
.end method

.method public static a()I
    .locals 1

    .line 0
    sget v0, Lc/t/m/g/a5;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public static synthetic a(Lc/t/m/g/a5;)Lc/t/m/g/x7;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/a5;->b:Lc/t/m/g/x7;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static a(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    sget v0, Lc/t/m/g/a5;->g:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    if-ne v0, v1, :cond_0

    .line 19070980
    .line 19070981
    return-void

    .line 19070982
    :cond_0
    invoke-static {p0}, Lc/t/m/g/y6;->c(Ljava/lang/Object;)Lc/t/m/g/u5;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    invoke-virtual {p0}, Lc/t/m/g/u5;->a()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    const-string v2, "is_support_beidou"

    .line 19070991
    .line 19070992
    const-string v3, "LocationSDK"

    .line 19070993
    .line 19070994
    if-lt v0, v1, :cond_1

    .line 19070995
    .line 19070996
    sput v1, Lc/t/m/g/a5;->g:I

    .line 19070997
    .line 19070998
    invoke-static {v3, v2, v1}, Lc/t/m/g/e7;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19070999
    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_1
    invoke-virtual {p0}, Lc/t/m/g/u5;->b()I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p0

    .line 19071006
    const/16 v0, 0xc

    .line 19071007
    .line 19071008
    if-lt p0, v0, :cond_2

    .line 19071009
    .line 19071010
    const/4 p0, -0x1

    .line 19071011
    sput p0, Lc/t/m/g/a5;->g:I

    .line 19071012
    .line 19071013
    invoke-static {v3, v2, p0}, Lc/t/m/g/e7;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19071014
    .line 19071015
    .line 19071016
    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Landroid/location/Location;)Z
    .locals 3

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    const-string v1, "TXBD"

    .line 17104898
    .line 17104899
    if-nez p0, :cond_0

    .line 17104900
    .line 17104901
    const-string p0, "location is null"

    .line 17104902
    .line 17104903
    invoke-static {v1, p0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104904
    .line 17104905
    .line 17104906
    return v0

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p0

    .line 17104911
    if-eqz p0, :cond_1

    .line 17104912
    .line 17104913
    const-string v2, "gnss_source"

    .line 17104914
    .line 17104915
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p0

    .line 17104919
    if-eqz p0, :cond_1

    .line 17104920
    .line 17104921
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v2

    .line 17104925
    if-nez v2, :cond_1

    .line 17104926
    .line 17104927
    const-string v2, "beidou"

    .line 17104928
    .line 17104929
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104930
    .line 17104931
    .line 17104932
    move-result p0

    .line 17104933
    if-eqz p0, :cond_1

    .line 17104934
    .line 17104935
    const-string p0, "from beidou"

    .line 17104936
    .line 17104937
    invoke-static {v1, p0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104938
    .line 17104939
    .line 17104940
    const/4 p0, 0x1

    .line 17104941
    return p0

    .line 17104942
    :cond_1
    return v0
.end method

.method public static a(Lc/t/m/g/p6;)Z
    .locals 3

    .line 19464192
    const/4 v0, 0x0

    .line 19464193
    const-string v1, "TXBD"

    .line 19464194
    .line 19464195
    if-nez p0, :cond_0

    .line 19464196
    .line 19464197
    const-string p0, "location is null"

    .line 19464198
    .line 19464199
    invoke-static {v1, p0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464200
    .line 19464201
    .line 19464202
    return v0

    .line 19464203
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/p6;->getExtra()Landroid/os/Bundle;

    .line 19464204
    .line 19464205
    .line 19464206
    move-result-object p0

    .line 19464207
    if-eqz p0, :cond_1

    .line 19464208
    .line 19464209
    const-string v2, "gnss_source"

    .line 19464210
    .line 19464211
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19464212
    .line 19464213
    .line 19464214
    move-result-object p0

    .line 19464215
    if-eqz p0, :cond_1

    .line 19464216
    .line 19464217
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 19464218
    .line 19464219
    .line 19464220
    move-result v2

    .line 19464221
    if-nez v2, :cond_1

    .line 19464222
    .line 19464223
    const-string v2, "beidou"

    .line 19464224
    .line 19464225
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464226
    .line 19464227
    .line 19464228
    move-result p0

    .line 19464229
    if-eqz p0, :cond_1

    .line 19464230
    .line 19464231
    const-string p0, "from beidou"

    .line 19464232
    .line 19464233
    invoke-static {v1, p0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464234
    .line 19464235
    .line 19464236
    const/4 p0, 0x1

    .line 19464237
    return p0

    .line 19464238
    :cond_1
    return v0
.end method

.method public static synthetic b(Lc/t/m/g/a5;)Lc/t/m/g/v7;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/a5;->a:Lc/t/m/g/v7;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic c(Lc/t/m/g/a5;)Lcom/tencent/tencentmap/lbssdk/service/TxGposListener;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/a5;->f:Lcom/tencent/tencentmap/lbssdk/service/TxGposListener;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic d(Lc/t/m/g/a5;)I
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/a5;->c()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method


# virtual methods
.method public a(IIILjava/lang/Object;)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Lc/t/m/g/a5;->d:Lc/t/m/g/a5$b;

    .line 67633153
    .line 67633154
    invoke-static {v0, p1, p2, p3, p4}, Lc/t/m/g/p3;->b(Landroid/os/Handler;IIILjava/lang/Object;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public a(Lcom/tencent/tencentmap/lbssdk/service/TxGposListener;Landroid/os/Looper;)V
    .locals 3

    .line 33685504
    iget-boolean v0, p0, Lc/t/m/g/a5;->e:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    const/4 v0, 0x1

    .line 33685510
    iput-boolean v0, p0, Lc/t/m/g/a5;->e:Z

    .line 33685511
    .line 33685512
    const/4 v0, 0x0

    .line 33685513
    const-string v1, "LocationSDK"

    .line 33685514
    .line 33685515
    const-string v2, "is_support_beidou"

    .line 33685516
    .line 33685517
    invoke-static {v1, v2, v0}, Lc/t/m/g/e7;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    sput v0, Lc/t/m/g/a5;->g:I

    .line 33685522
    .line 33685523
    new-instance v0, Lc/t/m/g/a5$b;

    .line 33685524
    .line 33685525
    invoke-direct {v0, p0, p2}, Lc/t/m/g/a5$b;-><init>(Lc/t/m/g/a5;Landroid/os/Looper;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iput-object v0, p0, Lc/t/m/g/a5;->d:Lc/t/m/g/a5$b;

    .line 33685529
    .line 33685530
    iput-object p1, p0, Lc/t/m/g/a5;->f:Lcom/tencent/tencentmap/lbssdk/service/TxGposListener;

    .line 33685531
    .line 33685532
    const/16 p1, 0x177a

    .line 33685533
    .line 33685534
    invoke-static {v0, p1}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lc/t/m/g/a5;->e:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v0, 0x0

    .line 65542
    iput-boolean v0, p0, Lc/t/m/g/a5;->e:Z

    .line 65543
    .line 65544
    iget-object v0, p0, Lc/t/m/g/a5;->d:Lc/t/m/g/a5$b;

    .line 65545
    .line 65546
    const/16 v1, 0x1779

    .line 65547
    .line 65548
    invoke-static {v0, v1}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public final c()I
    .locals 2

    .line 262144
    sget-boolean v0, Lc/t/m/g/t7;->a:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iget-object v1, p0, Lc/t/m/g/a5;->c:Ljava/lang/String;

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    const-string v1, "/txgpos_%Y_%m_%d_%h_%M_%S.trace"

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x3

    .line 262168
    invoke-static {v1, v0}, Lcom/tencent/tencentmap/lbssdk/service/TxRtkSvr;->jni_settrace_path(ILjava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    iget-object v1, p0, Lc/t/m/g/a5;->c:Ljava/lang/String;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    const-string v1, "/txgpos_%Y_%m_%d_%h_%M_%S.log"

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-static {v0}, Lcom/tencent/tencentmap/lbssdk/service/TxRtkSvr;->jni_setlogger_path(Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    iget-object v1, p0, Lc/t/m/g/a5;->c:Ljava/lang/String;

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    const-string v1, "/txgpos_%Y_%m_%d_%h_%M_%S.sol"

    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    invoke-static {v0}, Lcom/tencent/tencentmap/lbssdk/service/TxRtkSvr;->jni_setsol_path(Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    :cond_0
    invoke-static {}, Lcom/tencent/tencentmap/lbssdk/service/TxRtkSvr;->jni_init_txgpos()I

    .line 262216
    .line 262217
    .line 262218
    move-result v0

    .line 262219
    return v0
.end method
