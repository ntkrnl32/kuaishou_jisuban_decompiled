.class public Lcom/kwai/video/krtc/utils/GzipManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static gzipCompress([B)[B
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/utils/GzipManager;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, [B

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_2

    .line 17235985
    .line 17235986
    array-length v0, p0

    .line 17235987
    if-gtz v0, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_1

    .line 17235990
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 17235991
    .line 17235992
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    .line 17235996
    .line 17235997
    invoke-direct {v2, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v2, p0}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->close()V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236010
    return-object p0

    .line 17236011
    :catch_0
    move-exception p0

    .line 17236012
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :catch_1
    move-exception p0

    .line 17236017
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 17236018
    .line 17236019
    .line 17236020
    :goto_0
    return-object v1

    .line 17236021
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static gzipUncompress([B)[B
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/utils/GzipManager;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "1"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v2, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, [B

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    if-eqz p0, :cond_3

    .line 24182801
    .line 24182802
    array-length v0, p0

    .line 24182803
    if-gtz v0, :cond_1

    .line 24182804
    .line 24182805
    goto :goto_2

    .line 24182806
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 24182807
    .line 24182808
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 24182809
    .line 24182810
    .line 24182811
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 24182812
    .line 24182813
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 24182814
    .line 24182815
    .line 24182816
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 24182817
    .line 24182818
    invoke-direct {p0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 24182819
    .line 24182820
    .line 24182821
    const/16 v2, 0x100

    .line 24182822
    .line 24182823
    new-array v2, v2, [B

    .line 24182824
    .line 24182825
    :goto_0
    invoke-virtual {p0, v2}, Ljava/util/zip/GZIPInputStream;->read([B)I

    .line 24182826
    .line 24182827
    .line 24182828
    move-result v3

    .line 24182829
    if-ltz v3, :cond_2

    .line 24182830
    .line 24182831
    const/4 v4, 0x0

    .line 24182832
    invoke-virtual {v0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 24182833
    .line 24182834
    .line 24182835
    goto :goto_0

    .line 24182836
    :cond_2
    const-string p0, "GzipManager"

    .line 24182837
    .line 24182838
    const-string v2, "gzipUncompress success"

    .line 24182839
    .line 24182840
    invoke-static {p0, v2}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182847
    return-object p0

    .line 24182848
    :catch_0
    move-exception p0

    .line 24182849
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 24182850
    .line 24182851
    .line 24182852
    goto :goto_1

    .line 24182853
    :catch_1
    move-exception p0

    .line 24182854
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 24182855
    .line 24182856
    .line 24182857
    :goto_1
    return-object v1

    .line 24182858
    :cond_3
    :goto_2
    return-object p0
.end method
