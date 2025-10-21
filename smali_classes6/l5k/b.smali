.class public Ll5k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Ljava/nio/charset/Charset;

.field public static final c:Ljava/math/BigInteger;

.field public static final d:Ljava/math/BigInteger;

.field public static final e:Ljava/math/BigInteger;

.field public static final f:Ljava/math/BigInteger;

.field public static final g:Ljava/math/BigInteger;

.field public static final h:Ljava/math/BigInteger;

.field public static final i:C

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/util/regex/Pattern;

.field public static m:Ljava/util/regex/Pattern;

.field public static n:Ljava/util/regex/Pattern;

.field public static o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/math/BigInteger;

.field public static final q:Ljava/math/BigInteger;

.field public static final r:[Ljava/io/File;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/nio/charset/Charset;

.field public static final u:C


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1179648
    const-string v0, "US-ASCII"

    .line 1179649
    .line 1179650
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1179651
    .line 1179652
    .line 1179653
    move-result-object v0

    .line 1179654
    sput-object v0, Ll5k/b;->a:Ljava/nio/charset/Charset;

    .line 1179655
    .line 1179656
    const-string v0, "UTF-8"

    .line 1179657
    .line 1179658
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1179659
    .line 1179660
    .line 1179661
    move-result-object v1

    .line 1179662
    sput-object v1, Ll5k/b;->b:Ljava/nio/charset/Charset;

    .line 1179663
    .line 1179664
    const-wide/16 v1, 0x400

    .line 1179665
    .line 1179666
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1179667
    .line 1179668
    .line 1179669
    move-result-object v3

    .line 1179670
    sput-object v3, Ll5k/b;->c:Ljava/math/BigInteger;

    .line 1179671
    .line 1179672
    invoke-virtual {v3, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v4

    .line 1179676
    sput-object v4, Ll5k/b;->d:Ljava/math/BigInteger;

    .line 1179677
    .line 1179678
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1179679
    .line 1179680
    .line 1179681
    move-result-object v4

    .line 1179682
    sput-object v4, Ll5k/b;->e:Ljava/math/BigInteger;

    .line 1179683
    .line 1179684
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v4

    .line 1179688
    sput-object v4, Ll5k/b;->f:Ljava/math/BigInteger;

    .line 1179689
    .line 1179690
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1179691
    .line 1179692
    .line 1179693
    move-result-object v4

    .line 1179694
    sput-object v4, Ll5k/b;->g:Ljava/math/BigInteger;

    .line 1179695
    .line 1179696
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v4

    .line 1179700
    sput-object v4, Ll5k/b;->h:Ljava/math/BigInteger;

    .line 1179701
    .line 1179702
    invoke-static {}, Ll5k/b;->T()Z

    .line 1179703
    .line 1179704
    .line 1179705
    move-result v4

    .line 1179706
    if-eqz v4, :cond_0

    .line 1179707
    .line 1179708
    const/16 v4, 0x2f

    .line 1179709
    .line 1179710
    sput-char v4, Ll5k/b;->i:C

    .line 1179711
    .line 1179712
    goto :goto_0

    .line 1179713
    :cond_0
    const/16 v4, 0x5c

    .line 1179714
    .line 1179715
    sput-char v4, Ll5k/b;->i:C

    .line 1179716
    .line 1179717
    :goto_0
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v1

    .line 1179721
    const-wide/high16 v4, 0x1000000000000000L

    .line 1179722
    .line 1179723
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v2

    .line 1179727
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v1

    .line 1179731
    sput-object v1, Ll5k/b;->p:Ljava/math/BigInteger;

    .line 1179732
    .line 1179733
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v1

    .line 1179737
    sput-object v1, Ll5k/b;->q:Ljava/math/BigInteger;

    .line 1179738
    .line 1179739
    const/4 v1, 0x0

    .line 1179740
    new-array v1, v1, [Ljava/io/File;

    .line 1179741
    .line 1179742
    sput-object v1, Ll5k/b;->r:[Ljava/io/File;

    .line 1179743
    .line 1179744
    const/16 v1, 0x2e

    .line 1179745
    .line 1179746
    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v1

    .line 1179750
    sput-object v1, Ll5k/b;->s:Ljava/lang/String;

    .line 1179751
    .line 1179752
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v0

    .line 1179756
    sput-object v0, Ll5k/b;->t:Ljava/nio/charset/Charset;

    .line 1179757
    .line 1179758
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 1179759
    .line 1179760
    sput-char v0, Ll5k/b;->u:C

    .line 1179761
    .line 1179762
    return-void
.end method

.method public static A(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v1, "File "

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string p0, " exists and is not a directory. Unable to create directory."

    .line 17235995
    .line 17235996
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    new-instance v0, Ljava/io/IOException;

    .line 17236004
    .line 17236005
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    throw v0

    .line 17236009
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-nez v0, :cond_3

    .line 17236014
    .line 17236015
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    if-eqz v0, :cond_2

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    const-string v1, "Unable to create directory "

    .line 17236028
    .line 17236029
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p0

    .line 17236039
    new-instance v0, Ljava/io/IOException;

    .line 17236040
    .line 17236041
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    throw v0

    .line 17236045
    :cond_3
    :goto_0
    return-void
.end method

.method public static A0(Ljava/io/File;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    invoke-static {p0, p1, v0, v1}, Ll5k/b;->B0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;Z)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method

.method public static B(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 17039360
    invoke-static {p0}, Ll5k/b;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-static {p0}, Ll5k/b;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method

.method public static B0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67764224
    :try_start_0
    invoke-static {p0, p3}, Ll5k/b;->h0(Ljava/io/File;Z)Ljava/io/FileOutputStream;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67764228
    :try_start_1
    invoke-static {p1, p0, p2}, Ll5k/c;->y(Ljava/lang/String;Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 67764229
    .line 67764230
    .line 67764231
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-static {p0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 67764235
    .line 67764236
    .line 67764237
    return-void

    .line 67764238
    :catchall_0
    move-exception p1

    .line 67764239
    goto :goto_0

    .line 67764240
    :catchall_1
    move-exception p1

    .line 67764241
    const/4 p0, 0x0

    .line 67764242
    :goto_0
    invoke-static {p0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 67764243
    .line 67764244
    .line 67764245
    throw p1
.end method

.method public static C(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    return-object p0

    .line 17235972
    :cond_0
    invoke-static {p0}, Ll5k/b;->K(Ljava/lang/String;)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    const/4 v1, -0x1

    .line 17235977
    if-ne v0, v1, :cond_1

    .line 17235978
    .line 17235979
    const-string p0, ""

    .line 17235980
    .line 17235981
    return-object p0

    .line 17235982
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17235983
    .line 17235984
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    return-object p0
.end method

.method public static varargs D(Ljava/io/File;[Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 33751040
    const-string v0, "directorydirectory must not be null"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    array-length v0, p1

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751048
    .line 33751049
    aget-object v2, p1, v1

    .line 33751050
    .line 33751051
    new-instance v3, Ljava/io/File;

    .line 33751052
    .line 33751053
    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    add-int/lit8 v1, v1, 0x1

    .line 33751057
    .line 33751058
    move-object p0, v3

    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_0
    return-object p0
.end method

.method public static varargs E([Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 17235968
    array-length v0, p0

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    const/4 v2, 0x0

    .line 17235971
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17235972
    .line 17235973
    aget-object v3, p0, v2

    .line 17235974
    .line 17235975
    if-nez v1, :cond_0

    .line 17235976
    .line 17235977
    new-instance v1, Ljava/io/File;

    .line 17235978
    .line 17235979
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    goto :goto_1

    .line 17235983
    :cond_0
    new-instance v4, Ljava/io/File;

    .line 17235984
    .line 17235985
    invoke-direct {v4, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    move-object v1, v4

    .line 17235989
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    return-object v1
.end method

.method public static F()Ljava/util/regex/Pattern;
    .locals 2

    .line 327680
    sget-object v0, Ll5k/b;->l:Ljava/util/regex/Pattern;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x2

    .line 327685
    const-string v1, ".*\\.(jpe?g|png|gif|bmp)$"

    .line 327686
    .line 327687
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    sput-object v0, Ll5k/b;->l:Ljava/util/regex/Pattern;

    .line 327692
    .line 327693
    :cond_0
    sget-object v0, Ll5k/b;->l:Ljava/util/regex/Pattern;

    .line 327694
    .line 327695
    return-object v0
.end method

.method public static G(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    return-object p0

    .line 17235972
    :cond_0
    invoke-static {p0}, Ll5k/b;->L(Ljava/lang/String;)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    add-int/lit8 v0, v0, 0x1

    .line 17235977
    .line 17235978
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    return-object p0
.end method

.method public static H()Ljava/io/File;
    .locals 2

    .line 327680
    new-instance v0, Ljava/io/File;

    .line 327681
    .line 327682
    const-string v1, "java.io.tmpdir"

    .line 327683
    .line 327684
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0
.end method

.method public static I()Ljava/util/regex/Pattern;
    .locals 2

    .line 327680
    sget-object v0, Ll5k/b;->n:Ljava/util/regex/Pattern;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x2

    .line 327685
    const-string v1, ".*\\.(asf|avi|avs|flv|m4v|mkv|mov|mp4|mpeg|wav|wmv|jif)$"

    .line 327686
    .line 327687
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    sput-object v0, Ll5k/b;->n:Ljava/util/regex/Pattern;

    .line 327692
    .line 327693
    :cond_0
    sget-object v0, Ll5k/b;->n:Ljava/util/regex/Pattern;

    .line 327694
    .line 327695
    return-object v0
.end method

.method public static J(Ljava/io/File;Ljava/util/List;)Z
    .locals 2
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 33751040
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_1

    .line 33751049
    .line 33751050
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    check-cast v0, Ljava/lang/String;

    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v1

    .line 33751060
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    if-eqz v0, :cond_0

    .line 33751065
    .line 33751066
    const/4 p0, 0x1

    .line 33751067
    return p0

    .line 33751068
    :cond_1
    const/4 p0, 0x0

    .line 33751069
    return p0
.end method

.method public static K(Ljava/lang/String;)I
    .locals 1

    .line 17235968
    const/16 v0, 0x2e

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    invoke-static {p0}, Ll5k/b;->L(Ljava/lang/String;)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    if-le p0, v0, :cond_0

    .line 17235979
    .line 17235980
    const/4 v0, -0x1

    .line 17235981
    :cond_0
    return v0
.end method

.method public static L(Ljava/lang/String;)I
    .locals 2

    .line 17235968
    const/16 v0, 0x2f

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    const/16 v1, 0x5c

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p0

    .line 17235980
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p0

    .line 17235984
    return p0
.end method

.method public static M(Ljava/util/Collection;Ljava/io/File;Lvik/d;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;",
            "Ljava/io/File;",
            "Lvik/d;",
            "Z)V"
        }
    .end annotation

    .line 67764224
    invoke-virtual {p1, p2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p1

    .line 67764228
    if-eqz p1, :cond_2

    .line 67764229
    .line 67764230
    array-length v0, p1

    .line 67764231
    const/4 v1, 0x0

    .line 67764232
    :goto_0
    if-ge v1, v0, :cond_2

    .line 67764233
    .line 67764234
    aget-object v2, p1, v1

    .line 67764235
    .line 67764236
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result v3

    .line 67764240
    if-eqz v3, :cond_1

    .line 67764241
    .line 67764242
    if-eqz p3, :cond_0

    .line 67764243
    .line 67764244
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    :cond_0
    invoke-static {p0, v2, p2, p3}, Ll5k/b;->M(Ljava/util/Collection;Ljava/io/File;Lvik/d;Z)V

    .line 67764248
    .line 67764249
    .line 67764250
    goto :goto_1

    .line 67764251
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67764252
    .line 67764253
    .line 67764254
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 67764255
    .line 67764256
    goto :goto_0

    .line 67764257
    :cond_2
    return-void
.end method

.method public static N(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    const-string v0, ".apk"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static O(Ljava/io/File;)Z
    .locals 0

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    invoke-static {p0}, Ll5k/b;->P(Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    if-eqz p0, :cond_0

    .line 17235979
    .line 17235980
    const/4 p0, 0x1

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    const/4 p0, 0x0

    .line 17235983
    :goto_0
    return p0
.end method

.method public static P(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-string v0, "jpg"

    .line 17039361
    .line 17039362
    const-string v1, "jpeg"

    .line 17039363
    .line 17039364
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->E(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p0

    .line 17039372
    return p0
.end method

.method public static Q(Ljava/io/File;)Z
    .locals 1

    .line 17039360
    const-string v0, "mp4"

    .line 17039361
    .line 17039362
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->D(Ljava/io/File;[Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p0

    .line 17039370
    return p0
.end method

.method public static R(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    const-string v0, "png"

    .line 17039361
    .line 17039362
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->E(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p0

    .line 17039370
    return p0
.end method

.method public static S(Ljava/io/File;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-string v0, "File must not be null"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Ll5k/b;->T()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    return v1

    .line 17235981
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    new-instance v2, Ljava/io/File;

    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    move-object p0, v2

    .line 17236006
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    invoke-virtual {v0, p0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p0

    .line 17236018
    if-eqz p0, :cond_2

    .line 17236019
    .line 17236020
    return v1

    .line 17236021
    :cond_2
    const/4 p0, 0x1

    .line 17236022
    return p0
.end method

.method public static T()Z
    .locals 2

    .line 327680
    sget-char v0, Ll5k/b;->u:C

    .line 327681
    .line 327682
    const/16 v1, 0x5c

    .line 327683
    .line 327684
    if-ne v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public static U(Ljava/io/File;)Z
    .locals 3

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p0, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    const/4 v1, 0x1

    .line 17235973
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v2

    .line 17235977
    if-nez v2, :cond_1

    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v2

    .line 17235986
    if-eqz v2, :cond_2

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235992
    if-eqz p0, :cond_2

    .line 17235993
    .line 17235994
    const/4 v0, 0x1

    .line 17235995
    :cond_2
    return v0

    .line 17235996
    :catch_0
    move-exception v2

    .line 17235997
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    if-eqz v2, :cond_3

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p0

    .line 17236010
    if-eqz p0, :cond_3

    .line 17236011
    .line 17236012
    const/4 v0, 0x1

    .line 17236013
    :cond_3
    return v0
.end method

.method public static V(Ljava/io/File;)Z
    .locals 0

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    if-eqz p0, :cond_0

    .line 17039367
    .line 17039368
    const/4 p0, 0x1

    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    const/4 p0, 0x0

    .line 17039371
    :goto_0
    return p0
.end method

.method public static W(Ljava/io/File;Lvik/d;Lvik/d;)Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lvik/d;",
            "Lvik/d;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 52101120
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 52101121
    .line 52101122
    .line 52101123
    move-result v0

    .line 52101124
    if-eqz v0, :cond_1

    .line 52101125
    .line 52101126
    const-string v0, "Parameter \'fileFilter\' is null"

    .line 52101127
    .line 52101128
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    const/4 v0, 0x2

    .line 52101132
    new-array v1, v0, [Lvik/d;

    .line 52101133
    .line 52101134
    const/4 v2, 0x0

    .line 52101135
    aput-object p1, v1, v2

    .line 52101136
    .line 52101137
    sget-object p1, Lorg/apache/internal/commons/io/filefilter/DirectoryFileFilter;->INSTANCE:Lvik/d;

    .line 52101138
    .line 52101139
    invoke-static {p1}, Lvik/c;->d(Lvik/d;)Lvik/d;

    .line 52101140
    .line 52101141
    .line 52101142
    move-result-object v3

    .line 52101143
    const/4 v4, 0x1

    .line 52101144
    aput-object v3, v1, v4

    .line 52101145
    .line 52101146
    invoke-static {v1}, Lvik/c;->a([Lvik/d;)Lvik/d;

    .line 52101147
    .line 52101148
    .line 52101149
    move-result-object v1

    .line 52101150
    if-nez p2, :cond_0

    .line 52101151
    .line 52101152
    sget-object p1, Lorg/apache/internal/commons/io/filefilter/FalseFileFilter;->INSTANCE:Lvik/d;

    .line 52101153
    .line 52101154
    goto :goto_0

    .line 52101155
    :cond_0
    new-array v3, v0, [Lvik/d;

    .line 52101156
    .line 52101157
    aput-object p2, v3, v2

    .line 52101158
    .line 52101159
    aput-object p1, v3, v4

    .line 52101160
    .line 52101161
    invoke-static {v3}, Lvik/c;->a([Lvik/d;)Lvik/d;

    .line 52101162
    .line 52101163
    .line 52101164
    move-result-object p1

    .line 52101165
    :goto_0
    new-instance p2, Ljava/util/LinkedList;

    .line 52101166
    .line 52101167
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 52101168
    .line 52101169
    .line 52101170
    new-array v0, v0, [Lvik/d;

    .line 52101171
    .line 52101172
    aput-object v1, v0, v2

    .line 52101173
    .line 52101174
    aput-object p1, v0, v4

    .line 52101175
    .line 52101176
    new-instance p1, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;

    .line 52101177
    .line 52101178
    invoke-static {v0}, Lvik/c;->e([Lvik/d;)Ljava/util/List;

    .line 52101179
    .line 52101180
    .line 52101181
    move-result-object v0

    .line 52101182
    invoke-direct {p1, v0}, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;-><init>(Ljava/util/List;)V

    .line 52101183
    .line 52101184
    .line 52101185
    invoke-static {p2, p0, p1, v2}, Ll5k/b;->M(Ljava/util/Collection;Ljava/io/File;Lvik/d;Z)V

    .line 52101186
    .line 52101187
    .line 52101188
    return-object p2

    .line 52101189
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52101190
    .line 52101191
    const-string p1, "Parameter \'directory\' is not a directory"

    .line 52101192
    .line 52101193
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52101194
    .line 52101195
    .line 52101196
    throw p0
.end method

.method public static X(Ljava/io/File;[Ljava/lang/String;Z)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "[",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 50724864
    sget-object p1, Lorg/apache/internal/commons/io/filefilter/TrueFileFilter;->INSTANCE:Lvik/d;

    .line 50724865
    .line 50724866
    if-eqz p2, :cond_0

    .line 50724867
    .line 50724868
    move-object p2, p1

    .line 50724869
    goto :goto_0

    .line 50724870
    :cond_0
    sget-object p2, Lorg/apache/internal/commons/io/filefilter/FalseFileFilter;->INSTANCE:Lvik/d;

    .line 50724871
    .line 50724872
    :goto_0
    invoke-static {p0, p1, p2}, Ll5k/b;->W(Ljava/io/File;Lvik/d;Lvik/d;)Ljava/util/Collection;

    .line 50724873
    .line 50724874
    .line 50724875
    move-result-object p0

    .line 50724876
    return-object p0
.end method

.method public static Y(Ljava/io/File;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const-string v1, "Source \'"

    .line 34537477
    .line 34537478
    if-eqz v0, :cond_5

    .line 34537479
    .line 34537480
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v0

    .line 34537484
    if-eqz v0, :cond_4

    .line 34537485
    .line 34537486
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v0

    .line 34537490
    if-nez v0, :cond_3

    .line 34537491
    .line 34537492
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v0

    .line 34537496
    if-nez v0, :cond_2

    .line 34537497
    .line 34537498
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v0

    .line 34537502
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v1

    .line 34537506
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v0

    .line 34537510
    if-nez v0, :cond_1

    .line 34537511
    .line 34537512
    invoke-static {p0, p1}, Ll5k/b;->c(Ljava/io/File;Ljava/io/File;)V

    .line 34537513
    .line 34537514
    .line 34537515
    invoke-static {p0}, Ll5k/b;->p(Ljava/io/File;)V

    .line 34537516
    .line 34537517
    .line 34537518
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34537519
    .line 34537520
    .line 34537521
    move-result v0

    .line 34537522
    if-nez v0, :cond_0

    .line 34537523
    .line 34537524
    goto :goto_0

    .line 34537525
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 34537526
    .line 34537527
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537528
    .line 34537529
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537530
    .line 34537531
    .line 34537532
    const-string v2, "Failed to delete original directory \'"

    .line 34537533
    .line 34537534
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537538
    .line 34537539
    .line 34537540
    const-string p0, "\' after copy to \'"

    .line 34537541
    .line 34537542
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537543
    .line 34537544
    .line 34537545
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537546
    .line 34537547
    .line 34537548
    const-string p0, "\'"

    .line 34537549
    .line 34537550
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p0

    .line 34537557
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537558
    .line 34537559
    .line 34537560
    throw v0

    .line 34537561
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 34537562
    .line 34537563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537564
    .line 34537565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537566
    .line 34537567
    .line 34537568
    const-string v2, "Cannot move directory: "

    .line 34537569
    .line 34537570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537574
    .line 34537575
    .line 34537576
    const-string p0, " to a subdirectory of itself: "

    .line 34537577
    .line 34537578
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537579
    .line 34537580
    .line 34537581
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537582
    .line 34537583
    .line 34537584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537585
    .line 34537586
    .line 34537587
    move-result-object p0

    .line 34537588
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537589
    .line 34537590
    .line 34537591
    throw v0

    .line 34537592
    :cond_2
    :goto_0
    return-void

    .line 34537593
    :cond_3
    new-instance p0, Lorg/apache/internal/commons/io/FileExistsException;

    .line 34537594
    .line 34537595
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537596
    .line 34537597
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537598
    .line 34537599
    .line 34537600
    const-string v1, "Destination \'"

    .line 34537601
    .line 34537602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537603
    .line 34537604
    .line 34537605
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537606
    .line 34537607
    .line 34537608
    const-string p1, "\' already exists"

    .line 34537609
    .line 34537610
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537611
    .line 34537612
    .line 34537613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537614
    .line 34537615
    .line 34537616
    move-result-object p1

    .line 34537617
    invoke-direct {p0, p1}, Lorg/apache/internal/commons/io/FileExistsException;-><init>(Ljava/lang/String;)V

    .line 34537618
    .line 34537619
    .line 34537620
    throw p0

    .line 34537621
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 34537622
    .line 34537623
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537624
    .line 34537625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537626
    .line 34537627
    .line 34537628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537629
    .line 34537630
    .line 34537631
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537632
    .line 34537633
    .line 34537634
    const-string p0, "\' is not a directory"

    .line 34537635
    .line 34537636
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537637
    .line 34537638
    .line 34537639
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537640
    .line 34537641
    .line 34537642
    move-result-object p0

    .line 34537643
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537644
    .line 34537645
    .line 34537646
    throw p1

    .line 34537647
    :cond_5
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 34537648
    .line 34537649
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537650
    .line 34537651
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537652
    .line 34537653
    .line 34537654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537655
    .line 34537656
    .line 34537657
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537658
    .line 34537659
    .line 34537660
    const-string p0, "\' does not exist"

    .line 34537661
    .line 34537662
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537663
    .line 34537664
    .line 34537665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537666
    .line 34537667
    .line 34537668
    move-result-object p0

    .line 34537669
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 34537670
    .line 34537671
    .line 34537672
    throw p1
.end method

.method public static Z(Ljava/io/File;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const-string v1, "Source \'"

    .line 34537477
    .line 34537478
    if-eqz v0, :cond_5

    .line 34537479
    .line 34537480
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v0

    .line 34537484
    const-string v2, "\' is a directory"

    .line 34537485
    .line 34537486
    if-nez v0, :cond_4

    .line 34537487
    .line 34537488
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v0

    .line 34537492
    const-string v1, "Destination \'"

    .line 34537493
    .line 34537494
    if-nez v0, :cond_3

    .line 34537495
    .line 34537496
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v0

    .line 34537500
    if-nez v0, :cond_2

    .line 34537501
    .line 34537502
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v0

    .line 34537506
    if-nez v0, :cond_1

    .line 34537507
    .line 34537508
    invoke-static {p0, p1}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 34537509
    .line 34537510
    .line 34537511
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 34537512
    .line 34537513
    .line 34537514
    move-result v0

    .line 34537515
    if-eqz v0, :cond_0

    .line 34537516
    .line 34537517
    goto :goto_0

    .line 34537518
    :cond_0
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 34537519
    .line 34537520
    .line 34537521
    new-instance v0, Ljava/io/IOException;

    .line 34537522
    .line 34537523
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537524
    .line 34537525
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537526
    .line 34537527
    .line 34537528
    const-string v2, "Failed to delete original file \'"

    .line 34537529
    .line 34537530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537531
    .line 34537532
    .line 34537533
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537534
    .line 34537535
    .line 34537536
    const-string p0, "\' after copy to \'"

    .line 34537537
    .line 34537538
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537539
    .line 34537540
    .line 34537541
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537542
    .line 34537543
    .line 34537544
    const-string p0, "\'"

    .line 34537545
    .line 34537546
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p0

    .line 34537553
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537554
    .line 34537555
    .line 34537556
    throw v0

    .line 34537557
    :cond_1
    :goto_0
    return-void

    .line 34537558
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 34537559
    .line 34537560
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537561
    .line 34537562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537566
    .line 34537567
    .line 34537568
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537569
    .line 34537570
    .line 34537571
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537572
    .line 34537573
    .line 34537574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537575
    .line 34537576
    .line 34537577
    move-result-object p1

    .line 34537578
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537579
    .line 34537580
    .line 34537581
    throw p0

    .line 34537582
    :cond_3
    new-instance p0, Lorg/apache/internal/commons/io/FileExistsException;

    .line 34537583
    .line 34537584
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537585
    .line 34537586
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537587
    .line 34537588
    .line 34537589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537590
    .line 34537591
    .line 34537592
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537593
    .line 34537594
    .line 34537595
    const-string p1, "\' already exists"

    .line 34537596
    .line 34537597
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537598
    .line 34537599
    .line 34537600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537601
    .line 34537602
    .line 34537603
    move-result-object p1

    .line 34537604
    invoke-direct {p0, p1}, Lorg/apache/internal/commons/io/FileExistsException;-><init>(Ljava/lang/String;)V

    .line 34537605
    .line 34537606
    .line 34537607
    throw p0

    .line 34537608
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 34537609
    .line 34537610
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537611
    .line 34537612
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537613
    .line 34537614
    .line 34537615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537616
    .line 34537617
    .line 34537618
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537619
    .line 34537620
    .line 34537621
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537622
    .line 34537623
    .line 34537624
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537625
    .line 34537626
    .line 34537627
    move-result-object p0

    .line 34537628
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537629
    .line 34537630
    .line 34537631
    throw p1

    .line 34537632
    :cond_5
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 34537633
    .line 34537634
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537635
    .line 34537636
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537637
    .line 34537638
    .line 34537639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537640
    .line 34537641
    .line 34537642
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537643
    .line 34537644
    .line 34537645
    const-string p0, "\' does not exist"

    .line 34537646
    .line 34537647
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537648
    .line 34537649
    .line 34537650
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537651
    .line 34537652
    .line 34537653
    move-result-object p0

    .line 34537654
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 34537655
    .line 34537656
    .line 34537657
    throw p1
.end method

.method public static a(Ljava/lang/String;)J
    .locals 5

    .line 17235968
    new-instance v0, Landroid/os/StatFs;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    :try_start_0
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    return-wide v0

    .line 17235978
    :catchall_0
    move-exception p0

    .line 17235979
    sget v1, Lhjd/b;->a:I

    .line 17235980
    .line 17235981
    if-eqz v1, :cond_0

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_0
    const-string p0, "dqn0zzdqsr/wukmku{/kp0GkmgVvjnt"

    .line 17235987
    .line 17235988
    invoke-static {v0, p0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockSize(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    int-to-long v1, v1

    .line 17235993
    invoke-static {v0, p0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAvailableBlocks(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p0

    .line 17235997
    int-to-long v3, p0

    .line 17235998
    mul-long v1, v1, v3

    .line 17235999
    .line 17236000
    return-wide v1
.end method

.method public static a0(Ljava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18219008
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 18219009
    .line 18219010
    .line 18219011
    move-result v0

    .line 18219012
    if-eqz v0, :cond_7

    .line 18219013
    .line 18219014
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v0

    .line 18219018
    if-eqz v0, :cond_0

    .line 18219019
    .line 18219020
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 18219021
    .line 18219022
    .line 18219023
    return-void

    .line 18219024
    :cond_0
    const/4 v0, 0x0

    .line 18219025
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18219026
    .line 18219027
    .line 18219028
    move-result-object v1

    .line 18219029
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 18219030
    .line 18219031
    .line 18219032
    move-result-object v2

    .line 18219033
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18219034
    .line 18219035
    .line 18219036
    move-result-object v2

    .line 18219037
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18219038
    .line 18219039
    .line 18219040
    move-result v1

    .line 18219041
    if-eqz v1, :cond_1

    .line 18219042
    .line 18219043
    sget-object v1, Ll5k/b;->k:Ljava/lang/String;

    .line 18219044
    .line 18219045
    if-eqz v1, :cond_2

    .line 18219046
    .line 18219047
    new-instance v0, Ljava/io/File;

    .line 18219048
    .line 18219049
    sget-object v1, Ll5k/b;->k:Ljava/lang/String;

    .line 18219050
    .line 18219051
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18219052
    .line 18219053
    .line 18219054
    goto :goto_0

    .line 18219055
    :cond_1
    sget-object v1, Ll5k/b;->j:Ljava/lang/String;

    .line 18219056
    .line 18219057
    if-eqz v1, :cond_2

    .line 18219058
    .line 18219059
    new-instance v0, Ljava/io/File;

    .line 18219060
    .line 18219061
    sget-object v1, Ll5k/b;->j:Ljava/lang/String;

    .line 18219062
    .line 18219063
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18219064
    .line 18219065
    .line 18219066
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 18219067
    if-eqz v0, :cond_4

    .line 18219068
    .line 18219069
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v1

    .line 18219073
    if-nez v1, :cond_3

    .line 18219074
    .line 18219075
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 18219076
    .line 18219077
    .line 18219078
    move-result v1

    .line 18219079
    goto :goto_1

    .line 18219080
    :cond_3
    const/4 v1, 0x1

    .line 18219081
    :cond_4
    :goto_1
    const-string v2, "FileUtils"

    .line 18219082
    .line 18219083
    if-eqz v1, :cond_6

    .line 18219084
    .line 18219085
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219086
    .line 18219087
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219088
    .line 18219089
    .line 18219090
    const-string v3, "trash dir path: "

    .line 18219091
    .line 18219092
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219093
    .line 18219094
    .line 18219095
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219096
    .line 18219097
    .line 18219098
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object v1

    .line 18219102
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219103
    .line 18219104
    .line 18219105
    new-instance v1, Ljava/io/File;

    .line 18219106
    .line 18219107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219108
    .line 18219109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219110
    .line 18219111
    .line 18219112
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18219113
    .line 18219114
    .line 18219115
    move-result-object v3

    .line 18219116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219117
    .line 18219118
    .line 18219119
    const-string v3, "_"

    .line 18219120
    .line 18219121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219122
    .line 18219123
    .line 18219124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219125
    .line 18219126
    .line 18219127
    move-result-wide v4

    .line 18219128
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219129
    .line 18219130
    .line 18219131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219132
    .line 18219133
    .line 18219134
    new-instance v3, Ljava/util/Random;

    .line 18219135
    .line 18219136
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 18219137
    .line 18219138
    .line 18219139
    const/16 v4, 0xa

    .line 18219140
    .line 18219141
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 18219142
    .line 18219143
    .line 18219144
    move-result v3

    .line 18219145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219146
    .line 18219147
    .line 18219148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219149
    .line 18219150
    .line 18219151
    move-result-object v2

    .line 18219152
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18219153
    .line 18219154
    .line 18219155
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 18219156
    .line 18219157
    .line 18219158
    move-result v0

    .line 18219159
    if-eqz v0, :cond_5

    .line 18219160
    .line 18219161
    invoke-static {p0, v1}, Ll5k/b;->Z(Ljava/io/File;Ljava/io/File;)V

    .line 18219162
    .line 18219163
    .line 18219164
    goto :goto_2

    .line 18219165
    :cond_5
    invoke-static {p0, v1}, Ll5k/b;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 18219166
    .line 18219167
    .line 18219168
    goto :goto_2

    .line 18219169
    :cond_6
    invoke-static {p0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 18219170
    .line 18219171
    .line 18219172
    move-result p0

    .line 18219173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219174
    .line 18219175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219176
    .line 18219177
    .line 18219178
    const-string v1, "trash dir don\'t exist, delete: "

    .line 18219179
    .line 18219180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219181
    .line 18219182
    .line 18219183
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219184
    .line 18219185
    .line 18219186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object p0

    .line 18219190
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219191
    .line 18219192
    .line 18219193
    :goto_2
    return-void

    .line 18219194
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219195
    .line 18219196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219197
    .line 18219198
    .line 18219199
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219200
    .line 18219201
    .line 18219202
    const-string p0, " does not exist"

    .line 18219203
    .line 18219204
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219205
    .line 18219206
    .line 18219207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219208
    .line 18219209
    .line 18219210
    move-result-object p0

    .line 18219211
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18219212
    .line 18219213
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18219214
    .line 18219215
    .line 18219216
    throw v0
.end method

.method public static b(Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17825792
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17825793
    .line 17825794
    .line 17825795
    move-result v0

    .line 17825796
    if-eqz v0, :cond_4

    .line 17825797
    .line 17825798
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v0

    .line 17825802
    if-eqz v0, :cond_3

    .line 17825803
    .line 17825804
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17825805
    .line 17825806
    .line 17825807
    move-result-object v0

    .line 17825808
    if-eqz v0, :cond_2

    .line 17825809
    .line 17825810
    const/4 p0, 0x0

    .line 17825811
    array-length v1, v0

    .line 17825812
    const/4 v2, 0x0

    .line 17825813
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17825814
    .line 17825815
    aget-object v3, v0, v2

    .line 17825816
    .line 17825817
    :try_start_0
    invoke-static {v3}, Ll5k/b;->y(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825818
    .line 17825819
    .line 17825820
    goto :goto_1

    .line 17825821
    :catch_0
    move-exception p0

    .line 17825822
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17825823
    .line 17825824
    goto :goto_0

    .line 17825825
    :cond_0
    if-nez p0, :cond_1

    .line 17825826
    .line 17825827
    return-void

    .line 17825828
    :cond_1
    throw p0

    .line 17825829
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 17825830
    .line 17825831
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825832
    .line 17825833
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825834
    .line 17825835
    .line 17825836
    const-string v2, "Failed to list contents of "

    .line 17825837
    .line 17825838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825839
    .line 17825840
    .line 17825841
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825842
    .line 17825843
    .line 17825844
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-object p0

    .line 17825848
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17825849
    .line 17825850
    .line 17825851
    throw v0

    .line 17825852
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825853
    .line 17825854
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825855
    .line 17825856
    .line 17825857
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825858
    .line 17825859
    .line 17825860
    const-string p0, " is not a directory"

    .line 17825861
    .line 17825862
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825863
    .line 17825864
    .line 17825865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object p0

    .line 17825869
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 17825870
    .line 17825871
    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 17825872
    .line 17825873
    .line 17825874
    throw v0

    .line 17825875
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825876
    .line 17825877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825878
    .line 17825879
    .line 17825880
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825881
    .line 17825882
    .line 17825883
    const-string p0, " does not exist"

    .line 17825884
    .line 17825885
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825886
    .line 17825887
    .line 17825888
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object p0

    .line 17825892
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 17825893
    .line 17825894
    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 17825895
    .line 17825896
    .line 17825897
    throw v0
.end method

.method public static b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 33751040
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const-string v1, "yyyyMMdd_kkmmss"

    .line 33751045
    .line 33751046
    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    new-instance v1, Ljava/io/File;

    .line 33751055
    .line 33751056
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33751057
    .line 33751058
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object v2

    .line 33751071
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v2

    .line 33751078
    if-eqz v2, :cond_1

    .line 33751079
    .line 33751080
    const/4 v2, 0x1

    .line 33751081
    :goto_0
    const/16 v3, 0x64

    .line 33751082
    .line 33751083
    if-ge v2, v3, :cond_1

    .line 33751084
    .line 33751085
    new-instance v1, Ljava/io/File;

    .line 33751086
    .line 33751087
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33751088
    .line 33751089
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751090
    .line 33751091
    .line 33751092
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751093
    .line 33751094
    .line 33751095
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751096
    .line 33751097
    .line 33751098
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751099
    .line 33751100
    .line 33751101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object v3

    .line 33751105
    invoke-direct {v1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33751106
    .line 33751107
    .line 33751108
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 33751109
    .line 33751110
    .line 33751111
    move-result v3

    .line 33751112
    if-nez v3, :cond_0

    .line 33751113
    .line 33751114
    goto :goto_1

    .line 33751115
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33751116
    .line 33751117
    goto :goto_0

    .line 33751118
    :cond_1
    :goto_1
    return-object v1
.end method

.method public static c(Ljava/io/File;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33554432
    const/4 v0, 0x1

    .line 33554433
    invoke-static {p0, p1, v0}, Ll5k/b;->e(Ljava/io/File;Ljava/io/File;Z)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static c0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 52035584
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52035585
    .line 52035586
    .line 52035587
    move-result v0

    .line 52035588
    if-eqz v0, :cond_0

    .line 52035589
    .line 52035590
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 52035591
    .line 52035592
    .line 52035593
    move-result-object p1

    .line 52035594
    const-string v0, "yyyyMMdd_kkmmss"

    .line 52035595
    .line 52035596
    invoke-static {v0, p1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object p1

    .line 52035600
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object p1

    .line 52035604
    goto :goto_0

    .line 52035605
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object p1

    .line 52035609
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 52035610
    .line 52035611
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035612
    .line 52035613
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035614
    .line 52035615
    .line 52035616
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035617
    .line 52035618
    .line 52035619
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p1

    .line 52035626
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52035627
    .line 52035628
    .line 52035629
    return-object v0
.end method

.method public static d(Ljava/io/File;Ljava/io/File;Ljava/io/FileFilter;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69861376
    const-string v0, "Source must not be null"

    .line 69861377
    .line 69861378
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861379
    .line 69861380
    .line 69861381
    const-string v0, "Destination must not be null"

    .line 69861382
    .line 69861383
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861384
    .line 69861385
    .line 69861386
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 69861387
    .line 69861388
    .line 69861389
    move-result v0

    .line 69861390
    const-string v1, "Source \'"

    .line 69861391
    .line 69861392
    if-eqz v0, :cond_4

    .line 69861393
    .line 69861394
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 69861395
    .line 69861396
    .line 69861397
    move-result v0

    .line 69861398
    if-eqz v0, :cond_3

    .line 69861399
    .line 69861400
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 69861401
    .line 69861402
    .line 69861403
    move-result-object v0

    .line 69861404
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 69861405
    .line 69861406
    .line 69861407
    move-result-object v2

    .line 69861408
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69861409
    .line 69861410
    .line 69861411
    move-result v0

    .line 69861412
    if-nez v0, :cond_2

    .line 69861413
    .line 69861414
    const/4 v0, 0x0

    .line 69861415
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 69861416
    .line 69861417
    .line 69861418
    move-result-object v1

    .line 69861419
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 69861420
    .line 69861421
    .line 69861422
    move-result-object v2

    .line 69861423
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69861424
    .line 69861425
    .line 69861426
    move-result v1

    .line 69861427
    if-eqz v1, :cond_1

    .line 69861428
    .line 69861429
    if-nez p2, :cond_0

    .line 69861430
    .line 69861431
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 69861432
    .line 69861433
    .line 69861434
    move-result-object v1

    .line 69861435
    goto :goto_0

    .line 69861436
    :cond_0
    invoke-virtual {p0, p2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 69861437
    .line 69861438
    .line 69861439
    move-result-object v1

    .line 69861440
    :goto_0
    if-eqz v1, :cond_1

    .line 69861441
    .line 69861442
    array-length v2, v1

    .line 69861443
    if-lez v2, :cond_1

    .line 69861444
    .line 69861445
    new-instance v0, Ljava/util/ArrayList;

    .line 69861446
    .line 69861447
    array-length v2, v1

    .line 69861448
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69861449
    .line 69861450
    .line 69861451
    array-length v2, v1

    .line 69861452
    const/4 v3, 0x0

    .line 69861453
    :goto_1
    if-ge v3, v2, :cond_1

    .line 69861454
    .line 69861455
    aget-object v4, v1, v3

    .line 69861456
    .line 69861457
    new-instance v5, Ljava/io/File;

    .line 69861458
    .line 69861459
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69861460
    .line 69861461
    .line 69861462
    move-result-object v4

    .line 69861463
    invoke-direct {v5, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69861464
    .line 69861465
    .line 69861466
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 69861467
    .line 69861468
    .line 69861469
    move-result-object v4

    .line 69861470
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69861471
    .line 69861472
    .line 69861473
    add-int/lit8 v3, v3, 0x1

    .line 69861474
    .line 69861475
    goto :goto_1

    .line 69861476
    :cond_1
    invoke-static {p0, p1, p2, p3, v0}, Ll5k/b;->u(Ljava/io/File;Ljava/io/File;Ljava/io/FileFilter;ZLjava/util/List;)V

    .line 69861477
    .line 69861478
    .line 69861479
    return-void

    .line 69861480
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 69861481
    .line 69861482
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69861483
    .line 69861484
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861485
    .line 69861486
    .line 69861487
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861488
    .line 69861489
    .line 69861490
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69861491
    .line 69861492
    .line 69861493
    const-string p0, "\' and destination \'"

    .line 69861494
    .line 69861495
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861496
    .line 69861497
    .line 69861498
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69861499
    .line 69861500
    .line 69861501
    const-string p0, "\' are the same"

    .line 69861502
    .line 69861503
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861504
    .line 69861505
    .line 69861506
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861507
    .line 69861508
    .line 69861509
    move-result-object p0

    .line 69861510
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69861511
    .line 69861512
    .line 69861513
    throw p2

    .line 69861514
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 69861515
    .line 69861516
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69861517
    .line 69861518
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861519
    .line 69861520
    .line 69861521
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861522
    .line 69861523
    .line 69861524
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69861525
    .line 69861526
    .line 69861527
    const-string p0, "\' exists but is not a directory"

    .line 69861528
    .line 69861529
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861530
    .line 69861531
    .line 69861532
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861533
    .line 69861534
    .line 69861535
    move-result-object p0

    .line 69861536
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69861537
    .line 69861538
    .line 69861539
    throw p1

    .line 69861540
    :cond_4
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 69861541
    .line 69861542
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69861543
    .line 69861544
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861545
    .line 69861546
    .line 69861547
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861548
    .line 69861549
    .line 69861550
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69861551
    .line 69861552
    .line 69861553
    const-string p0, "\' does not exist"

    .line 69861554
    .line 69861555
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861556
    .line 69861557
    .line 69861558
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861559
    .line 69861560
    .line 69861561
    move-result-object p0

    .line 69861562
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 69861563
    .line 69861564
    .line 69861565
    throw p1
.end method

.method public static d0(Ljava/io/File;)Ljava/io/File;
    .locals 1

    .line 17039360
    const-string v0, ".jpg"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Ll5k/b;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static e(Ljava/io/File;Ljava/io/File;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    const/4 v0, 0x0

    .line 50462721
    invoke-static {p0, p1, v0, p2}, Ll5k/b;->d(Ljava/io/File;Ljava/io/File;Ljava/io/FileFilter;Z)V

    .line 50462722
    .line 50462723
    .line 50462724
    return-void
.end method

.method public static e0(Ljava/io/File;)Ljava/io/File;
    .locals 1

    .line 17039360
    const-string v0, ".png"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Ll5k/b;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static f(Ljava/io/File;Ljava/io/OutputStream;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    new-instance v0, Ljava/io/FileInputStream;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 33751043
    .line 33751044
    .line 33751045
    :try_start_0
    invoke-static {v0, p1}, Ll5k/c;->f(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751049
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 33751050
    .line 33751051
    .line 33751052
    return-wide p0

    .line 33751053
    :catchall_0
    move-exception p0

    .line 33751054
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 33751055
    .line 33751056
    .line 33751057
    throw p0
.end method

.method public static f0(Ljava/io/File;)Ljava/io/FileInputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const-string v1, "File \'"

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_2

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-nez v0, :cond_1

    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_0

    .line 17235987
    .line 17235988
    new-instance v0, Ljava/io/FileInputStream;

    .line 17235989
    .line 17235990
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-object v0

    .line 17235994
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 17235995
    .line 17235996
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    const-string p0, "\' cannot be read"

    .line 17236008
    .line 17236009
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p0

    .line 17236016
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    throw v0

    .line 17236020
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 17236021
    .line 17236022
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    const-string p0, "\' exists but is a directory"

    .line 17236034
    .line 17236035
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p0

    .line 17236042
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17236043
    .line 17236044
    .line 17236045
    throw v0

    .line 17236046
    :cond_2
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 17236047
    .line 17236048
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236049
    .line 17236050
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236057
    .line 17236058
    .line 17236059
    const-string p0, "\' does not exist"

    .line 17236060
    .line 17236061
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p0

    .line 17236068
    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 17236069
    .line 17236070
    .line 17236071
    throw v0
.end method

.method public static g(Ljava/io/File;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33554432
    const/4 v0, 0x1

    .line 33554433
    invoke-static {p0, p1, v0}, Ll5k/b;->h(Ljava/io/File;Ljava/io/File;Z)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static g0(Ljava/io/File;)Ljava/io/FileOutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, v0}, Ll5k/b;->h0(Ljava/io/File;Z)Ljava/io/FileOutputStream;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    return-object p0
.end method

.method public static h(Ljava/io/File;Ljava/io/File;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53411840
    const-string v0, "Source must not be null"

    .line 53411841
    .line 53411842
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411843
    .line 53411844
    .line 53411845
    const-string v0, "Destination must not be null"

    .line 53411846
    .line 53411847
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411848
    .line 53411849
    .line 53411850
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 53411851
    .line 53411852
    .line 53411853
    move-result v0

    .line 53411854
    const-string v1, "Source \'"

    .line 53411855
    .line 53411856
    if-eqz v0, :cond_6

    .line 53411857
    .line 53411858
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 53411859
    .line 53411860
    .line 53411861
    move-result v0

    .line 53411862
    if-nez v0, :cond_5

    .line 53411863
    .line 53411864
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 53411865
    .line 53411866
    .line 53411867
    move-result-object v0

    .line 53411868
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 53411869
    .line 53411870
    .line 53411871
    move-result-object v2

    .line 53411872
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411873
    .line 53411874
    .line 53411875
    move-result v0

    .line 53411876
    if-nez v0, :cond_4

    .line 53411877
    .line 53411878
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 53411879
    .line 53411880
    .line 53411881
    move-result-object v0

    .line 53411882
    const-string v1, "Destination \'"

    .line 53411883
    .line 53411884
    if-eqz v0, :cond_1

    .line 53411885
    .line 53411886
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 53411887
    .line 53411888
    .line 53411889
    move-result v2

    .line 53411890
    if-nez v2, :cond_1

    .line 53411891
    .line 53411892
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 53411893
    .line 53411894
    .line 53411895
    move-result v2

    .line 53411896
    if-eqz v2, :cond_0

    .line 53411897
    .line 53411898
    goto :goto_0

    .line 53411899
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 53411900
    .line 53411901
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53411902
    .line 53411903
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411904
    .line 53411905
    .line 53411906
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411907
    .line 53411908
    .line 53411909
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53411910
    .line 53411911
    .line 53411912
    const-string p2, "\' directory cannot be created"

    .line 53411913
    .line 53411914
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411915
    .line 53411916
    .line 53411917
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411918
    .line 53411919
    .line 53411920
    move-result-object p1

    .line 53411921
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53411922
    .line 53411923
    .line 53411924
    throw p0

    .line 53411925
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 53411926
    .line 53411927
    .line 53411928
    move-result v0

    .line 53411929
    if-eqz v0, :cond_3

    .line 53411930
    .line 53411931
    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    .line 53411932
    .line 53411933
    .line 53411934
    move-result v0

    .line 53411935
    if-eqz v0, :cond_2

    .line 53411936
    .line 53411937
    goto :goto_1

    .line 53411938
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 53411939
    .line 53411940
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53411941
    .line 53411942
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411943
    .line 53411944
    .line 53411945
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411946
    .line 53411947
    .line 53411948
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53411949
    .line 53411950
    .line 53411951
    const-string p1, "\' exists but is read-only"

    .line 53411952
    .line 53411953
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411954
    .line 53411955
    .line 53411956
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411957
    .line 53411958
    .line 53411959
    move-result-object p1

    .line 53411960
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53411961
    .line 53411962
    .line 53411963
    throw p0

    .line 53411964
    :cond_3
    :goto_1
    invoke-static {p0, p1, p2}, Ll5k/b;->v(Ljava/io/File;Ljava/io/File;Z)V

    .line 53411965
    .line 53411966
    .line 53411967
    return-void

    .line 53411968
    :cond_4
    new-instance p2, Ljava/io/IOException;

    .line 53411969
    .line 53411970
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53411971
    .line 53411972
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411973
    .line 53411974
    .line 53411975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411976
    .line 53411977
    .line 53411978
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53411979
    .line 53411980
    .line 53411981
    const-string p0, "\' and destination \'"

    .line 53411982
    .line 53411983
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411984
    .line 53411985
    .line 53411986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53411987
    .line 53411988
    .line 53411989
    const-string p0, "\' are the same"

    .line 53411990
    .line 53411991
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411992
    .line 53411993
    .line 53411994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411995
    .line 53411996
    .line 53411997
    move-result-object p0

    .line 53411998
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53411999
    .line 53412000
    .line 53412001
    throw p2

    .line 53412002
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 53412003
    .line 53412004
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53412005
    .line 53412006
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412007
    .line 53412008
    .line 53412009
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412010
    .line 53412011
    .line 53412012
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53412013
    .line 53412014
    .line 53412015
    const-string p0, "\' exists but is a directory"

    .line 53412016
    .line 53412017
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412018
    .line 53412019
    .line 53412020
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412021
    .line 53412022
    .line 53412023
    move-result-object p0

    .line 53412024
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53412025
    .line 53412026
    .line 53412027
    throw p1

    .line 53412028
    :cond_6
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 53412029
    .line 53412030
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53412031
    .line 53412032
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412033
    .line 53412034
    .line 53412035
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412036
    .line 53412037
    .line 53412038
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53412039
    .line 53412040
    .line 53412041
    const-string p0, "\' does not exist"

    .line 53412042
    .line 53412043
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412044
    .line 53412045
    .line 53412046
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412047
    .line 53412048
    .line 53412049
    move-result-object p0

    .line 53412050
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 53412051
    .line 53412052
    .line 53412053
    throw p1
.end method

.method public static h0(Ljava/io/File;Z)Ljava/io/FileOutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-eqz v0, :cond_2

    .line 34537477
    .line 34537478
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v0

    .line 34537482
    const-string v1, "File \'"

    .line 34537483
    .line 34537484
    if-nez v0, :cond_1

    .line 34537485
    .line 34537486
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v0

    .line 34537490
    if-eqz v0, :cond_0

    .line 34537491
    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 34537494
    .line 34537495
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    const-string p0, "\' cannot be written to"

    .line 34537507
    .line 34537508
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537509
    .line 34537510
    .line 34537511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object p0

    .line 34537515
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537516
    .line 34537517
    .line 34537518
    throw p1

    .line 34537519
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 34537520
    .line 34537521
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537522
    .line 34537523
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537527
    .line 34537528
    .line 34537529
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537530
    .line 34537531
    .line 34537532
    const-string p0, "\' exists but is a directory"

    .line 34537533
    .line 34537534
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p0

    .line 34537541
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537542
    .line 34537543
    .line 34537544
    throw p1

    .line 34537545
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object v0

    .line 34537549
    if-eqz v0, :cond_4

    .line 34537550
    .line 34537551
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34537552
    .line 34537553
    .line 34537554
    move-result v1

    .line 34537555
    if-nez v1, :cond_4

    .line 34537556
    .line 34537557
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 34537558
    .line 34537559
    .line 34537560
    move-result v1

    .line 34537561
    if-eqz v1, :cond_3

    .line 34537562
    .line 34537563
    goto :goto_0

    .line 34537564
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 34537565
    .line 34537566
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537567
    .line 34537568
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537569
    .line 34537570
    .line 34537571
    const-string v1, "Directory \'"

    .line 34537572
    .line 34537573
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537574
    .line 34537575
    .line 34537576
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537577
    .line 34537578
    .line 34537579
    const-string v0, "\' could not be created"

    .line 34537580
    .line 34537581
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537582
    .line 34537583
    .line 34537584
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537585
    .line 34537586
    .line 34537587
    move-result-object p1

    .line 34537588
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537589
    .line 34537590
    .line 34537591
    throw p0

    .line 34537592
    :cond_4
    :goto_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 34537593
    .line 34537594
    invoke-direct {v0, p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 34537595
    .line 34537596
    .line 34537597
    return-object v0
.end method

.method public static i(Ljava/io/File;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33554432
    const/4 v0, 0x1

    .line 33554433
    invoke-static {p0, p1, v0}, Ll5k/b;->j(Ljava/io/File;Ljava/io/File;Z)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static i0(Ljava/io/File;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    :try_start_0
    invoke-static {p0}, Ll5k/b;->f0(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235972
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-wide v1

    .line 17235976
    invoke-static {v0, v1, v2}, Ll5k/c;->t(Ljava/io/InputStream;J)[B

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235980
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-object p0

    .line 17235984
    :catchall_0
    move-exception p0

    .line 17235985
    goto :goto_0

    .line 17235986
    :catchall_1
    move-exception p0

    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    :goto_0
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17235989
    .line 17235990
    .line 17235991
    throw p0
.end method

.method public static j(Ljava/io/File;Ljava/io/File;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52035584
    const-string v0, "Destination must not be null"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 52035590
    .line 52035591
    .line 52035592
    move-result v0

    .line 52035593
    if-eqz v0, :cond_1

    .line 52035594
    .line 52035595
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v0

    .line 52035599
    if-eqz v0, :cond_0

    .line 52035600
    .line 52035601
    goto :goto_0

    .line 52035602
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52035603
    .line 52035604
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035605
    .line 52035606
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "Destination \'"

    .line 52035610
    .line 52035611
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035615
    .line 52035616
    .line 52035617
    const-string p1, "\' is not a directory"

    .line 52035618
    .line 52035619
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p1

    .line 52035626
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52035627
    .line 52035628
    .line 52035629
    throw p0

    .line 52035630
    :cond_1
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 52035631
    .line 52035632
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object v1

    .line 52035636
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-static {p0, v0, p2}, Ll5k/b;->h(Ljava/io/File;Ljava/io/File;Z)V

    .line 52035640
    .line 52035641
    .line 52035642
    return-void
.end method

.method public static j0(Ljava/io/File;)Ljava/lang/String;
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
    invoke-static {p0, v0}, Ll5k/b;->l0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method

.method public static k(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    :try_start_0
    invoke-static {p1}, Ll5k/b;->g0(Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33751044
    :try_start_1
    invoke-static {p0, p1}, Ll5k/c;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751048
    .line 33751049
    .line 33751050
    :try_start_2
    invoke-static {p1}, Ly4k/s;->d(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void

    .line 33751057
    :catchall_0
    move-exception v0

    .line 33751058
    :try_start_3
    invoke-static {p1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751059
    .line 33751060
    .line 33751061
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33751062
    :catchall_1
    move-exception p1

    .line 33751063
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 33751064
    .line 33751065
    .line 33751066
    throw p1
.end method

.method public static k0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-static {p1}, Ltik/a;->a(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    invoke-static {p0, p1}, Ll5k/b;->l0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    return-object p0
.end method

.method public static l(Ljava/io/InputStream;Ljava/lang/String;)Z
    .locals 4

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    const/4 v1, 0x0

    .line 33751042
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 33751043
    .line 33751044
    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33751045
    .line 33751046
    .line 33751047
    const/16 p1, 0x2000

    .line 33751048
    .line 33751049
    :try_start_1
    new-array p1, p1, [B

    .line 33751050
    .line 33751051
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v1

    .line 33751055
    const/4 v3, -0x1

    .line 33751056
    if-eq v1, v3, :cond_0

    .line 33751057
    .line 33751058
    invoke-virtual {v2, p1, v0, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-static {v2}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751066
    .line 33751067
    .line 33751068
    const/4 p0, 0x1

    .line 33751069
    return p0

    .line 33751070
    :catchall_0
    move-exception p1

    .line 33751071
    move-object v1, v2

    .line 33751072
    goto :goto_2

    .line 33751073
    :catch_0
    move-exception p1

    .line 33751074
    move-object v1, v2

    .line 33751075
    goto :goto_1

    .line 33751076
    :catchall_1
    move-exception p1

    .line 33751077
    goto :goto_2

    .line 33751078
    :catch_1
    move-exception p1

    .line 33751079
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33751080
    .line 33751081
    .line 33751082
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 33751083
    .line 33751084
    .line 33751085
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751086
    .line 33751087
    .line 33751088
    return v0

    .line 33751089
    :goto_2
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 33751090
    .line 33751091
    .line 33751092
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751093
    .line 33751094
    .line 33751095
    throw p1
.end method

.method public static l0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    :try_start_0
    invoke-static {p0}, Ll5k/b;->f0(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33751044
    :try_start_1
    invoke-static {p1}, Ltik/a;->b(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    invoke-static {p0, p1}, Ll5k/c;->v(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751052
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object p1

    .line 33751056
    :catchall_0
    move-exception p1

    .line 33751057
    goto :goto_0

    .line 33751058
    :catchall_1
    move-exception p1

    .line 33751059
    const/4 p0, 0x0

    .line 33751060
    :goto_0
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 33751061
    .line 33751062
    .line 33751063
    throw p1
.end method

.method public static m(Ljava/io/File;)V
    .locals 4
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    if-eqz p0, :cond_3

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_1

    .line 17235977
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    if-nez p0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    array-length v0, p0

    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    :goto_0
    if-ge v1, v0, :cond_3

    .line 17235987
    .line 17235988
    aget-object v2, p0, v1

    .line 17235989
    .line 17235990
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v3

    .line 17235994
    if-eqz v3, :cond_2

    .line 17235995
    .line 17235996
    invoke-static {v2}, Ll5k/b;->m(Ljava/io/File;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 17236000
    .line 17236001
    .line 17236002
    add-int/lit8 v1, v1, 0x1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_3
    :goto_1
    return-void
.end method

.method public static m0(Ljava/io/File;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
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

    .line 17235968
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    :try_start_0
    invoke-static {p0}, Ll5k/b;->f0(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235976
    :try_start_1
    invoke-static {v0}, Ltik/a;->b(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    invoke-static {p0, v0}, Ll5k/c;->p(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/util/List;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235984
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-object v0

    .line 17235988
    :catchall_0
    move-exception v0

    .line 17235989
    goto :goto_0

    .line 17235990
    :catchall_1
    move-exception v0

    .line 17235991
    const/4 p0, 0x0

    .line 17235992
    :goto_0
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17235993
    .line 17235994
    .line 17235995
    throw v0
.end method

.method public static n(Ljava/io/File;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 52035585
    .line 52035586
    .line 52035587
    move-result v0

    .line 52035588
    if-eqz v0, :cond_4

    .line 52035589
    .line 52035590
    invoke-static {p0, p1}, Ll5k/b;->J(Ljava/io/File;Ljava/util/List;)Z

    .line 52035591
    .line 52035592
    .line 52035593
    move-result v0

    .line 52035594
    if-eqz v0, :cond_0

    .line 52035595
    .line 52035596
    goto :goto_1

    .line 52035597
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 52035598
    .line 52035599
    .line 52035600
    move-result-object p0

    .line 52035601
    if-nez p0, :cond_1

    .line 52035602
    .line 52035603
    return-void

    .line 52035604
    :cond_1
    array-length v0, p0

    .line 52035605
    const/4 v1, 0x0

    .line 52035606
    :goto_0
    if-ge v1, v0, :cond_4

    .line 52035607
    .line 52035608
    aget-object v2, p0, v1

    .line 52035609
    .line 52035610
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 52035611
    .line 52035612
    .line 52035613
    move-result v3

    .line 52035614
    if-eqz v3, :cond_2

    .line 52035615
    .line 52035616
    invoke-static {v2, p1, p2}, Ll5k/b;->n(Ljava/io/File;Ljava/util/List;Ljava/util/List;)V

    .line 52035617
    .line 52035618
    .line 52035619
    :cond_2
    invoke-static {v2, p1}, Ll5k/b;->J(Ljava/io/File;Ljava/util/List;)Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result v3

    .line 52035623
    if-nez v3, :cond_3

    .line 52035624
    .line 52035625
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 52035626
    .line 52035627
    .line 52035628
    move-result v3

    .line 52035629
    if-nez v3, :cond_3

    .line 52035630
    .line 52035631
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object v2

    .line 52035635
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035636
    .line 52035637
    .line 52035638
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 52035639
    .line 52035640
    goto :goto_0

    .line 52035641
    :cond_4
    :goto_1
    return-void
.end method

.method public static n0(J)Ljava/lang/String;
    .locals 8

    .line 17235968
    const-wide/16 v0, 0x0

    .line 17235969
    .line 17235970
    cmp-long v2, p0, v0

    .line 17235971
    .line 17235972
    if-gtz v2, :cond_0

    .line 17235973
    .line 17235974
    const-string p0, "0"

    .line 17235975
    .line 17235976
    return-object p0

    .line 17235977
    :cond_0
    const-string v0, "B"

    .line 17235978
    .line 17235979
    const-string v1, "KB"

    .line 17235980
    .line 17235981
    const-string v2, "MB"

    .line 17235982
    .line 17235983
    const-string v3, "GB"

    .line 17235984
    .line 17235985
    const-string v4, "TB"

    .line 17235986
    .line 17235987
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    long-to-double p0, p0

    .line 17235992
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v1

    .line 17235996
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    .line 17235997
    .line 17235998
    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-wide v5

    .line 17236002
    div-double/2addr v1, v5

    .line 17236003
    double-to-int v1, v1

    .line 17236004
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v5, "#,##0.#"

    .line 17236010
    .line 17236011
    invoke-static {v5}, Ly4k/r0;->b(Ljava/lang/String;)Ljava/text/DecimalFormat;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v5

    .line 17236015
    int-to-double v6, v1

    .line 17236016
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-wide v3

    .line 17236020
    div-double/2addr p0, v3

    .line 17236021
    invoke-virtual {v5, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p0

    .line 17236025
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    const-string p0, " "

    .line 17236029
    .line 17236030
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    aget-object p0, v0, v1

    .line 17236034
    .line 17236035
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p0

    .line 17236042
    return-object p0
.end method

.method public static o(Ljava/io/File;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    if-nez v0, :cond_1

    .line 33751045
    .line 33751046
    if-eqz p1, :cond_0

    .line 33751047
    .line 33751048
    return-void

    .line 33751049
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 33751050
    .line 33751051
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v1, "not a readable directory: "

    .line 33751057
    .line 33751058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p0

    .line 33751068
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33751069
    .line 33751070
    .line 33751071
    throw p1

    .line 33751072
    :cond_1
    array-length p0, v0

    .line 33751073
    const/4 v1, 0x0

    .line 33751074
    :goto_0
    if-ge v1, p0, :cond_5

    .line 33751075
    .line 33751076
    aget-object v2, v0, v1

    .line 33751077
    .line 33751078
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 33751079
    .line 33751080
    .line 33751081
    move-result v3

    .line 33751082
    if-eqz v3, :cond_2

    .line 33751083
    .line 33751084
    invoke-static {v2, p1}, Ll5k/b;->o(Ljava/io/File;Z)V

    .line 33751085
    .line 33751086
    .line 33751087
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 33751088
    .line 33751089
    .line 33751090
    move-result v3

    .line 33751091
    if-nez v3, :cond_4

    .line 33751092
    .line 33751093
    if-eqz p1, :cond_3

    .line 33751094
    .line 33751095
    goto :goto_1

    .line 33751096
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 33751097
    .line 33751098
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33751099
    .line 33751100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751101
    .line 33751102
    .line 33751103
    const-string v0, "failed to delete file: "

    .line 33751104
    .line 33751105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751106
    .line 33751107
    .line 33751108
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751109
    .line 33751110
    .line 33751111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751112
    .line 33751113
    .line 33751114
    move-result-object p1

    .line 33751115
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33751116
    .line 33751117
    .line 33751118
    throw p0

    .line 33751119
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33751120
    .line 33751121
    goto :goto_0

    .line 33751122
    :cond_5
    return-void
.end method

.method public static o0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    return-object p0

    .line 17235972
    :cond_0
    invoke-static {p0}, Ll5k/b;->K(Ljava/lang/String;)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    const/4 v1, -0x1

    .line 17235977
    if-ne v0, v1, :cond_1

    .line 17235978
    .line 17235979
    return-object p0

    .line 17235980
    :cond_1
    const/4 v1, 0x0

    .line 17235981
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    return-object p0
.end method

.method public static p(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    invoke-static {p0}, Ll5k/b;->S(Ljava/io/File;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-nez v0, :cond_1

    .line 17235980
    .line 17235981
    invoke-static {p0}, Ll5k/b;->b(Ljava/io/File;)V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v1, "Unable to delete directory "

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    const-string p0, "."

    .line 17236005
    .line 17236006
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    new-instance v0, Ljava/io/IOException;

    .line 17236014
    .line 17236015
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    throw v0
.end method

.method public static p0(Ljava/io/File;Ljava/io/File;)Z
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const/4 v1, 0x1

    .line 33751045
    if-eqz v0, :cond_0

    .line 33751046
    .line 33751047
    return v1

    .line 33751048
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 33751049
    .line 33751050
    .line 33751051
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33751052
    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :catch_0
    move-exception p0

    .line 33751056
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 33751057
    .line 33751058
    .line 33751059
    :goto_0
    return v1

    .line 33751060
    :catch_1
    move-exception p0

    .line 33751061
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33751062
    .line 33751063
    .line 33751064
    const/4 p0, 0x0

    .line 33751065
    return p0
.end method

.method public static q(Ljava/io/File;)Z
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p0, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_1

    .line 17235977
    .line 17235978
    invoke-static {p0}, Ll5k/b;->b(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235979
    .line 17235980
    .line 17235981
    :catch_0
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17235985
    return p0

    .line 17235986
    :catch_1
    return v0
.end method

.method public static q0(Ljava/io/File;)Z
    .locals 4

    .line 17235968
    new-instance v0, Ljava/io/File;

    .line 17235969
    .line 17235970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235971
    .line 17235972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v2

    .line 17235979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v2

    .line 17235986
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {p0, v0}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p0

    .line 17236003
    return p0
.end method

.method public static r(Ljava/io/File;Ljava/io/File;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    if-eqz p0, :cond_3

    .line 33751041
    .line 33751042
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_2

    .line 33751047
    .line 33751048
    const/4 v0, 0x0

    .line 33751049
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33751050
    .line 33751051
    .line 33751052
    move-result v1

    .line 33751053
    if-eqz v1, :cond_1

    .line 33751054
    .line 33751055
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-nez v1, :cond_0

    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p0

    .line 33751066
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p1

    .line 33751070
    invoke-static {p0, p1}, Ll5k/b;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result p0

    .line 33751074
    return p0

    .line 33751075
    :cond_1
    :goto_0
    return v0

    .line 33751076
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751077
    .line 33751078
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751079
    .line 33751080
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751081
    .line 33751082
    .line 33751083
    const-string v1, "Not a directory: "

    .line 33751084
    .line 33751085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751086
    .line 33751087
    .line 33751088
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751089
    .line 33751090
    .line 33751091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object p0

    .line 33751095
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751096
    .line 33751097
    .line 33751098
    throw p1

    .line 33751099
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33751100
    .line 33751101
    const-string p1, "Directory must not be null"

    .line 33751102
    .line 33751103
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751104
    .line 33751105
    .line 33751106
    throw p0
.end method

.method public static r0(Ljava/io/File;)J
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    const-wide/16 v0, 0x0

    .line 17235975
    .line 17235976
    return-wide v0

    .line 17235977
    :cond_0
    sget-boolean v0, Lcom/kwai/performance/cpu/optimize/DuUtils;->a:Z

    .line 17235978
    .line 17235979
    if-nez v0, :cond_2

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-static {p0}, Ll5k/b;->t0(Ljava/io/File;)J

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide v0

    .line 17235991
    return-wide v0

    .line 17235992
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v0

    .line 17235996
    return-wide v0

    .line 17235997
    :cond_2
    const-class v0, Lcom/kwai/performance/cpu/optimize/DuUtils;

    .line 17235998
    .line 17235999
    monitor-enter v0

    .line 17236000
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    const/16 v1, 0x2005

    .line 17236005
    .line 17236006
    invoke-static {p0, v1}, Lcom/kwai/performance/cpu/optimize/DuUtils;->callDu(Ljava/lang/String;I)J

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236010
    monitor-exit v0

    .line 17236011
    return-wide v1

    .line 17236012
    :catchall_0
    move-exception p0

    .line 17236013
    monitor-exit v0

    .line 17236014
    throw p0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    if-eqz p0, :cond_2

    .line 33751041
    .line 33751042
    const/4 v0, 0x0

    .line 33751043
    if-nez p1, :cond_0

    .line 33751044
    .line 33751045
    return v0

    .line 33751046
    :cond_0
    sget-object v1, Lorg/apache/internal/commons/io/IOCase;->SYSTEM:Lorg/apache/internal/commons/io/IOCase;

    .line 33751047
    .line 33751048
    invoke-virtual {v1, p0, p1}, Lorg/apache/internal/commons/io/IOCase;->checkEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v2

    .line 33751052
    if-eqz v2, :cond_1

    .line 33751053
    .line 33751054
    return v0

    .line 33751055
    :cond_1
    invoke-virtual {v1, p1, p0}, Lorg/apache/internal/commons/io/IOCase;->checkStartsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33751061
    .line 33751062
    const-string p1, "Directory must not be null"

    .line 33751063
    .line 33751064
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751065
    .line 33751066
    .line 33751067
    throw p0
.end method

.method public static s0(Ljava/io/File;)J
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    invoke-static {p0}, Ll5k/b;->t0(Ljava/io/File;)J

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-wide v0

    .line 17235984
    return-wide v0

    .line 17235985
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235986
    .line 17235987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    const-string p0, " is not a directory"

    .line 17235996
    .line 17235997
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    throw v0

    .line 17236008
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236009
    .line 17236010
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    const-string p0, " does not exist"

    .line 17236019
    .line 17236020
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p0

    .line 17236027
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    throw v0
.end method

.method public static t(Ljava/io/File;)J
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    const-wide/16 v0, 0x0

    .line 17235975
    .line 17235976
    return-wide v0

    .line 17235977
    :cond_0
    sget-boolean v0, Lcom/kwai/performance/cpu/optimize/DuUtils;->a:Z

    .line 17235978
    .line 17235979
    if-nez v0, :cond_2

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-static {p0}, Ll5k/b;->t0(Ljava/io/File;)J

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide v0

    .line 17235991
    return-wide v0

    .line 17235992
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v0

    .line 17235996
    return-wide v0

    .line 17235997
    :cond_2
    const-class v0, Lcom/kwai/performance/cpu/optimize/DuUtils;

    .line 17235998
    .line 17235999
    monitor-enter v0

    .line 17236000
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    const/4 v1, 0x4

    .line 17236005
    invoke-static {p0, v1}, Lcom/kwai/performance/cpu/optimize/DuUtils;->callDu(Ljava/lang/String;I)J

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236009
    monitor-exit v0

    .line 17236010
    return-wide v1

    .line 17236011
    :catchall_0
    move-exception p0

    .line 17236012
    monitor-exit v0

    .line 17236013
    throw p0
.end method

.method public static t0(Ljava/io/File;)J
    .locals 8

    .line 17235968
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const-wide/16 v0, 0x0

    .line 17235973
    .line 17235974
    if-nez p0, :cond_0

    .line 17235975
    .line 17235976
    return-wide v0

    .line 17235977
    :cond_0
    array-length v2, p0

    .line 17235978
    const/4 v3, 0x0

    .line 17235979
    move-wide v4, v0

    .line 17235980
    :goto_0
    if-ge v3, v2, :cond_3

    .line 17235981
    .line 17235982
    aget-object v6, p0, v3

    .line 17235983
    .line 17235984
    :try_start_0
    invoke-static {v6}, Ll5k/b;->S(Ljava/io/File;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v7

    .line 17235988
    if-nez v7, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v7

    .line 17235994
    if-eqz v7, :cond_1

    .line 17235995
    .line 17235996
    invoke-static {v6}, Ll5k/b;->t0(Ljava/io/File;)J

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-wide v6

    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236005
    :goto_1
    add-long/2addr v4, v6

    .line 17236006
    cmp-long v6, v4, v0

    .line 17236007
    .line 17236008
    if-gez v6, :cond_2

    .line 17236009
    .line 17236010
    goto :goto_2

    .line 17236011
    :catch_0
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_3
    :goto_2
    return-wide v4
.end method

.method public static u(Ljava/io/File;Ljava/io/File;Ljava/io/FileFilter;ZLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/io/FileFilter;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 87162880
    if-nez p2, :cond_0

    .line 87162881
    .line 87162882
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 87162883
    .line 87162884
    .line 87162885
    move-result-object v0

    .line 87162886
    goto :goto_0

    .line 87162887
    :cond_0
    invoke-virtual {p0, p2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 87162888
    .line 87162889
    .line 87162890
    move-result-object v0

    .line 87162891
    :goto_0
    if-eqz v0, :cond_b

    .line 87162892
    .line 87162893
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 87162894
    .line 87162895
    .line 87162896
    move-result v1

    .line 87162897
    const-string v2, "Destination \'"

    .line 87162898
    .line 87162899
    if-eqz v1, :cond_2

    .line 87162900
    .line 87162901
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 87162902
    .line 87162903
    .line 87162904
    move-result v1

    .line 87162905
    if-eqz v1, :cond_1

    .line 87162906
    .line 87162907
    goto :goto_1

    .line 87162908
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 87162909
    .line 87162910
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87162911
    .line 87162912
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87162913
    .line 87162914
    .line 87162915
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87162916
    .line 87162917
    .line 87162918
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87162919
    .line 87162920
    .line 87162921
    const-string p1, "\' exists but is not a directory"

    .line 87162922
    .line 87162923
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87162924
    .line 87162925
    .line 87162926
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87162927
    .line 87162928
    .line 87162929
    move-result-object p1

    .line 87162930
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 87162931
    .line 87162932
    .line 87162933
    throw p0

    .line 87162934
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 87162935
    .line 87162936
    .line 87162937
    move-result v1

    .line 87162938
    if-nez v1, :cond_4

    .line 87162939
    .line 87162940
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 87162941
    .line 87162942
    .line 87162943
    move-result v1

    .line 87162944
    if-eqz v1, :cond_3

    .line 87162945
    .line 87162946
    goto :goto_1

    .line 87162947
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 87162948
    .line 87162949
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87162950
    .line 87162951
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87162952
    .line 87162953
    .line 87162954
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87162955
    .line 87162956
    .line 87162957
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87162958
    .line 87162959
    .line 87162960
    const-string p1, "\' directory cannot be created"

    .line 87162961
    .line 87162962
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87162963
    .line 87162964
    .line 87162965
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87162966
    .line 87162967
    .line 87162968
    move-result-object p1

    .line 87162969
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 87162970
    .line 87162971
    .line 87162972
    throw p0

    .line 87162973
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    .line 87162974
    .line 87162975
    .line 87162976
    move-result v1

    .line 87162977
    if-eqz v1, :cond_a

    .line 87162978
    .line 87162979
    array-length v1, v0

    .line 87162980
    const/4 v2, 0x0

    .line 87162981
    :goto_2
    if-ge v2, v1, :cond_8

    .line 87162982
    .line 87162983
    aget-object v3, v0, v2

    .line 87162984
    .line 87162985
    new-instance v4, Ljava/io/File;

    .line 87162986
    .line 87162987
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 87162988
    .line 87162989
    .line 87162990
    move-result-object v5

    .line 87162991
    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87162992
    .line 87162993
    .line 87162994
    if-eqz p4, :cond_5

    .line 87162995
    .line 87162996
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 87162997
    .line 87162998
    .line 87162999
    move-result-object v5

    .line 87163000
    invoke-interface {p4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 87163001
    .line 87163002
    .line 87163003
    move-result v5

    .line 87163004
    if-nez v5, :cond_7

    .line 87163005
    .line 87163006
    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 87163007
    .line 87163008
    .line 87163009
    move-result v5

    .line 87163010
    if-eqz v5, :cond_6

    .line 87163011
    .line 87163012
    invoke-static {v3, v4, p2, p3, p4}, Ll5k/b;->u(Ljava/io/File;Ljava/io/File;Ljava/io/FileFilter;ZLjava/util/List;)V

    .line 87163013
    .line 87163014
    .line 87163015
    goto :goto_3

    .line 87163016
    :cond_6
    invoke-static {v3, v4, p3}, Ll5k/b;->v(Ljava/io/File;Ljava/io/File;Z)V

    .line 87163017
    .line 87163018
    .line 87163019
    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 87163020
    .line 87163021
    goto :goto_2

    .line 87163022
    :cond_8
    if-eqz p3, :cond_9

    .line 87163023
    .line 87163024
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 87163025
    .line 87163026
    .line 87163027
    move-result-wide p2

    .line 87163028
    invoke-virtual {p1, p2, p3}, Ljava/io/File;->setLastModified(J)Z

    .line 87163029
    .line 87163030
    .line 87163031
    :cond_9
    return-void

    .line 87163032
    :cond_a
    new-instance p0, Ljava/io/IOException;

    .line 87163033
    .line 87163034
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87163035
    .line 87163036
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87163037
    .line 87163038
    .line 87163039
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163040
    .line 87163041
    .line 87163042
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87163043
    .line 87163044
    .line 87163045
    const-string p1, "\' cannot be written to"

    .line 87163046
    .line 87163047
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163048
    .line 87163049
    .line 87163050
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87163051
    .line 87163052
    .line 87163053
    move-result-object p1

    .line 87163054
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 87163055
    .line 87163056
    .line 87163057
    throw p0

    .line 87163058
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 87163059
    .line 87163060
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87163061
    .line 87163062
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87163063
    .line 87163064
    .line 87163065
    const-string p3, "Failed to list contents of "

    .line 87163066
    .line 87163067
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163068
    .line 87163069
    .line 87163070
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87163071
    .line 87163072
    .line 87163073
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87163074
    .line 87163075
    .line 87163076
    move-result-object p0

    .line 87163077
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 87163078
    .line 87163079
    .line 87163080
    throw p1
.end method

.method public static varargs u0([Ljava/io/File;)J
    .locals 6

    .line 17235968
    array-length v0, p0

    .line 17235969
    const-wide/16 v1, 0x0

    .line 17235970
    .line 17235971
    const/4 v3, 0x0

    .line 17235972
    :goto_0
    if-ge v3, v0, :cond_0

    .line 17235973
    .line 17235974
    aget-object v4, p0, v3

    .line 17235975
    .line 17235976
    :try_start_0
    invoke-static {v4}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235980
    add-long/2addr v1, v4

    .line 17235981
    goto :goto_1

    .line 17235982
    :catch_0
    move-exception v4

    .line 17235983
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235984
    .line 17235985
    .line 17235986
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    return-wide v1
.end method

.method public static v(Ljava/io/File;Ljava/io/File;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53411840
    move-object/from16 v0, p0

    .line 53411841
    .line 53411842
    move-object/from16 v1, p1

    .line 53411843
    .line 53411844
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    .line 53411845
    .line 53411846
    .line 53411847
    move-result v2

    .line 53411848
    if-eqz v2, :cond_1

    .line 53411849
    .line 53411850
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    .line 53411851
    .line 53411852
    .line 53411853
    move-result v2

    .line 53411854
    if-nez v2, :cond_0

    .line 53411855
    .line 53411856
    goto :goto_0

    .line 53411857
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 53411858
    .line 53411859
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53411860
    .line 53411861
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411862
    .line 53411863
    .line 53411864
    const-string v3, "Destination \'"

    .line 53411865
    .line 53411866
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411867
    .line 53411868
    .line 53411869
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53411870
    .line 53411871
    .line 53411872
    const-string v1, "\' exists but is a directory"

    .line 53411873
    .line 53411874
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411875
    .line 53411876
    .line 53411877
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411878
    .line 53411879
    .line 53411880
    move-result-object v1

    .line 53411881
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53411882
    .line 53411883
    .line 53411884
    throw v0

    .line 53411885
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 53411886
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 53411887
    .line 53411888
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 53411889
    .line 53411890
    .line 53411891
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    .line 53411892
    .line 53411893
    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 53411894
    .line 53411895
    .line 53411896
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 53411897
    .line 53411898
    .line 53411899
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53411900
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 53411901
    .line 53411902
    .line 53411903
    move-result-object v2

    .line 53411904
    invoke-virtual {v11}, Ljava/nio/channels/FileChannel;->size()J

    .line 53411905
    .line 53411906
    .line 53411907
    move-result-wide v12

    .line 53411908
    const-wide/16 v5, 0x0

    .line 53411909
    .line 53411910
    move-wide v14, v5

    .line 53411911
    :goto_1
    cmp-long v5, v14, v12

    .line 53411912
    .line 53411913
    if-gez v5, :cond_3

    .line 53411914
    .line 53411915
    sub-long v5, v12, v14

    .line 53411916
    .line 53411917
    const-wide/32 v7, 0x1e00000

    .line 53411918
    .line 53411919
    .line 53411920
    cmp-long v9, v5, v7

    .line 53411921
    .line 53411922
    if-lez v9, :cond_2

    .line 53411923
    .line 53411924
    move-wide v9, v7

    .line 53411925
    goto :goto_2

    .line 53411926
    :cond_2
    move-wide v9, v5

    .line 53411927
    :goto_2
    move-object v5, v2

    .line 53411928
    move-object v6, v11

    .line 53411929
    move-wide v7, v14

    .line 53411930
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 53411931
    .line 53411932
    .line 53411933
    move-result-wide v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53411934
    add-long/2addr v14, v5

    .line 53411935
    goto :goto_1

    .line 53411936
    :cond_3
    invoke-static {v2}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 53411937
    .line 53411938
    .line 53411939
    invoke-static {v4}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 53411940
    .line 53411941
    .line 53411942
    invoke-static {v11}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 53411943
    .line 53411944
    .line 53411945
    invoke-static {v3}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 53411946
    .line 53411947
    .line 53411948
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 53411949
    .line 53411950
    .line 53411951
    move-result-wide v2

    .line 53411952
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 53411953
    .line 53411954
    .line 53411955
    move-result-wide v4

    .line 53411956
    cmp-long v6, v2, v4

    .line 53411957
    .line 53411958
    if-nez v6, :cond_5

    .line 53411959
    .line 53411960
    if-eqz p2, :cond_4

    .line 53411961
    .line 53411962
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->lastModified()J

    .line 53411963
    .line 53411964
    .line 53411965
    move-result-wide v2

    .line 53411966
    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    .line 53411967
    .line 53411968
    .line 53411969
    :cond_4
    return-void

    .line 53411970
    :cond_5
    new-instance v2, Ljava/io/IOException;

    .line 53411971
    .line 53411972
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53411973
    .line 53411974
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411975
    .line 53411976
    .line 53411977
    const-string v4, "Failed to copy full contents from \'"

    .line 53411978
    .line 53411979
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411980
    .line 53411981
    .line 53411982
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53411983
    .line 53411984
    .line 53411985
    const-string v0, "\' to \'"

    .line 53411986
    .line 53411987
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411988
    .line 53411989
    .line 53411990
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53411991
    .line 53411992
    .line 53411993
    const-string v0, "\'"

    .line 53411994
    .line 53411995
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411996
    .line 53411997
    .line 53411998
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411999
    .line 53412000
    .line 53412001
    move-result-object v0

    .line 53412002
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53412003
    .line 53412004
    .line 53412005
    throw v2

    .line 53412006
    :catchall_0
    move-exception v0

    .line 53412007
    goto :goto_4

    .line 53412008
    :catchall_1
    move-exception v0

    .line 53412009
    move-object v11, v2

    .line 53412010
    goto :goto_4

    .line 53412011
    :catchall_2
    move-exception v0

    .line 53412012
    goto :goto_3

    .line 53412013
    :catchall_3
    move-exception v0

    .line 53412014
    move-object v3, v2

    .line 53412015
    :goto_3
    move-object v4, v2

    .line 53412016
    move-object v11, v4

    .line 53412017
    :goto_4
    invoke-static {v2}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 53412018
    .line 53412019
    .line 53412020
    invoke-static {v4}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 53412021
    .line 53412022
    .line 53412023
    invoke-static {v11}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 53412024
    .line 53412025
    .line 53412026
    invoke-static {v3}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 53412027
    .line 53412028
    .line 53412029
    throw v0
.end method

.method public static v0(Ljava/io/File;Ljava/lang/CharSequence;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    invoke-static {p0, p1, v0, v1}, Ll5k/b;->x0(Ljava/io/File;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;Z)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 33751040
    sget-object v0, Lorg/apache/internal/commons/io/IOCase;->SENSITIVE:Lorg/apache/internal/commons/io/IOCase;

    .line 33751041
    .line 33751042
    if-eqz p0, :cond_1

    .line 33751043
    .line 33751044
    if-nez p1, :cond_0

    .line 33751045
    .line 33751046
    goto :goto_0

    .line 33751047
    :cond_0
    invoke-virtual {v0, p0, p1}, Lorg/apache/internal/commons/io/IOCase;->checkEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p0

    .line 33751051
    goto :goto_1

    .line 33751052
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 33751053
    .line 33751054
    if-nez p1, :cond_2

    .line 33751055
    .line 33751056
    const/4 p0, 0x1

    .line 33751057
    goto :goto_1

    .line 33751058
    :cond_2
    const/4 p0, 0x0

    .line 33751059
    :goto_1
    return p0
.end method

.method public static w0(Ljava/io/File;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67764224
    invoke-static {p2}, Ltik/a;->a(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p2

    .line 67764228
    invoke-static {p0, p1, p2, p3}, Ll5k/b;->x0(Ljava/io/File;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;Z)V

    .line 67764229
    .line 67764230
    .line 67764231
    return-void
.end method

.method public static x(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 17235970
    .line 17235971
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235972
    .line 17235973
    .line 17235974
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    new-array p0, p0, [B

    .line 17235979
    .line 17235980
    invoke-virtual {v1, p0}, Ljava/io/InputStream;->read([B)I

    .line 17235981
    .line 17235982
    .line 17235983
    const/4 v2, 0x2

    .line 17235984
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17235988
    goto :goto_1

    .line 17235989
    :catch_0
    move-exception p0

    .line 17235990
    goto :goto_0

    .line 17235991
    :catchall_0
    move-exception p0

    .line 17235992
    goto :goto_2

    .line 17235993
    :catch_1
    move-exception p0

    .line 17235994
    move-object v1, v0

    .line 17235995
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17235996
    .line 17235997
    .line 17235998
    :goto_1
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-object v0

    .line 17236002
    :catchall_1
    move-exception p0

    .line 17236003
    move-object v0, v1

    .line 17236004
    :goto_2
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17236005
    .line 17236006
    .line 17236007
    throw p0
.end method

.method public static x0(Ljava/io/File;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67764224
    if-nez p1, :cond_0

    .line 67764225
    .line 67764226
    const/4 p1, 0x0

    .line 67764227
    goto :goto_0

    .line 67764228
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object p1

    .line 67764232
    :goto_0
    invoke-static {p0, p1, p2, p3}, Ll5k/b;->B0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;Z)V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method

.method public static y(Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {p0}, Ll5k/b;->p(Ljava/io/File;)V

    .line 17235975
    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-nez v1, :cond_2

    .line 17235987
    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 17235991
    .line 17235992
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v2, "File does not exist: "

    .line 17235998
    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    throw v0

    .line 17236013
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v1, "Unable to delete file: "

    .line 17236019
    .line 17236020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p0

    .line 17236030
    new-instance v0, Ljava/io/IOException;

    .line 17236031
    .line 17236032
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    throw v0

    .line 17236036
    :cond_2
    :goto_0
    return-void
.end method

.method public static y0(Ljava/io/File;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    :try_start_0
    invoke-static {p0, v0}, Ll5k/b;->h0(Ljava/io/File;Z)Ljava/io/FileOutputStream;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33751045
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 33751046
    .line 33751047
    .line 33751048
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751049
    .line 33751050
    .line 33751051
    invoke-static {p0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void

    .line 33751055
    :catchall_0
    move-exception p1

    .line 33751056
    goto :goto_0

    .line 33751057
    :catchall_1
    move-exception p1

    .line 33751058
    const/4 p0, 0x0

    .line 33751059
    :goto_0
    invoke-static {p0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751060
    .line 33751061
    .line 33751062
    throw p1
.end method

.method public static z(Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17825792
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17825793
    .line 17825794
    .line 17825795
    move-result v0

    .line 17825796
    if-eqz v0, :cond_6

    .line 17825797
    .line 17825798
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v0

    .line 17825802
    if-nez v0, :cond_0

    .line 17825803
    .line 17825804
    goto/16 :goto_2

    .line 17825805
    .line 17825806
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    .line 17825807
    .line 17825808
    .line 17825809
    invoke-static {p0}, Ll5k/b;->S(Ljava/io/File;)Z

    .line 17825810
    .line 17825811
    .line 17825812
    move-result v0

    .line 17825813
    if-nez v0, :cond_7

    .line 17825814
    .line 17825815
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17825816
    .line 17825817
    .line 17825818
    move-result v0

    .line 17825819
    if-eqz v0, :cond_5

    .line 17825820
    .line 17825821
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17825822
    .line 17825823
    .line 17825824
    move-result v0

    .line 17825825
    if-eqz v0, :cond_4

    .line 17825826
    .line 17825827
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object v0

    .line 17825831
    if-eqz v0, :cond_3

    .line 17825832
    .line 17825833
    const/4 p0, 0x0

    .line 17825834
    array-length v1, v0

    .line 17825835
    const/4 v2, 0x0

    .line 17825836
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17825837
    .line 17825838
    aget-object v3, v0, v2

    .line 17825839
    .line 17825840
    :try_start_0
    invoke-static {v3}, Ll5k/b;->z(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825841
    .line 17825842
    .line 17825843
    goto :goto_1

    .line 17825844
    :catch_0
    move-exception p0

    .line 17825845
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17825846
    .line 17825847
    goto :goto_0

    .line 17825848
    :cond_1
    if-nez p0, :cond_2

    .line 17825849
    .line 17825850
    goto :goto_2

    .line 17825851
    :cond_2
    throw p0

    .line 17825852
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 17825853
    .line 17825854
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825855
    .line 17825856
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825857
    .line 17825858
    .line 17825859
    const-string v2, "Failed to list contents of "

    .line 17825860
    .line 17825861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825862
    .line 17825863
    .line 17825864
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825865
    .line 17825866
    .line 17825867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object p0

    .line 17825871
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17825872
    .line 17825873
    .line 17825874
    throw v0

    .line 17825875
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825876
    .line 17825877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825878
    .line 17825879
    .line 17825880
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825881
    .line 17825882
    .line 17825883
    const-string p0, " is not a directory"

    .line 17825884
    .line 17825885
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825886
    .line 17825887
    .line 17825888
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object p0

    .line 17825892
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17825893
    .line 17825894
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17825895
    .line 17825896
    .line 17825897
    throw v0

    .line 17825898
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825899
    .line 17825900
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825901
    .line 17825902
    .line 17825903
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825904
    .line 17825905
    .line 17825906
    const-string p0, " does not exist"

    .line 17825907
    .line 17825908
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825909
    .line 17825910
    .line 17825911
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825912
    .line 17825913
    .line 17825914
    move-result-object p0

    .line 17825915
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17825916
    .line 17825917
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17825918
    .line 17825919
    .line 17825920
    throw v0

    .line 17825921
    :cond_6
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    .line 17825922
    .line 17825923
    .line 17825924
    :cond_7
    :goto_2
    return-void
.end method

.method public static z0(Ljava/io/File;Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    const/4 v1, 0x0

    .line 33751042
    :try_start_0
    invoke-static {p0, v1}, Ll5k/b;->h0(Ljava/io/File;Z)Ljava/io/FileOutputStream;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33751046
    :try_start_1
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 33751047
    .line 33751048
    invoke-direct {v1, p0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 33751049
    .line 33751050
    .line 33751051
    sget-char v2, Ll5k/c;->a:C

    .line 33751052
    .line 33751053
    invoke-static {v0}, Ltik/a;->a(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    if-nez p1, :cond_0

    .line 33751058
    .line 33751059
    goto :goto_1

    .line 33751060
    :cond_0
    sget-object v2, Ll5k/c;->b:Ljava/lang/String;

    .line 33751061
    .line 33751062
    invoke-static {v0}, Ltik/a;->b(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p1

    .line 33751070
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v3

    .line 33751074
    if-eqz v3, :cond_2

    .line 33751075
    .line 33751076
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v3

    .line 33751080
    if-eqz v3, :cond_1

    .line 33751081
    .line 33751082
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v3

    .line 33751086
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v3

    .line 33751090
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 33751091
    .line 33751092
    .line 33751093
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object v3

    .line 33751097
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 33751098
    .line 33751099
    .line 33751100
    goto :goto_0

    .line 33751101
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    .line 33751102
    .line 33751103
    .line 33751104
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751105
    .line 33751106
    .line 33751107
    invoke-static {p0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751108
    .line 33751109
    .line 33751110
    return-void

    .line 33751111
    :catchall_0
    move-exception p1

    .line 33751112
    move-object v0, p0

    .line 33751113
    goto :goto_2

    .line 33751114
    :catchall_1
    move-exception p1

    .line 33751115
    :goto_2
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751116
    .line 33751117
    .line 33751118
    throw p1
.end method
