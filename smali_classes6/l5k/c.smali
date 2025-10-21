.class public Ll5k/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:C

.field public static final b:Ljava/lang/String;

.field public static c:[C

.field public static d:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 327681
    .line 327682
    sput-char v0, Ll5k/c;->a:C

    .line 327683
    .line 327684
    new-instance v0, Lorg/apache/internal/commons/io/output/StringBuilderWriter;

    .line 327685
    .line 327686
    const/4 v1, 0x4

    .line 327687
    invoke-direct {v0, v1}, Lorg/apache/internal/commons/io/output/StringBuilderWriter;-><init>(I)V

    .line 327688
    .line 327689
    .line 327690
    new-instance v1, Ljava/io/PrintWriter;

    .line 327691
    .line 327692
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {v1}, Ljava/io/PrintWriter;->println()V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0}, Lorg/apache/internal/commons/io/output/StringBuilderWriter;->toString()Ljava/lang/String;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sput-object v0, Ll5k/c;->b:Ljava/lang/String;

    .line 327703
    .line 327704
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method

.method public static A([BLjava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    if-eqz p0, :cond_0

    .line 33751041
    .line 33751042
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 33751043
    .line 33751044
    .line 33751045
    :cond_0
    return-void
.end method

.method public static B(Ljava/io/Serializable;Ljava/io/File;)V
    .locals 4

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    :try_start_0
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 33751042
    .line 33751043
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 33751044
    .line 33751045
    new-instance v3, Ljava/io/FileOutputStream;

    .line 33751046
    .line 33751047
    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-direct {v1, v2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33751054
    .line 33751055
    .line 33751056
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751063
    .line 33751064
    .line 33751065
    goto :goto_1

    .line 33751066
    :catchall_0
    move-exception p0

    .line 33751067
    move-object v0, v1

    .line 33751068
    goto :goto_0

    .line 33751069
    :catchall_1
    move-exception p0

    .line 33751070
    :goto_0
    :try_start_2
    sget p1, Lhjd/b;->a:I

    .line 33751071
    .line 33751072
    if-eqz p1, :cond_0

    .line 33751073
    .line 33751074
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33751075
    .line 33751076
    .line 33751077
    :cond_0
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751078
    .line 33751079
    .line 33751080
    :goto_1
    return-void

    .line 33751081
    :catchall_2
    move-exception p0

    .line 33751082
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751083
    .line 33751084
    .line 33751085
    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    :try_start_0
    new-instance v1, Ljava/io/FileWriter;

    .line 33751042
    .line 33751043
    const/4 v2, 0x1

    .line 33751044
    invoke-direct {v1, p0, v2}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33751045
    .line 33751046
    .line 33751047
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {v1}, Ly4k/s;->f(Ljava/io/Writer;)V

    .line 33751051
    .line 33751052
    .line 33751053
    goto :goto_1

    .line 33751054
    :catchall_0
    move-exception p0

    .line 33751055
    move-object v0, v1

    .line 33751056
    goto :goto_0

    .line 33751057
    :catchall_1
    move-exception p0

    .line 33751058
    :goto_0
    :try_start_2
    sget p1, Lhjd/b;->a:I

    .line 33751059
    .line 33751060
    if-eqz p1, :cond_0

    .line 33751061
    .line 33751062
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_0
    invoke-static {v0}, Ly4k/s;->f(Ljava/io/Writer;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :goto_1
    return-void

    .line 33751069
    :catchall_2
    move-exception p0

    .line 33751070
    invoke-static {v0}, Ly4k/s;->f(Ljava/io/Writer;)V

    .line 33751071
    .line 33751072
    .line 33751073
    throw p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 6

    .line 17235968
    new-instance v0, Ljava/io/File;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    if-eqz v1, :cond_4

    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-nez v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_2

    .line 17235986
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    array-length v1, v0

    .line 17235991
    const/4 v2, 0x0

    .line 17235992
    :goto_0
    if-ge v2, v1, :cond_4

    .line 17235993
    .line 17235994
    aget-object v3, v0, v2

    .line 17235995
    .line 17235996
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v5

    .line 17236002
    if-eqz v5, :cond_1

    .line 17236003
    .line 17236004
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v3

    .line 17236019
    goto :goto_1

    .line 17236020
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v3

    .line 17236038
    :goto_1
    new-instance v4, Ljava/io/File;

    .line 17236039
    .line 17236040
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v5

    .line 17236047
    if-eqz v5, :cond_2

    .line 17236048
    .line 17236049
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 17236050
    .line 17236051
    .line 17236052
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v4

    .line 17236056
    if-eqz v4, :cond_3

    .line 17236057
    .line 17236058
    invoke-static {v3}, Ll5k/c;->h(Ljava/lang/String;)V

    .line 17236059
    .line 17236060
    .line 17236061
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 17236062
    .line 17236063
    goto :goto_0

    .line 17236064
    :cond_4
    :goto_2
    return-void
.end method

.method public static c(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-static {p0, p1}, Ll5k/c;->f(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide p0

    .line 33751044
    const-wide/32 v0, 0x7fffffff

    .line 33751045
    .line 33751046
    .line 33751047
    cmp-long v2, p0, v0

    .line 33751048
    .line 33751049
    if-lez v2, :cond_0

    .line 33751050
    .line 33751051
    const/4 p0, -0x1

    .line 33751052
    return p0

    .line 33751053
    :cond_0
    long-to-int p1, p0

    .line 33751054
    return p1
.end method

.method public static d(Ljava/io/File;Ljava/io/File;)Z
    .locals 4

    .line 33751040
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    if-eqz v0, :cond_3

    .line 33751046
    .line 33751047
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_3

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v0

    .line 33751057
    if-eqz v0, :cond_0

    .line 33751058
    .line 33751059
    return v1

    .line 33751060
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    if-eqz v0, :cond_1

    .line 33751065
    .line 33751066
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_1
    const/16 v0, 0x800

    .line 33751070
    .line 33751071
    :try_start_0
    new-array v0, v0, [B

    .line 33751072
    .line 33751073
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 33751074
    .line 33751075
    new-instance v3, Ljava/io/FileInputStream;

    .line 33751076
    .line 33751077
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 33751081
    .line 33751082
    .line 33751083
    new-instance p0, Ljava/io/BufferedOutputStream;

    .line 33751084
    .line 33751085
    new-instance v3, Ljava/io/FileOutputStream;

    .line 33751086
    .line 33751087
    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-direct {p0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 33751091
    .line 33751092
    .line 33751093
    :goto_0
    invoke-virtual {v2, v0}, Ljava/io/BufferedInputStream;->read([B)I

    .line 33751094
    .line 33751095
    .line 33751096
    move-result p1

    .line 33751097
    const/4 v3, -0x1

    .line 33751098
    if-ne p1, v3, :cond_2

    .line 33751099
    .line 33751100
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    .line 33751101
    .line 33751102
    .line 33751103
    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 33751104
    .line 33751105
    .line 33751106
    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->close()V

    .line 33751107
    .line 33751108
    .line 33751109
    const/4 p0, 0x1

    .line 33751110
    return p0

    .line 33751111
    :cond_2
    invoke-virtual {p0, v0, v1, p1}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751112
    .line 33751113
    .line 33751114
    goto :goto_0

    .line 33751115
    :catch_0
    move-exception p0

    .line 33751116
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 33751117
    .line 33751118
    .line 33751119
    :cond_3
    return v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 33751040
    new-instance v0, Ljava/io/File;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance p0, Ljava/io/File;

    .line 33751046
    .line 33751047
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {v0, p0}, Ll5k/c;->d(Ljava/io/File;Ljava/io/File;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p0

    .line 33751054
    return p0
.end method

.method public static f(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    const/16 v0, 0x1000

    .line 33751041
    .line 33751042
    new-array v0, v0, [B

    .line 33751043
    .line 33751044
    const-wide/16 v1, 0x0

    .line 33751045
    .line 33751046
    :goto_0
    const/4 v3, -0x1

    .line 33751047
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v4

    .line 33751051
    if-eq v3, v4, :cond_0

    .line 33751052
    .line 33751053
    const/4 v3, 0x0

    .line 33751054
    invoke-virtual {p1, v0, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 33751055
    .line 33751056
    .line 33751057
    int-to-long v3, v4

    .line 33751058
    add-long/2addr v1, v3

    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_0
    return-wide v1
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17235976
    .line 17235977
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p0

    .line 17235984
    if-eqz p0, :cond_2

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p0

    .line 17235990
    if-nez p0, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_2
    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 7

    .line 17825792
    new-instance v0, Ljava/io/File;

    .line 17825793
    .line 17825794
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v1

    .line 17825801
    if-nez v1, :cond_0

    .line 17825802
    .line 17825803
    return-void

    .line 17825804
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 17825805
    .line 17825806
    .line 17825807
    move-result v1

    .line 17825808
    if-eqz v1, :cond_1

    .line 17825809
    .line 17825810
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17825811
    .line 17825812
    .line 17825813
    return-void

    .line 17825814
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v1

    .line 17825818
    if-nez v1, :cond_2

    .line 17825819
    .line 17825820
    return-void

    .line 17825821
    :cond_2
    array-length v2, v1

    .line 17825822
    const/4 v3, 0x0

    .line 17825823
    :goto_0
    if-ge v3, v2, :cond_7

    .line 17825824
    .line 17825825
    aget-object v4, v1, v3

    .line 17825826
    .line 17825827
    if-nez v4, :cond_3

    .line 17825828
    .line 17825829
    goto :goto_2

    .line 17825830
    :cond_3
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17825831
    .line 17825832
    invoke-virtual {p0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v6

    .line 17825836
    if-eqz v6, :cond_4

    .line 17825837
    .line 17825838
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17825839
    .line 17825840
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825841
    .line 17825842
    .line 17825843
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825844
    .line 17825845
    .line 17825846
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825847
    .line 17825848
    .line 17825849
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v4

    .line 17825853
    goto :goto_1

    .line 17825854
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17825855
    .line 17825856
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825857
    .line 17825858
    .line 17825859
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825860
    .line 17825861
    .line 17825862
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825863
    .line 17825864
    .line 17825865
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825866
    .line 17825867
    .line 17825868
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v4

    .line 17825872
    :goto_1
    new-instance v5, Ljava/io/File;

    .line 17825873
    .line 17825874
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17825875
    .line 17825876
    .line 17825877
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 17825878
    .line 17825879
    .line 17825880
    move-result v6

    .line 17825881
    if-eqz v6, :cond_5

    .line 17825882
    .line 17825883
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 17825884
    .line 17825885
    .line 17825886
    :cond_5
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 17825887
    .line 17825888
    .line 17825889
    move-result v5

    .line 17825890
    if-eqz v5, :cond_6

    .line 17825891
    .line 17825892
    invoke-static {v4}, Ll5k/c;->h(Ljava/lang/String;)V

    .line 17825893
    .line 17825894
    .line 17825895
    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 17825896
    .line 17825897
    goto :goto_0

    .line 17825898
    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17825899
    .line 17825900
    .line 17825901
    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-string v0, "/"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    const/4 v1, 0x0

    .line 17235977
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v2

    .line 17235981
    add-int/lit8 v2, v2, -0x1

    .line 17235982
    .line 17235983
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-lez v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    add-int/lit8 v1, v1, -0x1

    .line 17235998
    .line 17235999
    if-ge v0, v1, :cond_1

    .line 17236000
    .line 17236001
    add-int/lit8 v0, v0, 0x1

    .line 17236002
    .line 17236003
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    :cond_1
    return-object p0
.end method

.method public static j(Ljava/lang/String;)J
    .locals 8

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const-wide/16 v1, 0x0

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    return-wide v1

    .line 17235977
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17235978
    .line 17235979
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p0

    .line 17235986
    if-nez p0, :cond_1

    .line 17235987
    .line 17235988
    return-wide v1

    .line 17235989
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide v3

    .line 17235993
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p0

    .line 17235997
    if-eqz p0, :cond_2

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    if-eqz p0, :cond_2

    .line 17236004
    .line 17236005
    array-length v0, p0

    .line 17236006
    const/4 v5, 0x0

    .line 17236007
    :goto_0
    if-ge v5, v0, :cond_2

    .line 17236008
    .line 17236009
    aget-object v6, p0, v5

    .line 17236010
    .line 17236011
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v6

    .line 17236015
    invoke-static {v6}, Ll5k/c;->j(Ljava/lang/String;)J

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236019
    add-long/2addr v3, v6

    .line 17236020
    add-int/lit8 v5, v5, 0x1

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :catch_0
    move-exception p0

    .line 17236024
    invoke-virtual {p0}, Ljava/lang/OutOfMemoryError;->printStackTrace()V

    .line 17236025
    .line 17236026
    .line 17236027
    return-wide v1

    .line 17236028
    :catch_1
    move-exception p0

    .line 17236029
    invoke-virtual {p0}, Ljava/lang/StackOverflowError;->printStackTrace()V

    .line 17236030
    .line 17236031
    .line 17236032
    return-wide v1

    .line 17236033
    :cond_2
    return-wide v3
.end method

.method public static k(Ljava/io/File;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/io/InputStreamReader;

    .line 17235969
    .line 17235970
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 17235971
    .line 17235972
    new-instance v2, Ljava/io/FileInputStream;

    .line 17235973
    .line 17235974
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 17235978
    .line 17235979
    .line 17235980
    const-string p0, "UTF-8"

    .line 17235981
    .line 17235982
    invoke-direct {v0, v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {v0}, Ll5k/c;->l(Ljava/io/Reader;)Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    return-object p0
.end method

.method public static l(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    :try_start_0
    new-instance v0, Ljava/io/StringWriter;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17235971
    .line 17235972
    .line 17235973
    const/16 v1, 0x400

    .line 17235974
    .line 17235975
    :try_start_1
    new-array v1, v1, [C

    .line 17235976
    .line 17235977
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v2

    .line 17235981
    const/4 v3, -0x1

    .line 17235982
    if-eq v2, v3, :cond_0

    .line 17235983
    .line 17235984
    const/4 v3, 0x0

    .line 17235985
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/StringWriter;->write([CII)V

    .line 17235986
    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235993
    :try_start_2
    invoke-virtual {v0}, Ljava/io/StringWriter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    .line 17235997
    .line 17235998
    .line 17235999
    return-object v1

    .line 17236000
    :catchall_0
    move-exception v1

    .line 17236001
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17236002
    :catchall_1
    move-exception v2

    .line 17236003
    :try_start_4
    invoke-virtual {v0}, Ljava/io/StringWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_1

    .line 17236007
    :catchall_2
    move-exception v0

    .line 17236008
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :goto_1
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 17236012
    :catchall_3
    move-exception v0

    .line 17236013
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    .line 17236014
    .line 17236015
    .line 17236016
    throw v0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    .line 17235970
    .line 17235971
    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-static {v1}, Ll5k/c;->l(Ljava/io/Reader;)Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235978
    invoke-static {v0}, Ly4k/s;->e(Ljava/io/Reader;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-object p0

    .line 17235982
    :catchall_0
    move-exception p0

    .line 17235983
    goto :goto_0

    .line 17235984
    :catch_0
    move-exception p0

    .line 17235985
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string p0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235989
    .line 17235990
    invoke-static {v0}, Ly4k/s;->e(Ljava/io/Reader;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-object p0

    .line 17235994
    :goto_0
    invoke-static {v0}, Ly4k/s;->e(Ljava/io/Reader;)V

    .line 17235995
    .line 17235996
    .line 17235997
    throw p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :try_start_0
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 17235970
    .line 17235971
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v1

    .line 17235975
    invoke-static {v1, p0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    invoke-static {p0}, Ltik/a;->b(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    invoke-static {v0, p0}, Ll5k/c;->v(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235991
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-object p0

    .line 17235995
    :catchall_0
    move-exception p0

    .line 17235996
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17235997
    .line 17235998
    .line 17235999
    throw p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 17235970
    .line 17235971
    new-instance v2, Ljava/io/FileReader;

    .line 17235972
    .line 17235973
    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235977
    .line 17235978
    .line 17235979
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235984
    .line 17235985
    .line 17235986
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :catch_0
    move-exception v0

    .line 17235991
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 17235992
    .line 17235993
    .line 17235994
    :goto_0
    return-object p0

    .line 17235995
    :catchall_0
    move-exception p0

    .line 17235996
    move-object v0, v1

    .line 17235997
    goto :goto_3

    .line 17235998
    :catch_1
    move-object v0, v1

    .line 17235999
    goto :goto_1

    .line 17236000
    :catchall_1
    move-exception p0

    .line 17236001
    goto :goto_3

    .line 17236002
    :catch_2
    :goto_1
    :try_start_3
    const-string p0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17236003
    .line 17236004
    if-eqz v0, :cond_0

    .line 17236005
    .line 17236006
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_2

    .line 17236010
    :catch_3
    move-exception v0

    .line 17236011
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_0
    :goto_2
    return-object p0

    .line 17236015
    :goto_3
    if-eqz v0, :cond_1

    .line 17236016
    .line 17236017
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_4

    .line 17236021
    :catch_4
    move-exception v0

    .line 17236022
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_1
    :goto_4
    throw p0
.end method

.method public static p(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/nio/charset/Charset;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    new-instance v0, Ljava/io/InputStreamReader;

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ltik/a;->b(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 33751047
    .line 33751048
    .line 33751049
    instance-of p0, v0, Ljava/io/BufferedReader;

    .line 33751050
    .line 33751051
    if-eqz p0, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/io/BufferedReader;

    .line 33751054
    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_0
    new-instance p0, Ljava/io/BufferedReader;

    .line 33751057
    .line 33751058
    invoke-direct {p0, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 33751059
    .line 33751060
    .line 33751061
    move-object v0, p0

    .line 33751062
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 33751063
    .line 33751064
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p1

    .line 33751071
    :goto_1
    if-eqz p1, :cond_1

    .line 33751072
    .line 33751073
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p1

    .line 33751080
    goto :goto_1

    .line 33751081
    :cond_1
    return-object p0
.end method

.method public static q(Ljava/io/File;)Ljava/io/Serializable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/io/File;",
            ")TT;"
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :try_start_0
    new-instance v1, Ljava/io/ObjectInputStream;

    .line 17235970
    .line 17235971
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 17235972
    .line 17235973
    new-instance v3, Ljava/io/FileInputStream;

    .line 17235974
    .line 17235975
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-direct {v1, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235982
    .line 17235983
    .line 17235984
    :try_start_1
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Ljava/io/Serializable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235989
    .line 17235990
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-object p0

    .line 17235994
    :catchall_0
    move-exception p0

    .line 17235995
    goto :goto_0

    .line 17235996
    :catchall_1
    move-exception p0

    .line 17235997
    move-object v1, v0

    .line 17235998
    :goto_0
    :try_start_2
    sget v2, Lhjd/b;->a:I

    .line 17235999
    .line 17236000
    if-eqz v2, :cond_0

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_0
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-object v0

    .line 17236009
    :catchall_2
    move-exception p0

    .line 17236010
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17236011
    .line 17236012
    .line 17236013
    throw p0
.end method

.method public static r([BLjava/io/File;)Z
    .locals 2

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33751042
    .line 33751043
    .line 33751044
    move-result v1

    .line 33751045
    if-eqz v1, :cond_0

    .line 33751046
    .line 33751047
    goto :goto_1

    .line 33751048
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 33751049
    .line 33751050
    .line 33751051
    new-instance v1, Ljava/io/FileOutputStream;

    .line 33751052
    .line 33751053
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33751054
    .line 33751055
    .line 33751056
    :try_start_1
    new-instance p1, Ljava/io/BufferedOutputStream;

    .line 33751057
    .line 33751058
    invoke-direct {p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {p1, p0}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751065
    .line 33751066
    .line 33751067
    const/4 p0, 0x1

    .line 33751068
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751069
    .line 33751070
    .line 33751071
    goto :goto_2

    .line 33751072
    :catchall_0
    move-exception p0

    .line 33751073
    move-object v0, v1

    .line 33751074
    goto :goto_0

    .line 33751075
    :catch_0
    move-object v0, v1

    .line 33751076
    goto :goto_1

    .line 33751077
    :catchall_1
    move-exception p0

    .line 33751078
    :goto_0
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751079
    .line 33751080
    .line 33751081
    throw p0

    .line 33751082
    :catch_1
    :goto_1
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751083
    .line 33751084
    .line 33751085
    const/4 p0, 0x0

    .line 33751086
    :goto_2
    return p0
.end method

.method public static s(Ljava/io/InputStream;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lorg/apache/internal/commons/io/output/a;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lorg/apache/internal/commons/io/output/a;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0, v0}, Ll5k/c;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-virtual {v0}, Lorg/apache/internal/commons/io/output/a;->c()[B

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    return-object p0
.end method

.method public static t(Ljava/io/InputStream;J)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    const-wide/32 v0, 0x7fffffff

    .line 34537473
    .line 34537474
    .line 34537475
    cmp-long v2, p1, v0

    .line 34537476
    .line 34537477
    if-gtz v2, :cond_4

    .line 34537478
    .line 34537479
    long-to-int p2, p1

    .line 34537480
    if-ltz p2, :cond_3

    .line 34537481
    .line 34537482
    const/4 p1, 0x0

    .line 34537483
    if-nez p2, :cond_0

    .line 34537484
    .line 34537485
    new-array p0, p1, [B

    .line 34537486
    .line 34537487
    goto :goto_1

    .line 34537488
    :cond_0
    new-array v0, p2, [B

    .line 34537489
    .line 34537490
    :goto_0
    if-ge p1, p2, :cond_1

    .line 34537491
    .line 34537492
    sub-int v1, p2, p1

    .line 34537493
    .line 34537494
    invoke-virtual {p0, v0, p1, v1}, Ljava/io/InputStream;->read([BII)I

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v1

    .line 34537498
    const/4 v2, -0x1

    .line 34537499
    if-eq v1, v2, :cond_1

    .line 34537500
    .line 34537501
    add-int/2addr p1, v1

    .line 34537502
    goto :goto_0

    .line 34537503
    :cond_1
    if-ne p1, p2, :cond_2

    .line 34537504
    .line 34537505
    move-object p0, v0

    .line 34537506
    :goto_1
    return-object p0

    .line 34537507
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 34537508
    .line 34537509
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537510
    .line 34537511
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537512
    .line 34537513
    .line 34537514
    const-string v1, "Unexpected readed size. current: "

    .line 34537515
    .line 34537516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    .line 34537519
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537520
    .line 34537521
    .line 34537522
    const-string p1, ", excepted: "

    .line 34537523
    .line 34537524
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537525
    .line 34537526
    .line 34537527
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537528
    .line 34537529
    .line 34537530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p1

    .line 34537534
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537535
    .line 34537536
    .line 34537537
    throw p0

    .line 34537538
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537539
    .line 34537540
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537541
    .line 34537542
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537543
    .line 34537544
    .line 34537545
    const-string v0, "Size must be equal or greater than zero: "

    .line 34537546
    .line 34537547
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p1

    .line 34537557
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537558
    .line 34537559
    .line 34537560
    throw p0

    .line 34537561
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537562
    .line 34537563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537564
    .line 34537565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537566
    .line 34537567
    .line 34537568
    const-string v1, "Size cannot be greater than Integer max value: "

    .line 34537569
    .line 34537570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537574
    .line 34537575
    .line 34537576
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537577
    .line 34537578
    .line 34537579
    move-result-object p1

    .line 34537580
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537581
    .line 34537582
    .line 34537583
    throw p0
.end method

.method public static u(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-static {p0, v0}, Ll5k/c;->v(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method

.method public static v(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    new-instance v0, Lorg/apache/internal/commons/io/output/StringBuilderWriter;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Lorg/apache/internal/commons/io/output/StringBuilderWriter;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v1, Ljava/io/InputStreamReader;

    .line 33751046
    .line 33751047
    invoke-static {p1}, Ltik/a;->b(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p1

    .line 33751051
    invoke-direct {v1, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 33751052
    .line 33751053
    .line 33751054
    const/16 p0, 0x1000

    .line 33751055
    .line 33751056
    new-array p0, p0, [C

    .line 33751057
    .line 33751058
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/Reader;->read([C)I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p1

    .line 33751062
    const/4 v2, -0x1

    .line 33751063
    if-eq v2, p1, :cond_0

    .line 33751064
    .line 33751065
    const/4 v2, 0x0

    .line 33751066
    invoke-virtual {v0, p0, v2, p1}, Lorg/apache/internal/commons/io/output/StringBuilderWriter;->write([CII)V

    .line 33751067
    .line 33751068
    .line 33751069
    goto :goto_0

    .line 33751070
    :cond_0
    invoke-virtual {v0}, Lorg/apache/internal/commons/io/output/StringBuilderWriter;->toString()Ljava/lang/String;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p0

    .line 33751074
    return-object p0
.end method

.method public static w([BLjava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    new-instance v0, Ljava/lang/String;

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ltik/a;->a(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-object v0
.end method

.method public static x(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 3

    .line 33751040
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33751043
    .line 33751044
    .line 33751045
    const/16 p1, 0x1000

    .line 33751046
    .line 33751047
    :try_start_1
    new-array p1, p1, [B

    .line 33751048
    .line 33751049
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result v1

    .line 33751053
    const/4 v2, -0x1

    .line 33751054
    if-eq v1, v2, :cond_0

    .line 33751055
    .line 33751056
    const/4 v2, 0x0

    .line 33751057
    invoke-virtual {v0, p1, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 33751058
    .line 33751059
    .line 33751060
    goto :goto_0

    .line 33751061
    :cond_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751062
    .line 33751063
    .line 33751064
    goto :goto_2

    .line 33751065
    :catchall_0
    move-exception p1

    .line 33751066
    goto :goto_1

    .line 33751067
    :catchall_1
    move-exception p1

    .line 33751068
    const/4 v0, 0x0

    .line 33751069
    :goto_1
    :try_start_2
    sget v1, Lhjd/b;->a:I

    .line 33751070
    .line 33751071
    if-eqz v1, :cond_1

    .line 33751072
    .line 33751073
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33751074
    .line 33751075
    .line 33751076
    :cond_1
    :goto_2
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751080
    .line 33751081
    .line 33751082
    return-void

    .line 33751083
    :catchall_2
    move-exception p1

    .line 33751084
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 33751085
    .line 33751086
    .line 33751087
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751088
    .line 33751089
    .line 33751090
    throw p1
.end method

.method public static y(Ljava/lang/String;Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51118080
    if-eqz p0, :cond_0

    .line 51118081
    .line 51118082
    invoke-static {p2}, Ltik/a;->b(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-object p2

    .line 51118086
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 51118087
    .line 51118088
    .line 51118089
    move-result-object p0

    .line 51118090
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 51118091
    .line 51118092
    .line 51118093
    :cond_0
    return-void
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 52035584
    const/4 v0, 0x0

    .line 52035585
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 52035586
    .line 52035587
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52035588
    .line 52035589
    .line 52035590
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 52035591
    .line 52035592
    .line 52035593
    move-result v2

    .line 52035594
    if-nez v2, :cond_0

    .line 52035595
    .line 52035596
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 52035601
    .line 52035602
    .line 52035603
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 52035604
    .line 52035605
    .line 52035606
    :cond_0
    new-instance v1, Ljava/io/FileWriter;

    .line 52035607
    .line 52035608
    invoke-direct {v1, p0, p2}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52035609
    .line 52035610
    .line 52035611
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52035612
    .line 52035613
    .line 52035614
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 52035615
    .line 52035616
    .line 52035617
    goto :goto_1

    .line 52035618
    :catchall_0
    move-exception p0

    .line 52035619
    move-object v0, v1

    .line 52035620
    goto :goto_0

    .line 52035621
    :catchall_1
    move-exception p0

    .line 52035622
    :goto_0
    :try_start_3
    sget p1, Lhjd/b;->a:I

    .line 52035623
    .line 52035624
    if-eqz p1, :cond_1

    .line 52035625
    .line 52035626
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52035627
    .line 52035628
    .line 52035629
    :cond_1
    if-eqz v0, :cond_2

    .line 52035630
    .line 52035631
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileWriter;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 52035632
    .line 52035633
    .line 52035634
    :catch_0
    :cond_2
    :goto_1
    return-void

    .line 52035635
    :catchall_2
    move-exception p0

    .line 52035636
    if-eqz v0, :cond_3

    .line 52035637
    .line 52035638
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileWriter;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 52035639
    .line 52035640
    .line 52035641
    :catch_1
    :cond_3
    throw p0
.end method
