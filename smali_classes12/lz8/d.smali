.class public Llz8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llz8/d$a;,
        Llz8/d$b;
    }
.end annotation


# static fields
.field public static a:Llz8/d$a;

.field public static final b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    const-string v0, "intel platform"

    .line 65537
    .line 65538
    const-string v1, "subsystem"

    .line 65539
    .line 65540
    const-string v2, "-hwmae"

    .line 65541
    .line 65542
    const-string v3, "ideaHub"

    .line 65543
    .line 65544
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    sput-object v0, Llz8/d;->b:[Ljava/lang/String;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;)Llz8/d$a;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17629184
    const-class v0, Llz8/d;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "8"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Llz8/d$a;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    sget-object v0, Llz8/d;->a:Llz8/d$a;

    .line 17629201
    .line 17629202
    if-nez v0, :cond_1

    .line 17629203
    .line 17629204
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17629205
    .line 17629206
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object p0

    .line 17629210
    const-string v1, "apk.json"

    .line 17629211
    .line 17629212
    invoke-static {p0, v1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object p0

    .line 17629216
    invoke-static {p0}, Llz8/d;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object p0

    .line 17629220
    const-class v1, Llz8/d$a;

    .line 17629221
    .line 17629222
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object p0

    .line 17629226
    check-cast p0, Llz8/d$a;

    .line 17629227
    .line 17629228
    sput-object p0, Llz8/d;->a:Llz8/d$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629229
    .line 17629230
    goto :goto_0

    .line 17629231
    :catchall_0
    move-exception p0

    .line 17629232
    new-instance v0, Llz8/d$a;

    .line 17629233
    .line 17629234
    invoke-direct {v0}, Llz8/d$a;-><init>()V

    .line 17629235
    .line 17629236
    .line 17629237
    sput-object v0, Llz8/d;->a:Llz8/d$a;

    .line 17629238
    .line 17629239
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v0

    .line 17629243
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object p0

    .line 17629247
    invoke-virtual {v0, p0}, Lnz8/a;->d(Ljava/lang/String;)V

    .line 17629248
    .line 17629249
    .line 17629250
    :cond_1
    :goto_0
    sget-object p0, Llz8/d;->a:Llz8/d$a;

    .line 17629251
    .line 17629252
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Llz8/d;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "5"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Llz8/d;->a(Landroid/content/Context;)Llz8/d$a;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    iget-object p0, p0, Llz8/d$a;->arscBackupUrl:Ljava/lang/String;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static c(Ljava/io/File;)Ljava/lang/String;
    .locals 10

    .line 17694720
    const-class v0, Llz8/d;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "3"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v2, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/String;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17694737
    .line 17694738
    .line 17694739
    move-result v0

    .line 17694740
    if-eqz v0, :cond_5

    .line 17694741
    .line 17694742
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-wide v2

    .line 17694746
    const-wide/16 v4, 0x800

    .line 17694747
    .line 17694748
    cmp-long v0, v2, v4

    .line 17694749
    .line 17694750
    if-gez v0, :cond_1

    .line 17694751
    .line 17694752
    goto :goto_0

    .line 17694753
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 17694754
    .line 17694755
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17694756
    .line 17694757
    .line 17694758
    const/16 v2, 0x400

    .line 17694759
    .line 17694760
    new-array v3, v2, [B

    .line 17694761
    .line 17694762
    const-string v4, "MD5"

    .line 17694763
    .line 17694764
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v4

    .line 17694768
    const/4 v5, 0x0

    .line 17694769
    invoke-virtual {v0, v3, v5, v2}, Ljava/io/FileInputStream;->read([BII)I

    .line 17694770
    .line 17694771
    .line 17694772
    move-result v6

    .line 17694773
    if-lez v6, :cond_2

    .line 17694774
    .line 17694775
    invoke-virtual {v4, v3, v5, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 17694776
    .line 17694777
    .line 17694778
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-wide v6

    .line 17694782
    const-wide/16 v8, 0x400

    .line 17694783
    .line 17694784
    sub-long/2addr v6, v8

    .line 17694785
    invoke-virtual {v0, v6, v7}, Ljava/io/FileInputStream;->skip(J)J

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-wide v8

    .line 17694789
    cmp-long p0, v8, v6

    .line 17694790
    .line 17694791
    if-eqz p0, :cond_3

    .line 17694792
    .line 17694793
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 17694794
    .line 17694795
    .line 17694796
    return-object v1

    .line 17694797
    :cond_3
    invoke-virtual {v0, v3, v5, v2}, Ljava/io/FileInputStream;->read([BII)I

    .line 17694798
    .line 17694799
    .line 17694800
    move-result p0

    .line 17694801
    if-lez p0, :cond_4

    .line 17694802
    .line 17694803
    invoke-virtual {v4, v3, v5, p0}, Ljava/security/MessageDigest;->update([BII)V

    .line 17694804
    .line 17694805
    .line 17694806
    :cond_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 17694807
    .line 17694808
    .line 17694809
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object p0

    .line 17694813
    array-length v0, p0

    .line 17694814
    invoke-static {p0, v5, v0}, Lcom/yxcorp/gifshow/util/m2;->j([BII)Ljava/lang/String;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694818
    return-object p0

    .line 17694819
    :catch_0
    move-exception p0

    .line 17694820
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17694821
    .line 17694822
    .line 17694823
    :cond_5
    :goto_0
    return-object v1
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v4, Llz8/d;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result p2

    .line 51118107
    add-int/2addr v0, p2

    .line 51118108
    const-string p2, "/"

    .line 51118109
    .line 51118110
    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 51118111
    .line 51118112
    .line 51118113
    move-result p2

    .line 51118114
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p1

    .line 51118118
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51118119
    .line 51118120
    .line 51118121
    move-result p2

    .line 51118122
    const/4 v0, 0x5

    .line 51118123
    if-gt p2, v0, :cond_1

    .line 51118124
    .line 51118125
    invoke-static {p0}, Llz8/d;->a(Landroid/content/Context;)Llz8/d$a;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p0

    .line 51118129
    iget-object p1, p0, Llz8/d$a;->multiLangTaskId:Ljava/lang/String;

    .line 51118130
    .line 51118131
    :cond_1
    return-object p1
.end method

.method public static e(Landroid/content/Context;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Llz8/d;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "7"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v0

    .line 17694729
    if-eqz v0, :cond_0

    .line 17694730
    .line 17694731
    return-void

    .line 17694732
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17694733
    .line 17694734
    const/16 v1, 0x17

    .line 17694735
    .line 17694736
    const-string v2, "ArscBackupUtil"

    .line 17694737
    .line 17694738
    if-lt v0, v1, :cond_2

    .line 17694739
    .line 17694740
    const-string v0, "activity"

    .line 17694741
    .line 17694742
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object p0

    .line 17694746
    check-cast p0, Landroid/app/ActivityManager;

    .line 17694747
    .line 17694748
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object p0

    .line 17694752
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object p0

    .line 17694756
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v0

    .line 17694760
    if-eqz v0, :cond_2

    .line 17694761
    .line 17694762
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v0

    .line 17694766
    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 17694767
    .line 17694768
    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 17694769
    .line 17694770
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17694771
    .line 17694772
    .line 17694773
    move-result v3

    .line 17694774
    if-eq v1, v3, :cond_1

    .line 17694775
    .line 17694776
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694777
    .line 17694778
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694779
    .line 17694780
    .line 17694781
    const-string v3, "kill child process: "

    .line 17694782
    .line 17694783
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694784
    .line 17694785
    .line 17694786
    iget-object v3, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 17694787
    .line 17694788
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694789
    .line 17694790
    .line 17694791
    const-string v3, ", pid = "

    .line 17694792
    .line 17694793
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694794
    .line 17694795
    .line 17694796
    iget v3, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 17694797
    .line 17694798
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694799
    .line 17694800
    .line 17694801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v1

    .line 17694805
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694806
    .line 17694807
    .line 17694808
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 17694809
    .line 17694810
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 17694811
    .line 17694812
    .line 17694813
    goto :goto_0

    .line 17694814
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17694815
    .line 17694816
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694817
    .line 17694818
    .line 17694819
    const-string v0, "kill main process, pid = "

    .line 17694820
    .line 17694821
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694822
    .line 17694823
    .line 17694824
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17694825
    .line 17694826
    .line 17694827
    move-result v0

    .line 17694828
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694829
    .line 17694830
    .line 17694831
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object p0

    .line 17694835
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694836
    .line 17694837
    .line 17694838
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17694839
    .line 17694840
    .line 17694841
    move-result p0

    .line 17694842
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 17694843
    .line 17694844
    .line 17694845
    return-void
.end method

.method public static f(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Llz8/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const/16 v0, 0x1000

    .line 17235985
    .line 17235986
    :try_start_0
    new-array v1, v0, [B

    .line 17235987
    .line 17235988
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    :goto_0
    const/4 v3, 0x0

    .line 17235994
    invoke-virtual {p0, v1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v4

    .line 17235998
    const/4 v5, -0x1

    .line 17235999
    if-eq v4, v5, :cond_1

    .line 17236000
    .line 17236001
    new-instance v5, Ljava/lang/String;

    .line 17236002
    .line 17236003
    invoke-direct {v5, v1, v3, v4}, Ljava/lang/String;-><init>([BII)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236014
    return-object p0

    .line 17236015
    :catch_0
    move-exception p0

    .line 17236016
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236017
    .line 17236018
    .line 17236019
    const-string p0, ""

    .line 17236020
    .line 17236021
    return-object p0
.end method
