.class public Lnxc/x3;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:Ljava/nio/ByteBuffer;

.field public c:Ljava/util/zip/Adler32;

.field public d:Lnxc/a4;

.field public e:Ljava/io/InputStream;

.field public f:Lnxc/c4;

.field public volatile g:Z

.field public h:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lnxc/c4;)V
    .locals 1

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const/16 v0, 0x800

    .line 34340868
    .line 34340869
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    iput-object v0, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 34340874
    .line 34340875
    const/4 v0, 0x4

    .line 34340876
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v0

    .line 34340880
    iput-object v0, p0, Lnxc/x3;->b:Ljava/nio/ByteBuffer;

    .line 34340881
    .line 34340882
    new-instance v0, Ljava/util/zip/Adler32;

    .line 34340883
    .line 34340884
    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    .line 34340885
    .line 34340886
    .line 34340887
    iput-object v0, p0, Lnxc/x3;->c:Ljava/util/zip/Adler32;

    .line 34340888
    .line 34340889
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 34340890
    .line 34340891
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 34340892
    .line 34340893
    .line 34340894
    iput-object v0, p0, Lnxc/x3;->e:Ljava/io/InputStream;

    .line 34340895
    .line 34340896
    iput-object p2, p0, Lnxc/x3;->f:Lnxc/c4;

    .line 34340897
    .line 34340898
    new-instance p1, Lnxc/a4;

    .line 34340899
    .line 34340900
    invoke-direct {p1}, Lnxc/a4;-><init>()V

    .line 34340901
    .line 34340902
    .line 34340903
    iput-object p1, p0, Lnxc/x3;->d:Lnxc/a4;

    .line 34340904
    .line 34340905
    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 8

    .line 589824
    iget-object v0, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589825
    .line 589826
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 589827
    .line 589828
    .line 589829
    iget-object v0, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589830
    .line 589831
    const/16 v1, 0x8

    .line 589832
    .line 589833
    invoke-virtual {p0, v0, v1}, Lnxc/x3;->d(Ljava/nio/ByteBuffer;I)V

    .line 589834
    .line 589835
    .line 589836
    iget-object v0, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589837
    .line 589838
    const/4 v1, 0x0

    .line 589839
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    iget-object v2, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589844
    .line 589845
    const/4 v3, 0x2

    .line 589846
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 589847
    .line 589848
    .line 589849
    move-result v2

    .line 589850
    const/16 v3, -0x3d02

    .line 589851
    .line 589852
    if-ne v0, v3, :cond_5

    .line 589853
    .line 589854
    const/4 v0, 0x5

    .line 589855
    if-ne v2, v0, :cond_5

    .line 589856
    .line 589857
    iget-object v0, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589858
    .line 589859
    const/4 v2, 0x4

    .line 589860
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 589861
    .line 589862
    .line 589863
    move-result v0

    .line 589864
    iget-object v3, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589865
    .line 589866
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 589867
    .line 589868
    .line 589869
    move-result v3

    .line 589870
    const v4, 0x8000

    .line 589871
    .line 589872
    .line 589873
    if-gt v0, v4, :cond_4

    .line 589874
    .line 589875
    add-int/lit8 v4, v0, 0x4

    .line 589876
    .line 589877
    iget-object v5, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589878
    .line 589879
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    .line 589880
    .line 589881
    .line 589882
    move-result v5

    .line 589883
    if-le v4, v5, :cond_0

    .line 589884
    .line 589885
    add-int/lit16 v4, v0, 0x800

    .line 589886
    .line 589887
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v4

    .line 589891
    iget-object v5, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589892
    .line 589893
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 589894
    .line 589895
    .line 589896
    move-result-object v5

    .line 589897
    iget-object v6, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589898
    .line 589899
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 589900
    .line 589901
    .line 589902
    move-result v6

    .line 589903
    iget-object v7, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589904
    .line 589905
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->position()I

    .line 589906
    .line 589907
    .line 589908
    move-result v7

    .line 589909
    add-int/2addr v6, v7

    .line 589910
    invoke-virtual {v4, v5, v1, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 589911
    .line 589912
    .line 589913
    iput-object v4, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589914
    .line 589915
    goto :goto_0

    .line 589916
    :cond_0
    iget-object v4, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589917
    .line 589918
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    .line 589919
    .line 589920
    .line 589921
    move-result v4

    .line 589922
    const/16 v5, 0x1000

    .line 589923
    .line 589924
    if-le v4, v5, :cond_1

    .line 589925
    .line 589926
    const/16 v4, 0x800

    .line 589927
    .line 589928
    if-ge v0, v4, :cond_1

    .line 589929
    .line 589930
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v4

    .line 589934
    iget-object v5, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589935
    .line 589936
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 589937
    .line 589938
    .line 589939
    move-result-object v5

    .line 589940
    iget-object v6, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589941
    .line 589942
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 589943
    .line 589944
    .line 589945
    move-result v6

    .line 589946
    iget-object v7, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589947
    .line 589948
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->position()I

    .line 589949
    .line 589950
    .line 589951
    move-result v7

    .line 589952
    add-int/2addr v6, v7

    .line 589953
    invoke-virtual {v4, v5, v1, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 589954
    .line 589955
    .line 589956
    iput-object v4, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589957
    .line 589958
    :cond_1
    :goto_0
    iget-object v4, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589959
    .line 589960
    invoke-virtual {p0, v4, v0}, Lnxc/x3;->d(Ljava/nio/ByteBuffer;I)V

    .line 589961
    .line 589962
    .line 589963
    iget-object v4, p0, Lnxc/x3;->b:Ljava/nio/ByteBuffer;

    .line 589964
    .line 589965
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 589966
    .line 589967
    .line 589968
    iget-object v4, p0, Lnxc/x3;->b:Ljava/nio/ByteBuffer;

    .line 589969
    .line 589970
    invoke-virtual {p0, v4, v2}, Lnxc/x3;->d(Ljava/nio/ByteBuffer;I)V

    .line 589971
    .line 589972
    .line 589973
    iget-object v2, p0, Lnxc/x3;->b:Ljava/nio/ByteBuffer;

    .line 589974
    .line 589975
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 589976
    .line 589977
    .line 589978
    iget-object v2, p0, Lnxc/x3;->b:Ljava/nio/ByteBuffer;

    .line 589979
    .line 589980
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 589981
    .line 589982
    .line 589983
    move-result v2

    .line 589984
    iget-object v4, p0, Lnxc/x3;->c:Ljava/util/zip/Adler32;

    .line 589985
    .line 589986
    invoke-virtual {v4}, Ljava/util/zip/Adler32;->reset()V

    .line 589987
    .line 589988
    .line 589989
    iget-object v4, p0, Lnxc/x3;->c:Ljava/util/zip/Adler32;

    .line 589990
    .line 589991
    iget-object v5, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589992
    .line 589993
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 589994
    .line 589995
    .line 589996
    move-result-object v5

    .line 589997
    iget-object v6, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589998
    .line 589999
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    .line 590000
    .line 590001
    .line 590002
    move-result v6

    .line 590003
    invoke-virtual {v4, v5, v1, v6}, Ljava/util/zip/Adler32;->update([BII)V

    .line 590004
    .line 590005
    .line 590006
    iget-object v1, p0, Lnxc/x3;->c:Ljava/util/zip/Adler32;

    .line 590007
    .line 590008
    invoke-virtual {v1}, Ljava/util/zip/Adler32;->getValue()J

    .line 590009
    .line 590010
    .line 590011
    move-result-wide v4

    .line 590012
    long-to-int v1, v4

    .line 590013
    if-ne v2, v1, :cond_3

    .line 590014
    .line 590015
    iget-object v1, p0, Lnxc/x3;->h:[B

    .line 590016
    .line 590017
    if-eqz v1, :cond_2

    .line 590018
    .line 590019
    iget-object v2, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 590020
    .line 590021
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 590022
    .line 590023
    .line 590024
    move-result-object v2

    .line 590025
    const/4 v4, 0x1

    .line 590026
    invoke-static {v1, v2, v4, v3, v0}, Lpxc/m;->j([B[BZII)[B

    .line 590027
    .line 590028
    .line 590029
    :cond_2
    iget-object v0, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 590030
    .line 590031
    return-object v0

    .line 590032
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590033
    .line 590034
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590035
    .line 590036
    .line 590037
    const-string v1, "CRC = "

    .line 590038
    .line 590039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590040
    .line 590041
    .line 590042
    iget-object v1, p0, Lnxc/x3;->c:Ljava/util/zip/Adler32;

    .line 590043
    .line 590044
    invoke-virtual {v1}, Ljava/util/zip/Adler32;->getValue()J

    .line 590045
    .line 590046
    .line 590047
    move-result-wide v3

    .line 590048
    long-to-int v1, v3

    .line 590049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590050
    .line 590051
    .line 590052
    const-string v1, " and "

    .line 590053
    .line 590054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590055
    .line 590056
    .line 590057
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590058
    .line 590059
    .line 590060
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590061
    .line 590062
    .line 590063
    move-result-object v0

    .line 590064
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 590065
    .line 590066
    .line 590067
    new-instance v0, Ljava/io/IOException;

    .line 590068
    .line 590069
    const-string v1, "Corrupted Blob bad CRC"

    .line 590070
    .line 590071
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 590072
    .line 590073
    .line 590074
    throw v0

    .line 590075
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 590076
    .line 590077
    const-string v1, "Blob size too large"

    .line 590078
    .line 590079
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 590080
    .line 590081
    .line 590082
    throw v0

    .line 590083
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 590084
    .line 590085
    const-string v1, "Malformed Input"

    .line 590086
    .line 590087
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 590088
    .line 590089
    .line 590090
    throw v0
.end method

.method public b()Lnxc/v3;
    .locals 6

    .line 589824
    const/4 v0, 0x0

    .line 589825
    :try_start_0
    invoke-virtual {p0}, Lnxc/x3;->a()Ljava/nio/ByteBuffer;

    .line 589826
    .line 589827
    .line 589828
    move-result-object v1

    .line 589829
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 589830
    .line 589831
    .line 589832
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 589833
    :try_start_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 589834
    .line 589835
    .line 589836
    const/16 v3, 0x8

    .line 589837
    .line 589838
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 589839
    .line 589840
    .line 589841
    if-ne v2, v3, :cond_0

    .line 589842
    .line 589843
    new-instance v1, Lnxc/b4;

    .line 589844
    .line 589845
    invoke-direct {v1}, Lnxc/b4;-><init>()V

    .line 589846
    .line 589847
    .line 589848
    goto :goto_0

    .line 589849
    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v1

    .line 589853
    invoke-static {v1}, Lnxc/v3;->e(Ljava/nio/ByteBuffer;)Lnxc/v3;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v1

    .line 589857
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589860
    .line 589861
    .line 589862
    const-string v4, "[Slim] Read {cmd="

    .line 589863
    .line 589864
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589865
    .line 589866
    .line 589867
    invoke-virtual {v1}, Lnxc/v3;->c()Ljava/lang/String;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v4

    .line 589871
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    .line 589874
    const-string v4, ";chid="

    .line 589875
    .line 589876
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    invoke-virtual {v1}, Lnxc/v3;->a()I

    .line 589880
    .line 589881
    .line 589882
    move-result v4

    .line 589883
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589884
    .line 589885
    .line 589886
    const-string v4, ";len="

    .line 589887
    .line 589888
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    .line 589891
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589892
    .line 589893
    .line 589894
    const-string v4, "}"

    .line 589895
    .line 589896
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v3

    .line 589903
    invoke-static {v3}, Lfxc/c;->y(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 589904
    .line 589905
    .line 589906
    return-object v1

    .line 589907
    :catch_0
    move-exception v1

    .line 589908
    goto :goto_1

    .line 589909
    :catch_1
    move-exception v1

    .line 589910
    const/4 v2, 0x0

    .line 589911
    :goto_1
    if-nez v2, :cond_1

    .line 589912
    .line 589913
    iget-object v2, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589914
    .line 589915
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 589916
    .line 589917
    .line 589918
    move-result v2

    .line 589919
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589922
    .line 589923
    .line 589924
    const-string v4, "[Slim] read Blob ["

    .line 589925
    .line 589926
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    iget-object v4, p0, Lnxc/x3;->a:Ljava/nio/ByteBuffer;

    .line 589930
    .line 589931
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 589932
    .line 589933
    .line 589934
    move-result-object v4

    .line 589935
    const/16 v5, 0x80

    .line 589936
    .line 589937
    if-le v2, v5, :cond_2

    .line 589938
    .line 589939
    const/16 v2, 0x80

    .line 589940
    .line 589941
    :cond_2
    invoke-static {v4, v0, v2}, Lnxc/b;->a([BII)Ljava/lang/String;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589946
    .line 589947
    .line 589948
    const-string v0, "] Err:"

    .line 589949
    .line 589950
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589951
    .line 589952
    .line 589953
    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v0

    .line 589957
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589958
    .line 589959
    .line 589960
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v0

    .line 589964
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 589965
    .line 589966
    .line 589967
    throw v1
.end method

.method public c()V
    .locals 2

    .line 262144
    :try_start_0
    invoke-virtual {p0}, Lnxc/x3;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262145
    .line 262146
    .line 262147
    goto :goto_0

    .line 262148
    :catch_0
    move-exception v0

    .line 262149
    iget-boolean v1, p0, Lnxc/x3;->g:Z

    .line 262150
    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    :goto_0
    return-void

    .line 262154
    :cond_0
    throw v0
.end method

.method public final d(Ljava/nio/ByteBuffer;I)V
    .locals 3

    .line 38076416
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 38076417
    .line 38076418
    .line 38076419
    move-result v0

    .line 38076420
    :cond_0
    iget-object v1, p0, Lnxc/x3;->e:Ljava/io/InputStream;

    .line 38076421
    .line 38076422
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 38076423
    .line 38076424
    .line 38076425
    move-result-object v2

    .line 38076426
    invoke-virtual {v1, v2, v0, p2}, Ljava/io/InputStream;->read([BII)I

    .line 38076427
    .line 38076428
    .line 38076429
    move-result v1

    .line 38076430
    const/4 v2, -0x1

    .line 38076431
    if-eq v1, v2, :cond_1

    .line 38076432
    .line 38076433
    sub-int/2addr p2, v1

    .line 38076434
    add-int/2addr v0, v1

    .line 38076435
    if-gtz p2, :cond_0

    .line 38076436
    .line 38076437
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 38076438
    .line 38076439
    .line 38076440
    return-void

    .line 38076441
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 38076442
    .line 38076443
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 38076444
    .line 38076445
    .line 38076446
    throw p1
.end method

.method public e()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lnxc/x3;->g:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public final f()V
    .locals 11

    .line 589824
    const/4 v0, 0x0

    .line 589825
    iput-boolean v0, p0, Lnxc/x3;->g:Z

    .line 589826
    .line 589827
    invoke-virtual {p0}, Lnxc/x3;->b()Lnxc/v3;

    .line 589828
    .line 589829
    .line 589830
    move-result-object v1

    .line 589831
    invoke-virtual {v1}, Lnxc/v3;->c()Ljava/lang/String;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v2

    .line 589835
    const-string v3, "CONN"

    .line 589836
    .line 589837
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v2

    .line 589841
    const/4 v3, 0x1

    .line 589842
    if-eqz v2, :cond_2

    .line 589843
    .line 589844
    invoke-virtual {v1}, Lnxc/v3;->p()[B

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    invoke-static {v1}, Lnxc/u2;->o([B)Lnxc/u2;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v1

    .line 589852
    invoke-virtual {v1}, Lnxc/u2;->p()Z

    .line 589853
    .line 589854
    .line 589855
    move-result v2

    .line 589856
    if-eqz v2, :cond_0

    .line 589857
    .line 589858
    iget-object v0, p0, Lnxc/x3;->f:Lnxc/c4;

    .line 589859
    .line 589860
    invoke-virtual {v1}, Lnxc/u2;->j()Ljava/lang/String;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v2

    .line 589864
    invoke-virtual {v0, v2}, Lnxc/e4;->j(Ljava/lang/String;)V

    .line 589865
    .line 589866
    .line 589867
    const/4 v0, 0x1

    .line 589868
    :cond_0
    invoke-virtual {v1}, Lnxc/u2;->t()Z

    .line 589869
    .line 589870
    .line 589871
    move-result v2

    .line 589872
    if-eqz v2, :cond_1

    .line 589873
    .line 589874
    invoke-virtual {v1}, Lnxc/u2;->k()Lnxc/q2;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v2

    .line 589878
    new-instance v4, Lnxc/v3;

    .line 589879
    .line 589880
    invoke-direct {v4}, Lnxc/v3;-><init>()V

    .line 589881
    .line 589882
    .line 589883
    const-string v5, "SYNC"

    .line 589884
    .line 589885
    const-string v6, "CONF"

    .line 589886
    .line 589887
    invoke-virtual {v4, v5, v6}, Lnxc/v3;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 589888
    .line 589889
    .line 589890
    invoke-virtual {v2}, Lnxc/k3;->h()[B

    .line 589891
    .line 589892
    .line 589893
    move-result-object v2

    .line 589894
    const/4 v5, 0x0

    .line 589895
    invoke-virtual {v4, v2, v5}, Lnxc/v3;->n([BLjava/lang/String;)V

    .line 589896
    .line 589897
    .line 589898
    iget-object v2, p0, Lnxc/x3;->f:Lnxc/c4;

    .line 589899
    .line 589900
    invoke-virtual {v2, v4}, Lnxc/c4;->W(Lnxc/v3;)V

    .line 589901
    .line 589902
    .line 589903
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589904
    .line 589905
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589906
    .line 589907
    .line 589908
    const-string v4, "[Slim] CONN: host = "

    .line 589909
    .line 589910
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    invoke-virtual {v1}, Lnxc/u2;->q()Ljava/lang/String;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v1

    .line 589917
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589918
    .line 589919
    .line 589920
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v1

    .line 589924
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 589925
    .line 589926
    .line 589927
    :cond_2
    if-eqz v0, :cond_9

    .line 589928
    .line 589929
    iget-object v0, p0, Lnxc/x3;->f:Lnxc/c4;

    .line 589930
    .line 589931
    invoke-virtual {v0}, Lnxc/c4;->X()[B

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    iput-object v0, p0, Lnxc/x3;->h:[B

    .line 589936
    .line 589937
    :goto_0
    iget-boolean v0, p0, Lnxc/x3;->g:Z

    .line 589938
    .line 589939
    if-nez v0, :cond_8

    .line 589940
    .line 589941
    invoke-virtual {p0}, Lnxc/x3;->b()Lnxc/v3;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589946
    .line 589947
    .line 589948
    move-result-wide v1

    .line 589949
    iget-object v4, p0, Lnxc/x3;->f:Lnxc/c4;

    .line 589950
    .line 589951
    invoke-virtual {v4}, Lnxc/e4;->C()V

    .line 589952
    .line 589953
    .line 589954
    invoke-virtual {v0}, Lnxc/v3;->g()S

    .line 589955
    .line 589956
    .line 589957
    move-result v4

    .line 589958
    if-eq v4, v3, :cond_7

    .line 589959
    .line 589960
    const-string v5, " failure:"

    .line 589961
    .line 589962
    const-string v6, "; Id="

    .line 589963
    .line 589964
    const-string v7, "[Slim] Parse packet from Blob chid="

    .line 589965
    .line 589966
    const/4 v8, 0x3

    .line 589967
    const/4 v9, 0x2

    .line 589968
    if-eq v4, v9, :cond_4

    .line 589969
    .line 589970
    if-eq v4, v8, :cond_3

    .line 589971
    .line 589972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589973
    .line 589974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589975
    .line 589976
    .line 589977
    const-string v2, "[Slim] unknow blob type "

    .line 589978
    .line 589979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589980
    .line 589981
    .line 589982
    invoke-virtual {v0}, Lnxc/v3;->g()S

    .line 589983
    .line 589984
    .line 589985
    move-result v0

    .line 589986
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589987
    .line 589988
    .line 589989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v0

    .line 589993
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 589994
    .line 589995
    .line 589996
    goto :goto_0

    .line 589997
    :cond_3
    :try_start_0
    iget-object v1, p0, Lnxc/x3;->d:Lnxc/a4;

    .line 589998
    .line 589999
    invoke-virtual {v0}, Lnxc/v3;->p()[B

    .line 590000
    .line 590001
    .line 590002
    move-result-object v2

    .line 590003
    iget-object v4, p0, Lnxc/x3;->f:Lnxc/c4;

    .line 590004
    .line 590005
    invoke-virtual {v1, v2, v4}, Lnxc/a4;->a([BLnxc/e4;)Lnxc/r4;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v1

    .line 590009
    iget-object v2, p0, Lnxc/x3;->f:Lnxc/c4;

    .line 590010
    .line 590011
    invoke-virtual {v2, v1}, Lnxc/c4;->Y(Lnxc/r4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590012
    .line 590013
    .line 590014
    goto :goto_0

    .line 590015
    :catch_0
    move-exception v1

    .line 590016
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590017
    .line 590018
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590019
    .line 590020
    .line 590021
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590022
    .line 590023
    .line 590024
    invoke-virtual {v0}, Lnxc/v3;->a()I

    .line 590025
    .line 590026
    .line 590027
    move-result v4

    .line 590028
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590029
    .line 590030
    .line 590031
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590032
    .line 590033
    .line 590034
    invoke-virtual {v0}, Lnxc/v3;->D()Ljava/lang/String;

    .line 590035
    .line 590036
    .line 590037
    move-result-object v0

    .line 590038
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590039
    .line 590040
    .line 590041
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590042
    .line 590043
    .line 590044
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 590045
    .line 590046
    .line 590047
    move-result-object v0

    .line 590048
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590049
    .line 590050
    .line 590051
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590052
    .line 590053
    .line 590054
    move-result-object v0

    .line 590055
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 590056
    .line 590057
    .line 590058
    goto :goto_0

    .line 590059
    :cond_4
    invoke-virtual {v0}, Lnxc/v3;->c()Ljava/lang/String;

    .line 590060
    .line 590061
    .line 590062
    move-result-object v4

    .line 590063
    const-string v10, "SECMSG"

    .line 590064
    .line 590065
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590066
    .line 590067
    .line 590068
    move-result v4

    .line 590069
    if-eqz v4, :cond_6

    .line 590070
    .line 590071
    invoke-virtual {v0}, Lnxc/v3;->a()I

    .line 590072
    .line 590073
    .line 590074
    move-result v4

    .line 590075
    if-eq v4, v9, :cond_5

    .line 590076
    .line 590077
    invoke-virtual {v0}, Lnxc/v3;->a()I

    .line 590078
    .line 590079
    .line 590080
    move-result v4

    .line 590081
    if-ne v4, v8, :cond_6

    .line 590082
    .line 590083
    :cond_5
    invoke-virtual {v0}, Lnxc/v3;->t()Ljava/lang/String;

    .line 590084
    .line 590085
    .line 590086
    move-result-object v4

    .line 590087
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590088
    .line 590089
    .line 590090
    move-result v4

    .line 590091
    if-eqz v4, :cond_6

    .line 590092
    .line 590093
    :try_start_1
    invoke-virtual {v0}, Lnxc/v3;->a()I

    .line 590094
    .line 590095
    .line 590096
    move-result v4

    .line 590097
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590098
    .line 590099
    .line 590100
    move-result-object v4

    .line 590101
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 590102
    .line 590103
    .line 590104
    move-result-object v4

    .line 590105
    invoke-virtual {v0}, Lnxc/v3;->F()Ljava/lang/String;

    .line 590106
    .line 590107
    .line 590108
    move-result-object v8

    .line 590109
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 590110
    .line 590111
    .line 590112
    move-result-object v9

    .line 590113
    invoke-virtual {v9, v4, v8}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 590114
    .line 590115
    .line 590116
    move-result-object v4

    .line 590117
    iget-object v8, p0, Lnxc/x3;->d:Lnxc/a4;

    .line 590118
    .line 590119
    iget-object v4, v4, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 590120
    .line 590121
    invoke-virtual {v0, v4}, Lnxc/v3;->q(Ljava/lang/String;)[B

    .line 590122
    .line 590123
    .line 590124
    move-result-object v4

    .line 590125
    iget-object v9, p0, Lnxc/x3;->f:Lnxc/c4;

    .line 590126
    .line 590127
    invoke-virtual {v8, v4, v9}, Lnxc/a4;->a([BLnxc/e4;)Lnxc/r4;

    .line 590128
    .line 590129
    .line 590130
    move-result-object v4

    .line 590131
    iput-wide v1, v4, Lnxc/r4;->j:J

    .line 590132
    .line 590133
    iget-object v1, p0, Lnxc/x3;->f:Lnxc/c4;

    .line 590134
    .line 590135
    invoke-virtual {v1, v4}, Lnxc/c4;->Y(Lnxc/r4;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 590136
    .line 590137
    .line 590138
    goto/16 :goto_0

    .line 590139
    .line 590140
    :catch_1
    move-exception v1

    .line 590141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590142
    .line 590143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590144
    .line 590145
    .line 590146
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590147
    .line 590148
    .line 590149
    invoke-virtual {v0}, Lnxc/v3;->a()I

    .line 590150
    .line 590151
    .line 590152
    move-result v4

    .line 590153
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590154
    .line 590155
    .line 590156
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590157
    .line 590158
    .line 590159
    invoke-virtual {v0}, Lnxc/v3;->D()Ljava/lang/String;

    .line 590160
    .line 590161
    .line 590162
    move-result-object v0

    .line 590163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590164
    .line 590165
    .line 590166
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590167
    .line 590168
    .line 590169
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 590170
    .line 590171
    .line 590172
    move-result-object v0

    .line 590173
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590174
    .line 590175
    .line 590176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590177
    .line 590178
    .line 590179
    move-result-object v0

    .line 590180
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 590181
    .line 590182
    .line 590183
    goto/16 :goto_0

    .line 590184
    .line 590185
    :cond_6
    iget-object v1, p0, Lnxc/x3;->f:Lnxc/c4;

    .line 590186
    .line 590187
    invoke-virtual {v1, v0}, Lnxc/c4;->W(Lnxc/v3;)V

    .line 590188
    .line 590189
    .line 590190
    goto/16 :goto_0

    .line 590191
    .line 590192
    :cond_7
    iget-object v1, p0, Lnxc/x3;->f:Lnxc/c4;

    .line 590193
    .line 590194
    invoke-virtual {v1, v0}, Lnxc/c4;->W(Lnxc/v3;)V

    .line 590195
    .line 590196
    .line 590197
    goto/16 :goto_0

    .line 590198
    .line 590199
    :cond_8
    return-void

    .line 590200
    :cond_9
    const-string v0, "[Slim] Invalid CONN"

    .line 590201
    .line 590202
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 590203
    .line 590204
    .line 590205
    new-instance v0, Ljava/io/IOException;

    .line 590206
    .line 590207
    const-string v1, "Invalid Connection"

    .line 590208
    .line 590209
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 590210
    .line 590211
    .line 590212
    throw v0
.end method
