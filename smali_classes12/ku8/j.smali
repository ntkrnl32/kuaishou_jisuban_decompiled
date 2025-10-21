.class public Lku8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lku8/j$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lku8/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65542
    .line 65543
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

.method public synthetic constructor <init>(Lku8/j$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lku8/j;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17629184
    const-class v0, Lku8/j;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629201
    .line 17629202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    const-string v1, "GIFSHOW ["

    .line 17629206
    .line 17629207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629208
    .line 17629209
    .line 17629210
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629211
    .line 17629212
    .line 17629213
    const-string p0, "]["

    .line 17629214
    .line 17629215
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629216
    .line 17629217
    .line 17629218
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 17629219
    .line 17629220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629221
    .line 17629222
    .line 17629223
    const-string v1, "|"

    .line 17629224
    .line 17629225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629226
    .line 17629227
    .line 17629228
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 17629229
    .line 17629230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629231
    .line 17629232
    .line 17629233
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629234
    .line 17629235
    .line 17629236
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 17629237
    .line 17629238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629239
    .line 17629240
    .line 17629241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629242
    .line 17629243
    .line 17629244
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17629245
    .line 17629246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629247
    .line 17629248
    .line 17629249
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629250
    .line 17629251
    .line 17629252
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 17629253
    .line 17629254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629255
    .line 17629256
    .line 17629257
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629258
    .line 17629259
    .line 17629260
    sget-object p0, Ljz8/a;->m:Ljava/lang/String;

    .line 17629261
    .line 17629262
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629263
    .line 17629264
    .line 17629265
    const-string p0, "]"

    .line 17629266
    .line 17629267
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629268
    .line 17629269
    .line 17629270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629271
    .line 17629272
    .line 17629273
    move-result-object p0

    .line 17629274
    return-object p0
.end method

.method public static b(Ljava/io/File;)Ljava/lang/String;
    .locals 12

    .line 17694720
    const-class v0, Lku8/j;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "1"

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
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17694737
    .line 17694738
    .line 17694739
    move-result v0

    .line 17694740
    if-eqz v0, :cond_1

    .line 17694741
    .line 17694742
    return-object v1

    .line 17694743
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 17694744
    .line 17694745
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694746
    .line 17694747
    .line 17694748
    :try_start_1
    new-instance v2, Ljava/util/zip/CRC32;

    .line 17694749
    .line 17694750
    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    .line 17694751
    .line 17694752
    .line 17694753
    const/16 v3, 0x400

    .line 17694754
    .line 17694755
    new-array v3, v3, [B

    .line 17694756
    .line 17694757
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-wide v4

    .line 17694761
    const-wide/16 v6, 0x0

    .line 17694762
    .line 17694763
    move-wide v8, v6

    .line 17694764
    :cond_2
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 17694765
    .line 17694766
    .line 17694767
    move-result p0

    .line 17694768
    const/4 v10, -0x1

    .line 17694769
    if-eq p0, v10, :cond_3

    .line 17694770
    .line 17694771
    const/4 v10, 0x0

    .line 17694772
    invoke-virtual {v2, v3, v10, p0}, Ljava/util/zip/CRC32;->update([BII)V

    .line 17694773
    .line 17694774
    .line 17694775
    int-to-long v10, p0

    .line 17694776
    add-long/2addr v8, v10

    .line 17694777
    const-wide/32 v10, 0x96000

    .line 17694778
    .line 17694779
    .line 17694780
    cmp-long p0, v4, v10

    .line 17694781
    .line 17694782
    if-lez p0, :cond_2

    .line 17694783
    .line 17694784
    const-wide/32 v10, 0x4b000

    .line 17694785
    .line 17694786
    .line 17694787
    cmp-long p0, v8, v10

    .line 17694788
    .line 17694789
    if-lez p0, :cond_2

    .line 17694790
    .line 17694791
    sub-long/2addr v4, v10

    .line 17694792
    invoke-virtual {v0, v4, v5}, Ljava/io/FileInputStream;->skip(J)J

    .line 17694793
    .line 17694794
    .line 17694795
    move-wide v4, v6

    .line 17694796
    goto :goto_0

    .line 17694797
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17694798
    .line 17694799
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694800
    .line 17694801
    .line 17694802
    const-string v3, "C-"

    .line 17694803
    .line 17694804
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694805
    .line 17694806
    .line 17694807
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-wide v2

    .line 17694811
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17694818
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17694819
    .line 17694820
    .line 17694821
    return-object p0

    .line 17694822
    :catch_0
    move-exception p0

    .line 17694823
    goto :goto_1

    .line 17694824
    :catchall_0
    move-exception p0

    .line 17694825
    goto :goto_2

    .line 17694826
    :catch_1
    move-exception p0

    .line 17694827
    move-object v0, v1

    .line 17694828
    :goto_1
    :try_start_2
    const-string v2, "@"

    .line 17694829
    .line 17694830
    const-string v3, "fail to calc md5"

    .line 17694831
    .line 17694832
    invoke-static {v2, v3, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17694833
    .line 17694834
    .line 17694835
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17694836
    .line 17694837
    .line 17694838
    return-object v1

    .line 17694839
    :catchall_1
    move-exception p0

    .line 17694840
    move-object v1, v0

    .line 17694841
    :goto_2
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17694842
    .line 17694843
    .line 17694844
    throw p0
.end method

.method public static d()Lku8/j;
    .locals 1

    .line 65536
    sget-object v0, Lku8/j$b;->a:Lku8/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 36175872
    const-string v0, "Model"

    .line 36175873
    .line 36175874
    const-class v1, Lku8/j;

    .line 36175875
    .line 36175876
    const/4 v2, 0x0

    .line 36175877
    const-string v3, "2"

    .line 36175878
    .line 36175879
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175880
    .line 36175881
    .line 36175882
    move-result v1

    .line 36175883
    if-eqz v1, :cond_0

    .line 36175884
    .line 36175885
    return-void

    .line 36175886
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result v1

    .line 36175890
    if-nez v1, :cond_4

    .line 36175891
    .line 36175892
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175893
    .line 36175894
    .line 36175895
    move-result v1

    .line 36175896
    if-nez v1, :cond_4

    .line 36175897
    .line 36175898
    invoke-static {p0}, Ll5k/b;->P(Ljava/lang/String;)Z

    .line 36175899
    .line 36175900
    .line 36175901
    move-result v1

    .line 36175902
    if-eqz v1, :cond_4

    .line 36175903
    .line 36175904
    new-instance v1, Ljava/io/File;

    .line 36175905
    .line 36175906
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36175907
    .line 36175908
    .line 36175909
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 36175910
    .line 36175911
    .line 36175912
    move-result v1

    .line 36175913
    if-eqz v1, :cond_4

    .line 36175914
    .line 36175915
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36175916
    .line 36175917
    const/16 v3, 0x1e

    .line 36175918
    .line 36175919
    if-lt v1, v3, :cond_2

    .line 36175920
    .line 36175921
    new-instance v1, Ljava/io/File;

    .line 36175922
    .line 36175923
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36175924
    .line 36175925
    .line 36175926
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/z3;->q(Ljava/io/File;)Ljava/io/InputStream;

    .line 36175927
    .line 36175928
    .line 36175929
    move-result-object v2

    .line 36175930
    if-eqz v2, :cond_1

    .line 36175931
    .line 36175932
    new-instance v1, Landroid/media/ExifInterface;

    .line 36175933
    .line 36175934
    invoke-direct {v1, v2}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 36175935
    .line 36175936
    .line 36175937
    goto :goto_0

    .line 36175938
    :cond_1
    new-instance v1, Landroid/media/ExifInterface;

    .line 36175939
    .line 36175940
    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 36175941
    .line 36175942
    .line 36175943
    goto :goto_0

    .line 36175944
    :cond_2
    new-instance v1, Landroid/media/ExifInterface;

    .line 36175945
    .line 36175946
    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 36175947
    .line 36175948
    .line 36175949
    :goto_0
    const-string v3, "dqn0lybk/hfcuwsg/rpuu0brj0dqsg/wukmu/XjffqDqovfzuObpbift"

    .line 36175950
    .line 36175951
    invoke-static {v1, v0, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttribute(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175952
    .line 36175953
    .line 36175954
    move-result-object v1

    .line 36175955
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175956
    .line 36175957
    .line 36175958
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36175959
    if-eqz v1, :cond_3

    .line 36175960
    .line 36175961
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 36175962
    .line 36175963
    .line 36175964
    return-void

    .line 36175965
    :cond_3
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 36175966
    .line 36175967
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 36175968
    .line 36175969
    .line 36175970
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175971
    .line 36175972
    .line 36175973
    invoke-static {p0, v1}, Lku8/j;->j(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36175974
    .line 36175975
    .line 36175976
    goto :goto_1

    .line 36175977
    :catchall_0
    move-exception p0

    .line 36175978
    goto :goto_2

    .line 36175979
    :catch_0
    move-exception p0

    .line 36175980
    :try_start_2
    const-string p1, "PostApi"

    .line 36175981
    .line 36175982
    const-string v0, "VideoContextManager"

    .line 36175983
    .line 36175984
    const-string v1, "getexif"

    .line 36175985
    .line 36175986
    const/4 v3, 0x1

    .line 36175987
    invoke-static {p1, v0, v1, p0, v3}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36175988
    .line 36175989
    .line 36175990
    :goto_1
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 36175991
    .line 36175992
    .line 36175993
    goto :goto_3

    .line 36175994
    :goto_2
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 36175995
    .line 36175996
    .line 36175997
    throw p0

    .line 36175998
    :cond_4
    :goto_3
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/util/Map;)V
    .locals 11
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 36503552
    const-class v0, Lku8/j;

    .line 36503553
    .line 36503554
    const/4 v1, 0x0

    .line 36503555
    const-string v2, "3"

    .line 36503556
    .line 36503557
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503558
    .line 36503559
    .line 36503560
    move-result v2

    .line 36503561
    if-eqz v2, :cond_0

    .line 36503562
    .line 36503563
    return-void

    .line 36503564
    :cond_0
    const-string v2, "setPhotoExif"

    .line 36503565
    .line 36503566
    const-string v3, "VideoContextManager"

    .line 36503567
    .line 36503568
    const-string v4, "PostApi"

    .line 36503569
    .line 36503570
    const-string v5, "4"

    .line 36503571
    .line 36503572
    invoke-static {p0, p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503573
    .line 36503574
    .line 36503575
    move-result v0

    .line 36503576
    if-eqz v0, :cond_1

    .line 36503577
    .line 36503578
    goto/16 :goto_4

    .line 36503579
    .line 36503580
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 36503581
    .line 36503582
    .line 36503583
    move-result v0

    .line 36503584
    if-eqz v0, :cond_2

    .line 36503585
    .line 36503586
    goto/16 :goto_4

    .line 36503587
    .line 36503588
    :cond_2
    const-string v0, "DateTimeOriginal"

    .line 36503589
    .line 36503590
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36503591
    .line 36503592
    .line 36503593
    move-result v5

    .line 36503594
    if-nez v5, :cond_3

    .line 36503595
    .line 36503596
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 36503597
    .line 36503598
    const-string v6, "yyyy:MM:dd HH:mm:ss"

    .line 36503599
    .line 36503600
    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 36503601
    .line 36503602
    .line 36503603
    new-instance v6, Ljava/util/Date;

    .line 36503604
    .line 36503605
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 36503606
    .line 36503607
    .line 36503608
    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 36503609
    .line 36503610
    .line 36503611
    move-result-object v5

    .line 36503612
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503613
    .line 36503614
    .line 36503615
    :cond_3
    const v0, -0x59aa2887

    .line 36503616
    .line 36503617
    .line 36503618
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36503619
    .line 36503620
    .line 36503621
    move-result-object v0

    .line 36503622
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 36503623
    .line 36503624
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 36503625
    .line 36503626
    .line 36503627
    move-result-object v0

    .line 36503628
    const-string v5, ".jpg"

    .line 36503629
    .line 36503630
    invoke-static {v0, v5}, Ll5k/b;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 36503631
    .line 36503632
    .line 36503633
    move-result-object v0

    .line 36503634
    const/4 v5, 0x1

    .line 36503635
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 36503636
    .line 36503637
    invoke-direct {v6, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36503638
    .line 36503639
    .line 36503640
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36503641
    .line 36503642
    .line 36503643
    move-result-object p0

    .line 36503644
    sget-object v7, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 36503645
    .line 36503646
    invoke-static {v7}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 36503647
    .line 36503648
    .line 36503649
    move-result-object v7

    .line 36503650
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36503651
    .line 36503652
    .line 36503653
    move-result-object v7

    .line 36503654
    invoke-virtual {p0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36503655
    .line 36503656
    .line 36503657
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36503658
    if-eqz p0, :cond_6

    .line 36503659
    .line 36503660
    :try_start_1
    sget-object p0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 36503661
    .line 36503662
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36503663
    .line 36503664
    .line 36503665
    move-result-object v7

    .line 36503666
    invoke-static {p0, v7}, Lrab/e;->d(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 36503667
    .line 36503668
    .line 36503669
    move-result-object p0

    .line 36503670
    if-eqz p0, :cond_5

    .line 36503671
    .line 36503672
    invoke-static {p0}, Lrab/c;->b(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 36503673
    .line 36503674
    .line 36503675
    move-result-object v1

    .line 36503676
    invoke-static {v1, v0}, Ll5k/b;->k(Ljava/io/InputStream;Ljava/io/File;)V

    .line 36503677
    .line 36503678
    .line 36503679
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36503680
    .line 36503681
    .line 36503682
    move-result v7

    .line 36503683
    if-eqz v7, :cond_5

    .line 36503684
    .line 36503685
    new-instance v7, Landroid/media/ExifInterface;

    .line 36503686
    .line 36503687
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36503688
    .line 36503689
    .line 36503690
    move-result-object v8

    .line 36503691
    invoke-direct {v7, v8}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 36503692
    .line 36503693
    .line 36503694
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36503695
    .line 36503696
    .line 36503697
    move-result-object v8

    .line 36503698
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36503699
    .line 36503700
    .line 36503701
    move-result-object v8

    .line 36503702
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 36503703
    .line 36503704
    .line 36503705
    move-result v9

    .line 36503706
    if-eqz v9, :cond_4

    .line 36503707
    .line 36503708
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503709
    .line 36503710
    .line 36503711
    move-result-object v9

    .line 36503712
    check-cast v9, Ljava/util/Map$Entry;

    .line 36503713
    .line 36503714
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36503715
    .line 36503716
    .line 36503717
    move-result-object v10

    .line 36503718
    check-cast v10, Ljava/lang/String;

    .line 36503719
    .line 36503720
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36503721
    .line 36503722
    .line 36503723
    move-result-object v9

    .line 36503724
    check-cast v9, Ljava/lang/String;

    .line 36503725
    .line 36503726
    invoke-virtual {v7, v10, v9}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503727
    .line 36503728
    .line 36503729
    goto :goto_0

    .line 36503730
    :cond_4
    invoke-virtual {v7}, Landroid/media/ExifInterface;->saveAttributes()V

    .line 36503731
    .line 36503732
    .line 36503733
    invoke-static {p0}, Lrab/c;->c(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 36503734
    .line 36503735
    .line 36503736
    move-result-object p0

    .line 36503737
    invoke-static {v0, p0}, Ll5k/b;->f(Ljava/io/File;Ljava/io/OutputStream;)J

    .line 36503738
    .line 36503739
    .line 36503740
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 36503741
    .line 36503742
    .line 36503743
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36503744
    if-eqz p0, :cond_5

    .line 36503745
    .line 36503746
    :try_start_2
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36503747
    .line 36503748
    .line 36503749
    goto :goto_3

    .line 36503750
    :catchall_0
    move-exception p0

    .line 36503751
    :try_start_3
    invoke-static {v4, v3, v2, p0, v5}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 36503752
    .line 36503753
    .line 36503754
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 36503755
    .line 36503756
    .line 36503757
    move-result p0

    .line 36503758
    if-nez p0, :cond_5

    .line 36503759
    .line 36503760
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36503761
    .line 36503762
    .line 36503763
    move-result p0

    .line 36503764
    if-eqz p0, :cond_5

    .line 36503765
    .line 36503766
    invoke-static {v0, v6}, Lcom/yxcorp/gifshow/util/z3;->h(Ljava/io/File;Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36503767
    .line 36503768
    .line 36503769
    :cond_5
    :try_start_4
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 36503770
    .line 36503771
    .line 36503772
    goto :goto_1

    .line 36503773
    :catchall_1
    move-exception p0

    .line 36503774
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 36503775
    .line 36503776
    .line 36503777
    throw p0

    .line 36503778
    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36503779
    .line 36503780
    .line 36503781
    move-result p0

    .line 36503782
    if-nez p0, :cond_7

    .line 36503783
    .line 36503784
    invoke-static {v6, v0}, Lcom/yxcorp/gifshow/util/z3;->h(Ljava/io/File;Ljava/io/File;)V

    .line 36503785
    .line 36503786
    .line 36503787
    :cond_7
    new-instance p0, Landroid/media/ExifInterface;

    .line 36503788
    .line 36503789
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36503790
    .line 36503791
    .line 36503792
    move-result-object v1

    .line 36503793
    invoke-direct {p0, v1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 36503794
    .line 36503795
    .line 36503796
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36503797
    .line 36503798
    .line 36503799
    move-result-object p1

    .line 36503800
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36503801
    .line 36503802
    .line 36503803
    move-result-object p1

    .line 36503804
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36503805
    .line 36503806
    .line 36503807
    move-result v1

    .line 36503808
    if-eqz v1, :cond_8

    .line 36503809
    .line 36503810
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503811
    .line 36503812
    .line 36503813
    move-result-object v1

    .line 36503814
    check-cast v1, Ljava/util/Map$Entry;

    .line 36503815
    .line 36503816
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36503817
    .line 36503818
    .line 36503819
    move-result-object v7

    .line 36503820
    check-cast v7, Ljava/lang/String;

    .line 36503821
    .line 36503822
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36503823
    .line 36503824
    .line 36503825
    move-result-object v1

    .line 36503826
    check-cast v1, Ljava/lang/String;

    .line 36503827
    .line 36503828
    invoke-virtual {p0, v7, v1}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503829
    .line 36503830
    .line 36503831
    goto :goto_2

    .line 36503832
    :cond_8
    invoke-virtual {p0}, Landroid/media/ExifInterface;->saveAttributes()V

    .line 36503833
    .line 36503834
    .line 36503835
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36503836
    .line 36503837
    .line 36503838
    move-result p0

    .line 36503839
    if-eqz p0, :cond_9

    .line 36503840
    .line 36503841
    invoke-static {v0, v6}, Lcom/yxcorp/gifshow/util/z3;->h(Ljava/io/File;Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 36503842
    .line 36503843
    .line 36503844
    goto :goto_3

    .line 36503845
    :catchall_2
    move-exception p0

    .line 36503846
    goto :goto_5

    .line 36503847
    :catch_0
    move-exception p0

    .line 36503848
    :try_start_5
    invoke-static {v4, v3, v2, p0, v5}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 36503849
    .line 36503850
    .line 36503851
    :cond_9
    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 36503852
    .line 36503853
    .line 36503854
    :goto_4
    return-void

    .line 36503855
    :goto_5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 36503856
    .line 36503857
    .line 36503858
    throw p0
.end method


# virtual methods
.method public final declared-synchronized c(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;
    .locals 7

    .line 36372480
    monitor-enter p0

    .line 36372481
    :try_start_0
    const-class v0, Lku8/j;

    .line 36372482
    .line 36372483
    const-string v1, "8"

    .line 36372484
    .line 36372485
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object p1

    .line 36372489
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq p1, v0, :cond_0

    .line 36372492
    .line 36372493
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36372494
    .line 36372495
    monitor-exit p0

    .line 36372496
    return-object p1

    .line 36372497
    :cond_0
    const/4 p1, 0x0

    .line 36372498
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 36372499
    .line 36372500
    .line 36372501
    move-result v0

    .line 36372502
    if-eqz v0, :cond_5

    .line 36372503
    .line 36372504
    invoke-static {}, Ly4k/j1;->j()J

    .line 36372505
    .line 36372506
    .line 36372507
    move-result-wide v0

    .line 36372508
    invoke-static {p2}, Ll5k/b;->i0(Ljava/io/File;)[B

    .line 36372509
    .line 36372510
    .line 36372511
    move-result-object p2

    .line 36372512
    sget v2, Lhjd/b;->a:I

    .line 36372513
    .line 36372514
    if-eqz v2, :cond_1

    .line 36372515
    .line 36372516
    const-string v2, "VideoContextManager"

    .line 36372517
    .line 36372518
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36372519
    .line 36372520
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372521
    .line 36372522
    .line 36372523
    const-string v4, "read file cost: "

    .line 36372524
    .line 36372525
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372526
    .line 36372527
    .line 36372528
    invoke-static {}, Ly4k/j1;->j()J

    .line 36372529
    .line 36372530
    .line 36372531
    move-result-wide v4

    .line 36372532
    sub-long/2addr v4, v0

    .line 36372533
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372534
    .line 36372535
    .line 36372536
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v3

    .line 36372540
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36372541
    .line 36372542
    .line 36372543
    :cond_1
    :try_start_2
    invoke-static {}, Ly4k/j1;->j()J

    .line 36372544
    .line 36372545
    .line 36372546
    move-result-wide v0

    .line 36372547
    new-instance v2, Ljava/lang/String;

    .line 36372548
    .line 36372549
    invoke-direct {v2, p2}, Ljava/lang/String;-><init>([B)V

    .line 36372550
    .line 36372551
    .line 36372552
    new-instance v3, Lcom/google/gson/c;

    .line 36372553
    .line 36372554
    invoke-direct {v3}, Lcom/google/gson/c;-><init>()V

    .line 36372555
    .line 36372556
    .line 36372557
    invoke-virtual {v3, v2}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 36372558
    .line 36372559
    .line 36372560
    move-result-object v3

    .line 36372561
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->P()Z

    .line 36372562
    .line 36372563
    .line 36372564
    move-result v3

    .line 36372565
    if-eqz v3, :cond_3

    .line 36372566
    .line 36372567
    sget v3, Lhjd/b;->a:I

    .line 36372568
    .line 36372569
    if-eqz v3, :cond_2

    .line 36372570
    .line 36372571
    const-string v3, "VideoContextManager"

    .line 36372572
    .line 36372573
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36372574
    .line 36372575
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372576
    .line 36372577
    .line 36372578
    const-string v5, "parse file cost: "

    .line 36372579
    .line 36372580
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372581
    .line 36372582
    .line 36372583
    invoke-static {}, Ly4k/j1;->j()J

    .line 36372584
    .line 36372585
    .line 36372586
    move-result-wide v5

    .line 36372587
    sub-long/2addr v5, v0

    .line 36372588
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372589
    .line 36372590
    .line 36372591
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372592
    .line 36372593
    .line 36372594
    move-result-object v4

    .line 36372595
    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372596
    .line 36372597
    .line 36372598
    :cond_2
    const-string v3, "VideoContextManager"

    .line 36372599
    .line 36372600
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36372601
    .line 36372602
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372603
    .line 36372604
    .line 36372605
    const-string v5, "read context: "

    .line 36372606
    .line 36372607
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372608
    .line 36372609
    .line 36372610
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372611
    .line 36372612
    .line 36372613
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372614
    .line 36372615
    .line 36372616
    move-result-object v4

    .line 36372617
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36372618
    .line 36372619
    .line 36372620
    monitor-exit p0

    .line 36372621
    return-object v2

    .line 36372622
    :catch_0
    :try_start_3
    sget v2, Lhjd/b;->a:I

    .line 36372623
    .line 36372624
    if-eqz v2, :cond_3

    .line 36372625
    .line 36372626
    const-string v2, "VideoContextManager"

    .line 36372627
    .line 36372628
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36372629
    .line 36372630
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372631
    .line 36372632
    .line 36372633
    const-string v4, "parse file error cost: "

    .line 36372634
    .line 36372635
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372636
    .line 36372637
    .line 36372638
    invoke-static {}, Ly4k/j1;->j()J

    .line 36372639
    .line 36372640
    .line 36372641
    move-result-wide v4

    .line 36372642
    sub-long/2addr v4, v0

    .line 36372643
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372644
    .line 36372645
    .line 36372646
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372647
    .line 36372648
    .line 36372649
    move-result-object v0

    .line 36372650
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372651
    .line 36372652
    .line 36372653
    :cond_3
    invoke-static {}, Ly4k/j1;->j()J

    .line 36372654
    .line 36372655
    .line 36372656
    move-result-wide v0

    .line 36372657
    invoke-static {p2}, Lcom/kuaishou/android/security/KSecurity;->uDecrypt([B)[B

    .line 36372658
    .line 36372659
    .line 36372660
    move-result-object p2

    .line 36372661
    new-instance v2, Ljava/lang/String;

    .line 36372662
    .line 36372663
    invoke-direct {v2, p2}, Ljava/lang/String;-><init>([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36372664
    .line 36372665
    .line 36372666
    :try_start_4
    sget p1, Lhjd/b;->a:I

    .line 36372667
    .line 36372668
    if-eqz p1, :cond_4

    .line 36372669
    .line 36372670
    const-string p1, "VideoContextManager"

    .line 36372671
    .line 36372672
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36372673
    .line 36372674
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372675
    .line 36372676
    .line 36372677
    const-string v3, "uDecrypt cost: "

    .line 36372678
    .line 36372679
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372680
    .line 36372681
    .line 36372682
    invoke-static {}, Ly4k/j1;->j()J

    .line 36372683
    .line 36372684
    .line 36372685
    move-result-wide v3

    .line 36372686
    sub-long/2addr v3, v0

    .line 36372687
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372688
    .line 36372689
    .line 36372690
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372691
    .line 36372692
    .line 36372693
    move-result-object p2

    .line 36372694
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372695
    .line 36372696
    .line 36372697
    :cond_4
    const-string p1, "VideoContextManager"

    .line 36372698
    .line 36372699
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36372700
    .line 36372701
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372702
    .line 36372703
    .line 36372704
    const-string v0, "read context: "

    .line 36372705
    .line 36372706
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372707
    .line 36372708
    .line 36372709
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372710
    .line 36372711
    .line 36372712
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372713
    .line 36372714
    .line 36372715
    move-result-object p2

    .line 36372716
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 36372717
    .line 36372718
    .line 36372719
    move-object p1, v2

    .line 36372720
    goto :goto_2

    .line 36372721
    :catch_1
    move-exception p2

    .line 36372722
    goto :goto_0

    .line 36372723
    :catch_2
    move-exception p2

    .line 36372724
    :goto_0
    move-object p1, v2

    .line 36372725
    goto :goto_1

    .line 36372726
    :catch_3
    move-exception p2

    .line 36372727
    goto :goto_1

    .line 36372728
    :catch_4
    move-exception p2

    .line 36372729
    :goto_1
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 36372730
    .line 36372731
    .line 36372732
    const-string v0, "VideoContextManager"

    .line 36372733
    .line 36372734
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372735
    .line 36372736
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372737
    .line 36372738
    .line 36372739
    const-string v2, "read error: "

    .line 36372740
    .line 36372741
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372742
    .line 36372743
    .line 36372744
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36372745
    .line 36372746
    .line 36372747
    move-result-object p2

    .line 36372748
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372749
    .line 36372750
    .line 36372751
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372752
    .line 36372753
    .line 36372754
    move-result-object p2

    .line 36372755
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 36372756
    .line 36372757
    .line 36372758
    :cond_5
    :goto_2
    monitor-exit p0

    .line 36372759
    return-object p1

    .line 36372760
    :catchall_0
    move-exception p1

    .line 36372761
    monitor-exit p0

    .line 36372762
    throw p1
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 9

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lku8/j;

    .line 36372483
    .line 36372484
    const-string v2, "7"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372487
    .line 36372488
    .line 36372489
    move-result-object v2

    .line 36372490
    if-eq v2, v0, :cond_0

    .line 36372491
    .line 36372492
    check-cast v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 36372493
    .line 36372494
    return-object v2

    .line 36372495
    :cond_0
    const-string v2, ".pb"

    .line 36372496
    .line 36372497
    invoke-virtual {p0, p1, p2, v2}, Lku8/j;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 36372498
    .line 36372499
    .line 36372500
    move-result-object v2

    .line 36372501
    invoke-static {v2}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 36372502
    .line 36372503
    .line 36372504
    move-result v3

    .line 36372505
    const/4 v4, 0x0

    .line 36372506
    if-eqz v3, :cond_4

    .line 36372507
    .line 36372508
    monitor-enter p0

    .line 36372509
    :try_start_0
    const-string v3, "9"

    .line 36372510
    .line 36372511
    invoke-static {p1, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372512
    .line 36372513
    .line 36372514
    move-result-object v1

    .line 36372515
    if-eq v1, v0, :cond_1

    .line 36372516
    .line 36372517
    check-cast v1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36372518
    .line 36372519
    monitor-exit p0

    .line 36372520
    goto :goto_3

    .line 36372521
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 36372522
    .line 36372523
    .line 36372524
    move-result v0

    .line 36372525
    if-eqz v0, :cond_3

    .line 36372526
    .line 36372527
    invoke-static {}, Ly4k/j1;->j()J

    .line 36372528
    .line 36372529
    .line 36372530
    move-result-wide v0

    .line 36372531
    invoke-static {v2}, Ll5k/b;->i0(Ljava/io/File;)[B

    .line 36372532
    .line 36372533
    .line 36372534
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36372535
    :try_start_2
    sget v5, Lhjd/b;->a:I

    .line 36372536
    .line 36372537
    if-eqz v5, :cond_2

    .line 36372538
    .line 36372539
    const-string v5, "VideoContextManager"

    .line 36372540
    .line 36372541
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36372542
    .line 36372543
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372544
    .line 36372545
    .line 36372546
    const-string v7, "read file cost: "

    .line 36372547
    .line 36372548
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372549
    .line 36372550
    .line 36372551
    invoke-static {}, Ly4k/j1;->j()J

    .line 36372552
    .line 36372553
    .line 36372554
    move-result-wide v7

    .line 36372555
    sub-long/2addr v7, v0

    .line 36372556
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372557
    .line 36372558
    .line 36372559
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372560
    .line 36372561
    .line 36372562
    move-result-object v0

    .line 36372563
    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36372564
    .line 36372565
    .line 36372566
    :cond_2
    :goto_0
    move-object v1, v3

    .line 36372567
    goto :goto_2

    .line 36372568
    :catch_0
    move-exception v0

    .line 36372569
    goto :goto_1

    .line 36372570
    :cond_3
    move-object v1, v4

    .line 36372571
    goto :goto_2

    .line 36372572
    :catch_1
    move-exception v0

    .line 36372573
    move-object v3, v4

    .line 36372574
    :goto_1
    :try_start_3
    const-string v1, "VideoContextManager"

    .line 36372575
    .line 36372576
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36372577
    .line 36372578
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372579
    .line 36372580
    .line 36372581
    const-string v6, "read file:"

    .line 36372582
    .line 36372583
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372584
    .line 36372585
    .line 36372586
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36372587
    .line 36372588
    .line 36372589
    move-result-object v2

    .line 36372590
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372591
    .line 36372592
    .line 36372593
    const-string v2, "  error: "

    .line 36372594
    .line 36372595
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372596
    .line 36372597
    .line 36372598
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 36372599
    .line 36372600
    .line 36372601
    move-result-object v0

    .line 36372602
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372603
    .line 36372604
    .line 36372605
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372606
    .line 36372607
    .line 36372608
    move-result-object v0

    .line 36372609
    invoke-static {v1, v0}, Lsvi/f2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36372610
    .line 36372611
    .line 36372612
    goto :goto_0

    .line 36372613
    :goto_2
    monitor-exit p0

    .line 36372614
    :goto_3
    if-eqz v1, :cond_4

    .line 36372615
    .line 36372616
    new-instance p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 36372617
    .line 36372618
    invoke-direct {p1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;-><init>()V

    .line 36372619
    .line 36372620
    .line 36372621
    invoke-virtual {p1, v1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c1([B)V

    .line 36372622
    .line 36372623
    .line 36372624
    return-object p1

    .line 36372625
    :catchall_0
    move-exception p1

    .line 36372626
    monitor-exit p0

    .line 36372627
    throw p1

    .line 36372628
    :cond_4
    const-string v0, ".dat"

    .line 36372629
    .line 36372630
    invoke-virtual {p0, p1, p2, v0}, Lku8/j;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 36372631
    .line 36372632
    .line 36372633
    move-result-object p2

    .line 36372634
    invoke-static {p2}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 36372635
    .line 36372636
    .line 36372637
    move-result v0

    .line 36372638
    if-eqz v0, :cond_5

    .line 36372639
    .line 36372640
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 36372641
    .line 36372642
    invoke-virtual {p0, p1, p2}, Lku8/j;->c(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    .line 36372643
    .line 36372644
    .line 36372645
    move-result-object p1

    .line 36372646
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36372647
    .line 36372648
    .line 36372649
    invoke-static {v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->s(Lorg/json/JSONObject;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 36372650
    .line 36372651
    .line 36372652
    move-result-object p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 36372653
    return-object p1

    .line 36372654
    :catch_2
    move-exception p1

    .line 36372655
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 36372656
    .line 36372657
    .line 36372658
    :cond_5
    return-object v4
.end method

.method public declared-synchronized f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 51118080
    monitor-enter p0

    .line 51118081
    :try_start_0
    const-class v4, Lku8/j;

    .line 51118082
    .line 51118083
    const-string v5, "6"

    .line 51118084
    .line 51118085
    move-object v0, p1

    .line 51118086
    move-object v1, p2

    .line 51118087
    move-object v2, p3

    .line 51118088
    move-object v3, p0

    .line 51118089
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118090
    .line 51118091
    .line 51118092
    move-result-object p1

    .line 51118093
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118094
    .line 51118095
    if-eq p1, v0, :cond_0

    .line 51118096
    .line 51118097
    check-cast p1, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118098
    .line 51118099
    monitor-exit p0

    .line 51118100
    return-object p1

    .line 51118101
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 51118102
    .line 51118103
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51118104
    .line 51118105
    .line 51118106
    invoke-static {p1}, Lku8/j;->b(Ljava/io/File;)Ljava/lang/String;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118110
    if-nez p1, :cond_1

    .line 51118111
    .line 51118112
    const/4 p1, 0x0

    .line 51118113
    monitor-exit p0

    .line 51118114
    return-object p1

    .line 51118115
    :cond_1
    :try_start_2
    const-string p2, "VideoContextManager"

    .line 51118116
    .line 51118117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118118
    .line 51118119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118120
    .line 51118121
    .line 51118122
    const-string v1, "read file key: "

    .line 51118123
    .line 51118124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object v0

    .line 51118134
    invoke-static {p2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118135
    .line 51118136
    .line 51118137
    new-instance p2, Ljava/io/File;

    .line 51118138
    .line 51118139
    const v0, -0x59aa2887

    .line 51118140
    .line 51118141
    .line 51118142
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v0

    .line 51118146
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 51118147
    .line 51118148
    const-string v1, ".video_context"

    .line 51118149
    .line 51118150
    invoke-virtual {v0, v1}, Lrv0/c;->g(Ljava/lang/String;)Ljava/io/File;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v0

    .line 51118154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118155
    .line 51118156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118157
    .line 51118158
    .line 51118159
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p1

    .line 51118169
    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51118170
    .line 51118171
    .line 51118172
    monitor-exit p0

    .line 51118173
    return-object p2

    .line 51118174
    :catchall_0
    move-exception p1

    .line 51118175
    monitor-exit p0

    .line 51118176
    throw p1
.end method

.method public declared-synchronized g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    monitor-enter p0

    .line 33816577
    :try_start_0
    const-class v0, Lku8/j;

    .line 33816578
    .line 33816579
    const-string v1, "10"

    .line 33816580
    .line 33816581
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816585
    if-eqz p1, :cond_0

    .line 33816586
    .line 33816587
    monitor-exit p0

    .line 33816588
    return-void

    .line 33816589
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 33816590
    .line 33816591
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1}, Lku8/j;->b(Ljava/io/File;)Ljava/lang/String;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33816598
    if-nez p1, :cond_1

    .line 33816599
    .line 33816600
    monitor-exit p0

    .line 33816601
    return-void

    .line 33816602
    :cond_1
    :try_start_2
    new-instance p2, Ljava/io/File;

    .line 33816603
    .line 33816604
    const v0, -0x59aa2887

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 33816612
    .line 33816613
    const-string v1, ".video_context"

    .line 33816614
    .line 33816615
    invoke-virtual {v0, v1}, Lrv0/c;->g(Ljava/lang/String;)Ljava/io/File;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object v0

    .line 33816619
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816620
    .line 33816621
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816625
    .line 33816626
    .line 33816627
    const-string p1, ".dat"

    .line 33816628
    .line 33816629
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object p1

    .line 33816636
    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33816637
    .line 33816638
    .line 33816639
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 33816640
    .line 33816641
    .line 33816642
    move-result p1

    .line 33816643
    if-eqz p1, :cond_2

    .line 33816644
    .line 33816645
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33816646
    .line 33816647
    .line 33816648
    :cond_2
    monitor-exit p0

    .line 33816649
    return-void

    .line 33816650
    :catchall_0
    move-exception p1

    .line 33816651
    monitor-exit p0

    .line 33816652
    throw p1
.end method

.method public declared-synchronized h(Ljava/io/File;[B)V
    .locals 3

    .line 36175872
    monitor-enter p0

    .line 36175873
    :try_start_0
    const-class v0, Lku8/j;

    .line 36175874
    .line 36175875
    const-string v1, "11"

    .line 36175876
    .line 36175877
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175878
    .line 36175879
    .line 36175880
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36175881
    if-eqz v0, :cond_0

    .line 36175882
    .line 36175883
    monitor-exit p0

    .line 36175884
    return-void

    .line 36175885
    :cond_0
    :try_start_1
    invoke-static {p1}, Lku8/j;->b(Ljava/io/File;)Ljava/lang/String;

    .line 36175886
    .line 36175887
    .line 36175888
    move-result-object p1

    .line 36175889
    const-string v0, "VideoContextManager"

    .line 36175890
    .line 36175891
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175892
    .line 36175893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175894
    .line 36175895
    .line 36175896
    const-string v2, "save file key: "

    .line 36175897
    .line 36175898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175899
    .line 36175900
    .line 36175901
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175902
    .line 36175903
    .line 36175904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175905
    .line 36175906
    .line 36175907
    move-result-object v1

    .line 36175908
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175909
    .line 36175910
    .line 36175911
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175912
    .line 36175913
    .line 36175914
    move-result v0

    .line 36175915
    if-nez v0, :cond_1

    .line 36175916
    .line 36175917
    if-eqz p2, :cond_1

    .line 36175918
    .line 36175919
    new-instance v0, Ljava/io/File;

    .line 36175920
    .line 36175921
    const v1, -0x59aa2887

    .line 36175922
    .line 36175923
    .line 36175924
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36175925
    .line 36175926
    .line 36175927
    move-result-object v1

    .line 36175928
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 36175929
    .line 36175930
    const-string v2, ".video_context"

    .line 36175931
    .line 36175932
    invoke-virtual {v1, v2}, Lrv0/c;->g(Ljava/lang/String;)Ljava/io/File;

    .line 36175933
    .line 36175934
    .line 36175935
    move-result-object v1

    .line 36175936
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175937
    .line 36175938
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175939
    .line 36175940
    .line 36175941
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175942
    .line 36175943
    .line 36175944
    const-string p1, ".pb"

    .line 36175945
    .line 36175946
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175947
    .line 36175948
    .line 36175949
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175950
    .line 36175951
    .line 36175952
    move-result-object p1

    .line 36175953
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36175954
    .line 36175955
    .line 36175956
    :try_start_2
    invoke-static {v0, p2}, Ll5k/b;->y0(Ljava/io/File;[B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36175957
    .line 36175958
    .line 36175959
    goto :goto_0

    .line 36175960
    :catch_0
    move-exception p1

    .line 36175961
    :try_start_3
    const-string p2, "VideoContextManager"

    .line 36175962
    .line 36175963
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175964
    .line 36175965
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175966
    .line 36175967
    .line 36175968
    const-string v1, "save photoMeta error: "

    .line 36175969
    .line 36175970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175971
    .line 36175972
    .line 36175973
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 36175974
    .line 36175975
    .line 36175976
    move-result-object p1

    .line 36175977
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175978
    .line 36175979
    .line 36175980
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175981
    .line 36175982
    .line 36175983
    move-result-object p1

    .line 36175984
    invoke-static {p2, p1}, Lsvi/f2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36175985
    .line 36175986
    .line 36175987
    :cond_1
    :goto_0
    monitor-exit p0

    .line 36175988
    return-void

    .line 36175989
    :catchall_0
    move-exception p1

    .line 36175990
    monitor-exit p0

    .line 36175991
    throw p1
.end method
