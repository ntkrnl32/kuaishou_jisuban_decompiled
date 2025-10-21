.class public Lpna/a;
.super Lpna/r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpna/a$a;
    }
.end annotation


# static fields
.field public static final v:[B


# instance fields
.field public t:Lpna/a$a;

.field public final u:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "OBW1"

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lpna/a;->v:[B

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Lpna/u;Lpna/h;Ljava/lang/String;I)V
    .locals 0

    .line 67764224
    invoke-direct {p0, p1, p2, p3, p4}, Lpna/r;-><init>(Lpna/u;Lpna/h;Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    const/high16 p1, 0x100000

    .line 67764228
    .line 67764229
    iput p1, p0, Lpna/a;->u:I

    .line 67764230
    .line 67764231
    return-void
.end method


# virtual methods
.method public p(Ljava/io/FileOutputStream;[BI)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51838976
    new-instance v0, Lpna/a$a;

    .line 51838977
    .line 51838978
    const-string v1, "EncryptMMAPTracerV2"

    .line 51838979
    .line 51838980
    invoke-direct {v0, v1}, Lpna/a$a;-><init>(Ljava/lang/String;)V

    .line 51838981
    .line 51838982
    .line 51838983
    iput-object v0, p0, Lpna/a;->t:Lpna/a$a;

    .line 51838984
    .line 51838985
    const/4 v1, 0x0

    .line 51838986
    iput v1, v0, Lpna/a$a;->j:I

    .line 51838987
    .line 51838988
    const/high16 v2, 0x100000

    .line 51838989
    .line 51838990
    const/4 v3, 0x1

    .line 51838991
    if-lt p3, v2, :cond_0

    .line 51838992
    .line 51838993
    array-length p3, p2

    .line 51838994
    int-to-long v4, p3

    .line 51838995
    iput-wide v4, v0, Lpna/a$a;->i:J

    .line 51838996
    .line 51838997
    iput v3, v0, Lpna/a$a;->j:I

    .line 51838998
    .line 51838999
    const/high16 p3, 0x100000

    .line 51839000
    .line 51839001
    :cond_0
    array-length v2, p2

    .line 51839002
    int-to-long v4, v2

    .line 51839003
    iput-wide v4, v0, Lpna/a$a;->d:J

    .line 51839004
    .line 51839005
    array-length v0, p2

    .line 51839006
    const/4 v2, 0x0

    .line 51839007
    if-nez v0, :cond_1

    .line 51839008
    .line 51839009
    goto :goto_0

    .line 51839010
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51839011
    .line 51839012
    .line 51839013
    move-result-wide v4

    .line 51839014
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 51839015
    .line 51839016
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 51839017
    .line 51839018
    .line 51839019
    :try_start_0
    new-instance v6, Ljava/util/zip/GZIPOutputStream;

    .line 51839020
    .line 51839021
    invoke-direct {v6, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 51839022
    .line 51839023
    .line 51839024
    invoke-virtual {v6, p2, v1, p3}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    .line 51839025
    .line 51839026
    .line 51839027
    invoke-virtual {v6}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51839028
    .line 51839029
    .line 51839030
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51839031
    .line 51839032
    .line 51839033
    move-result-wide p2

    .line 51839034
    sub-long/2addr p2, v4

    .line 51839035
    iget-object v3, p0, Lpna/a;->t:Lpna/a$a;

    .line 51839036
    .line 51839037
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 51839038
    .line 51839039
    .line 51839040
    move-result-object v4

    .line 51839041
    array-length v4, v4

    .line 51839042
    int-to-long v4, v4

    .line 51839043
    iput-wide v4, v3, Lpna/a$a;->e:J

    .line 51839044
    .line 51839045
    iget-object v3, p0, Lpna/a;->t:Lpna/a$a;

    .line 51839046
    .line 51839047
    iput-wide p2, v3, Lpna/a$a;->f:J

    .line 51839048
    .line 51839049
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 51839050
    .line 51839051
    .line 51839052
    move-result-object p2

    .line 51839053
    goto :goto_1

    .line 51839054
    :catch_0
    move-exception p2

    .line 51839055
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 51839056
    .line 51839057
    .line 51839058
    iget-object p3, p0, Lpna/a;->t:Lpna/a$a;

    .line 51839059
    .line 51839060
    iput v3, p3, Lpna/a$a;->g:I

    .line 51839061
    .line 51839062
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51839063
    .line 51839064
    .line 51839065
    move-result-object p2

    .line 51839066
    iput-object p2, p3, Lpna/a$a;->h:Ljava/lang/String;

    .line 51839067
    .line 51839068
    iget-object p2, p0, Lpna/a;->t:Lpna/a$a;

    .line 51839069
    .line 51839070
    invoke-virtual {p0, p2}, Lpna/a;->q(Lpna/a$a;)V

    .line 51839071
    .line 51839072
    .line 51839073
    :goto_0
    move-object p2, v2

    .line 51839074
    :goto_1
    if-eqz p2, :cond_3

    .line 51839075
    .line 51839076
    array-length p3, p2

    .line 51839077
    if-nez p3, :cond_2

    .line 51839078
    .line 51839079
    goto :goto_2

    .line 51839080
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51839081
    .line 51839082
    .line 51839083
    move-result-wide v2

    .line 51839084
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 51839085
    .line 51839086
    .line 51839087
    move-result-object p3

    .line 51839088
    invoke-virtual {p3}, Lcom/middleware/security/MXSec;->getMXWrapper()Lzxb/a;

    .line 51839089
    .line 51839090
    .line 51839091
    move-result-object p3

    .line 51839092
    const-string v0, "Obiwan"

    .line 51839093
    .line 51839094
    const-string v4, "bbd910da-fda5-49e7-8667-f57200dac474"

    .line 51839095
    .line 51839096
    invoke-virtual {p3, v0, v4, v1, p2}, Lzxb/a;->a(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 51839097
    .line 51839098
    .line 51839099
    move-result-object p2

    .line 51839100
    sget-object p3, Lpna/a;->v:[B

    .line 51839101
    .line 51839102
    array-length v0, p3

    .line 51839103
    add-int/lit8 v0, v0, 0x4

    .line 51839104
    .line 51839105
    array-length v4, p2

    .line 51839106
    add-int/2addr v0, v4

    .line 51839107
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 51839108
    .line 51839109
    .line 51839110
    move-result-object v0

    .line 51839111
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 51839112
    .line 51839113
    .line 51839114
    array-length p3, p2

    .line 51839115
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 51839116
    .line 51839117
    .line 51839118
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 51839119
    .line 51839120
    .line 51839121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51839122
    .line 51839123
    .line 51839124
    move-result-wide p2

    .line 51839125
    sub-long/2addr p2, v2

    .line 51839126
    iget-object v2, p0, Lpna/a;->t:Lpna/a$a;

    .line 51839127
    .line 51839128
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 51839129
    .line 51839130
    .line 51839131
    move-result-object v3

    .line 51839132
    array-length v3, v3

    .line 51839133
    int-to-long v3, v3

    .line 51839134
    iput-wide v3, v2, Lpna/a$a;->b:J

    .line 51839135
    .line 51839136
    iget-object v2, p0, Lpna/a;->t:Lpna/a$a;

    .line 51839137
    .line 51839138
    iput-wide p2, v2, Lpna/a$a;->c:J

    .line 51839139
    .line 51839140
    iput v1, v2, Lpna/a$a;->g:I

    .line 51839141
    .line 51839142
    invoke-virtual {p0, v2}, Lpna/a;->q(Lpna/a$a;)V

    .line 51839143
    .line 51839144
    .line 51839145
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 51839146
    .line 51839147
    .line 51839148
    move-result-object v2

    .line 51839149
    goto :goto_3

    .line 51839150
    :cond_3
    :goto_2
    iget-object p2, p0, Lpna/a;->t:Lpna/a$a;

    .line 51839151
    .line 51839152
    const-string p3, "input compress buffer is null"

    .line 51839153
    .line 51839154
    iput-object p3, p2, Lpna/a$a;->h:Ljava/lang/String;

    .line 51839155
    .line 51839156
    const/4 p3, 0x2

    .line 51839157
    iput p3, p2, Lpna/a$a;->g:I

    .line 51839158
    .line 51839159
    invoke-virtual {p0, p2}, Lpna/a;->q(Lpna/a$a;)V

    .line 51839160
    .line 51839161
    .line 51839162
    :goto_3
    if-nez v2, :cond_4

    .line 51839163
    .line 51839164
    return-void

    .line 51839165
    :cond_4
    array-length p2, v2

    .line 51839166
    invoke-virtual {p1, v2, v1, p2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 51839167
    .line 51839168
    .line 51839169
    return-void
.end method

.method public final q(Lpna/a$a;)V
    .locals 19

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    iget-object v2, v0, Lpna/r;->o:Lpna/u;

    .line 16973829
    .line 16973830
    iget-object v2, v2, Lpna/u;->i:Ljava/lang/Double;

    .line 16973831
    .line 16973832
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-wide v2

    .line 16973836
    invoke-static {v2, v3}, Lsna/a;->a(D)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v2

    .line 16973840
    if-nez v2, :cond_0

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_0
    invoke-static {}, Lrna/c;->b()Lrna/c;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    iget-object v3, v1, Lpna/a$a;->a:Ljava/lang/String;

    .line 16973848
    .line 16973849
    iget-wide v4, v1, Lpna/a$a;->b:J

    .line 16973850
    .line 16973851
    iget-wide v6, v1, Lpna/a$a;->c:J

    .line 16973852
    .line 16973853
    iget-wide v8, v1, Lpna/a$a;->d:J

    .line 16973854
    .line 16973855
    iget-wide v10, v1, Lpna/a$a;->e:J

    .line 16973856
    .line 16973857
    iget-wide v12, v1, Lpna/a$a;->f:J

    .line 16973858
    .line 16973859
    iget v14, v1, Lpna/a$a;->g:I

    .line 16973860
    .line 16973861
    iget-object v15, v1, Lpna/a$a;->h:Ljava/lang/String;

    .line 16973862
    .line 16973863
    move/from16 v16, v14

    .line 16973864
    .line 16973865
    move-object/from16 v17, v15

    .line 16973866
    .line 16973867
    iget-wide v14, v1, Lpna/a$a;->i:J

    .line 16973868
    .line 16973869
    iget-object v0, v1, Lpna/a$a;->k:Ljava/lang/String;

    .line 16973870
    .line 16973871
    iget v1, v1, Lpna/a$a;->j:I

    .line 16973872
    .line 16973873
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-object/from16 v18, v2

    .line 16973877
    .line 16973878
    new-instance v2, Ljava/util/HashMap;

    .line 16973879
    .line 16973880
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    move/from16 p1, v1

    .line 16973884
    .line 16973885
    const-string/jumbo v1, "trace_name"

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    const-string v3, "after_encrypt_size"

    .line 16973896
    .line 16973897
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    const-string v3, "before_compress_size"

    .line 16973905
    .line 16973906
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    const-string v3, "after_compress_size"

    .line 16973914
    .line 16973915
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    const-string v3, "encrypt_time_cost"

    .line 16973923
    .line 16973924
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    const-string v3, "compress_time_cost"

    .line 16973932
    .line 16973933
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v1

    .line 16973940
    const-string v3, "error_code"

    .line 16973941
    .line 16973942
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    const-string v3, "error_msg"

    .line 16973950
    .line 16973951
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    const-string v3, "original_data_size"

    .line 16973959
    .line 16973960
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v1, "path"

    .line 16973964
    .line 16973965
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    const-string v1, "has_cuted"

    .line 16973973
    .line 16973974
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    const-string v0, "obiwan_encrypt_time_cost"

    .line 16973978
    .line 16973979
    move-object/from16 v1, v18

    .line 16973980
    .line 16973981
    invoke-virtual {v1, v0, v2}, Lrna/c;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 16973982
    .line 16973983
    .line 16973984
    return-void
.end method
