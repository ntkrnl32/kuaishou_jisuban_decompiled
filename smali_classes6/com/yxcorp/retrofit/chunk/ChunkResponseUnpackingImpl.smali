.class public final Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$a;

.field public static final h:Ljava/lang/String;

.field public static final i:Lokio/ByteString;

.field public static final j:J

.field public static final k:Lcom/google/gson/Gson;


# instance fields
.field public final a:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public d:Lo3k/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo3k/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/reflect/Type;

.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 917504
    new-instance v0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$a;

    .line 917505
    .line 917506
    const/4 v1, 0x0

    .line 917507
    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$a;-><init>(Lrfk/u;)V

    .line 917508
    .line 917509
    .line 917510
    sput-object v0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->g:Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$a;

    .line 917511
    .line 917512
    sget-object v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->g:Lcom/yxcorp/retrofit/chunk/ChunkEventManager$a;

    .line 917513
    .line 917514
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917515
    .line 917516
    .line 917517
    sget-object v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->h:Ljava/lang/String;

    .line 917518
    .line 917519
    sput-object v0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->h:Ljava/lang/String;

    .line 917520
    .line 917521
    const-string v0, "\r\n"

    .line 917522
    .line 917523
    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    const-string v1, "encodeUtf8(chunkSplitStr)"

    .line 917528
    .line 917529
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917530
    .line 917531
    .line 917532
    sput-object v0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->i:Lokio/ByteString;

    .line 917533
    .line 917534
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 917535
    .line 917536
    .line 917537
    move-result v0

    .line 917538
    int-to-long v0, v0

    .line 917539
    sput-wide v0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->j:J

    .line 917540
    .line 917541
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v0

    .line 917545
    iget-object v0, v0, Lk3k/q;->a:Lk3k/p;

    .line 917546
    .line 917547
    invoke-interface {v0}, Lk3k/p;->k()Lcom/google/gson/Gson;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    const-string v1, "getInstance().chunkResponseDeserializer()"

    .line 917552
    .line 917553
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917554
    .line 917555
    .line 917556
    sput-object v0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->k:Lcom/google/gson/Gson;

    .line 917557
    .line 917558
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/retrofit/chunk/ChunkEventManager;)V
    .locals 2

    .line 17235968
    const-string v0, "chunkEventManager"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    .line 17235977
    .line 17235978
    sget-object p1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$noConsumedChunkBuffer$2;->INSTANCE:Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$noConsumedChunkBuffer$2;

    .line 17235979
    .line 17235980
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->b:Ltek/u;

    .line 17235985
    .line 17235986
    sget-object p1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$isChunkThrownExc$2;->INSTANCE:Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$isChunkThrownExc$2;

    .line 17235987
    .line 17235988
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    iput-object p1, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->c:Ltek/u;

    .line 17235993
    .line 17235994
    const-wide/16 v0, -0x1

    .line 17235995
    .line 17235996
    iput-wide v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->f:J

    .line 17235997
    .line 17235998
    return-void
.end method


# virtual methods
.method public final a()Lokio/b;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->b:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lokio/b;

    .line 327687
    .line 327688
    return-object v0
.end method

.method public final b()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->c:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327687
    .line 327688
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    const-string v0, "\r\n"

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    xor-int/lit8 p1, p1, 0x1

    .line 17039367
    .line 17039368
    return p1
.end method

.method public final d(Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;Lokio/b;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 106364928
    move-object/from16 v1, p0

    .line 106364929
    .line 106364930
    move-object/from16 v0, p1

    .line 106364931
    .line 106364932
    move-object/from16 v2, p2

    .line 106364933
    .line 106364934
    move-object/from16 v3, p5

    .line 106364935
    .line 106364936
    move-object/from16 v4, p6

    .line 106364937
    .line 106364938
    const-string v5, "request"

    .line 106364939
    .line 106364940
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106364941
    .line 106364942
    .line 106364943
    const-string v5, "protocol"

    .line 106364944
    .line 106364945
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106364946
    .line 106364947
    .line 106364948
    const-string v5, "message"

    .line 106364949
    .line 106364950
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106364951
    .line 106364952
    .line 106364953
    const-string v5, "chunksData"

    .line 106364954
    .line 106364955
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106364956
    .line 106364957
    .line 106364958
    sget-object v5, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->h:Ljava/lang/String;

    .line 106364959
    .line 106364960
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106364961
    .line 106364962
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106364963
    .line 106364964
    .line 106364965
    const-string v7, "\u6536\u5230Buffer:"

    .line 106364966
    .line 106364967
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106364968
    .line 106364969
    .line 106364970
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106364971
    .line 106364972
    .line 106364973
    move-result-wide v7

    .line 106364974
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106364975
    .line 106364976
    .line 106364977
    const-string v7, "\uff0cbufferSize="

    .line 106364978
    .line 106364979
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106364980
    .line 106364981
    .line 106364982
    invoke-virtual/range {p6 .. p6}, Lokio/b;->o()J

    .line 106364983
    .line 106364984
    .line 106364985
    move-result-wide v7

    .line 106364986
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106364987
    .line 106364988
    .line 106364989
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106364990
    .line 106364991
    .line 106364992
    move-result-object v6

    .line 106364993
    invoke-static {v5, v6}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 106364994
    .line 106364995
    .line 106364996
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a()Lokio/b;

    .line 106364997
    .line 106364998
    .line 106364999
    move-result-object v5

    .line 106365000
    invoke-virtual {v5, v4}, Lokio/b;->Q0(Lokio/n;)J

    .line 106365001
    .line 106365002
    .line 106365003
    :goto_0
    iget-wide v4, v1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->f:J

    .line 106365004
    .line 106365005
    const-string v6, "splitStr"

    .line 106365006
    .line 106365007
    const-wide/16 v8, -0x1

    .line 106365008
    .line 106365009
    const-wide/16 v11, 0x0

    .line 106365010
    .line 106365011
    cmp-long v13, v4, v11

    .line 106365012
    .line 106365013
    if-ltz v13, :cond_0

    .line 106365014
    .line 106365015
    goto/16 :goto_3

    .line 106365016
    .line 106365017
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a()Lokio/b;

    .line 106365018
    .line 106365019
    .line 106365020
    move-result-object v4

    .line 106365021
    sget-object v5, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->i:Lokio/ByteString;

    .line 106365022
    .line 106365023
    invoke-virtual {v4, v5}, Lokio/b;->a4(Lokio/ByteString;)J

    .line 106365024
    .line 106365025
    .line 106365026
    move-result-wide v4

    .line 106365027
    cmp-long v13, v4, v8

    .line 106365028
    .line 106365029
    if-nez v13, :cond_1

    .line 106365030
    .line 106365031
    move-wide v4, v8

    .line 106365032
    goto/16 :goto_3

    .line 106365033
    .line 106365034
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a()Lokio/b;

    .line 106365035
    .line 106365036
    .line 106365037
    move-result-object v13

    .line 106365038
    invoke-virtual {v13, v4, v5}, Lokio/b;->readUtf8(J)Ljava/lang/String;

    .line 106365039
    .line 106365040
    .line 106365041
    move-result-object v4

    .line 106365042
    const-string v5, "lengthHexStr"

    .line 106365043
    .line 106365044
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106365045
    .line 106365046
    .line 106365047
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 106365048
    .line 106365049
    .line 106365050
    move-result v5

    .line 106365051
    if-nez v5, :cond_2

    .line 106365052
    .line 106365053
    const/4 v5, 0x1

    .line 106365054
    goto :goto_1

    .line 106365055
    :cond_2
    const/4 v5, 0x0

    .line 106365056
    :goto_1
    if-nez v5, :cond_16

    .line 106365057
    .line 106365058
    const/16 v5, 0x10

    .line 106365059
    .line 106365060
    :try_start_0
    invoke-static {v5}, Lfgk/b;->a(I)I

    .line 106365061
    .line 106365062
    .line 106365063
    move-result v5

    .line 106365064
    invoke-static {v4, v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 106365065
    .line 106365066
    .line 106365067
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106365068
    iget-object v13, v1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    .line 106365069
    .line 106365070
    iget-wide v14, v13, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->c:J

    .line 106365071
    .line 106365072
    cmp-long v16, v14, v11

    .line 106365073
    .line 106365074
    if-nez v16, :cond_3

    .line 106365075
    .line 106365076
    move-wide v10, v11

    .line 106365077
    goto :goto_2

    .line 106365078
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106365079
    .line 106365080
    .line 106365081
    move-result-wide v14

    .line 106365082
    iget-wide v10, v13, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->c:J

    .line 106365083
    .line 106365084
    sub-long v10, v14, v10

    .line 106365085
    .line 106365086
    :goto_2
    iput-wide v10, v13, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->e:J

    .line 106365087
    .line 106365088
    sget-object v10, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->h:Ljava/lang/String;

    .line 106365089
    .line 106365090
    new-instance v11, Ljava/lang/StringBuilder;

    .line 106365091
    .line 106365092
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 106365093
    .line 106365094
    .line 106365095
    const-string v12, "chunk.length\u8bfb\u53d6\u5b8c\u6210\uff0c\u8bb0\u5f55\u5f53\u524dchunk\u95f4\u9694\u65f6\u95f4\u6233\uff1a"

    .line 106365096
    .line 106365097
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106365098
    .line 106365099
    .line 106365100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106365101
    .line 106365102
    .line 106365103
    move-result-wide v14

    .line 106365104
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106365105
    .line 106365106
    .line 106365107
    const-string v12, ",chunk\u65f6\u95f4\u95f4\u9694\uff1a"

    .line 106365108
    .line 106365109
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106365110
    .line 106365111
    .line 106365112
    iget-wide v12, v13, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->e:J

    .line 106365113
    .line 106365114
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106365115
    .line 106365116
    .line 106365117
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106365118
    .line 106365119
    .line 106365120
    move-result-object v11

    .line 106365121
    invoke-static {v10, v11}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 106365122
    .line 106365123
    .line 106365124
    iget-object v11, v1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    .line 106365125
    .line 106365126
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106365127
    .line 106365128
    .line 106365129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106365130
    .line 106365131
    .line 106365132
    move-result-wide v12

    .line 106365133
    iput-wide v12, v11, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->d:J

    .line 106365134
    .line 106365135
    new-instance v11, Ljava/lang/StringBuilder;

    .line 106365136
    .line 106365137
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 106365138
    .line 106365139
    .line 106365140
    const-string v12, "chunk.length\u8bfb\u53d6\u5b8c\u6210\uff0c\u8bb0\u5f55chunk.data\u5f00\u59cb\u63a5\u53d7\u65f6\u95f4\u6233\uff1a"

    .line 106365141
    .line 106365142
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106365143
    .line 106365144
    .line 106365145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106365146
    .line 106365147
    .line 106365148
    move-result-wide v12

    .line 106365149
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106365150
    .line 106365151
    .line 106365152
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106365153
    .line 106365154
    .line 106365155
    move-result-object v11

    .line 106365156
    invoke-static {v10, v11}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 106365157
    .line 106365158
    .line 106365159
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a()Lokio/b;

    .line 106365160
    .line 106365161
    .line 106365162
    move-result-object v10

    .line 106365163
    sget-wide v11, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->j:J

    .line 106365164
    .line 106365165
    invoke-virtual {v10, v11, v12}, Lokio/b;->readUtf8(J)Ljava/lang/String;

    .line 106365166
    .line 106365167
    .line 106365168
    move-result-object v10

    .line 106365169
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106365170
    .line 106365171
    .line 106365172
    invoke-virtual {v1, v10}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->c(Ljava/lang/String;)Z

    .line 106365173
    .line 106365174
    .line 106365175
    move-result v10

    .line 106365176
    if-nez v10, :cond_15

    .line 106365177
    .line 106365178
    :goto_3
    cmp-long v10, v4, v8

    .line 106365179
    .line 106365180
    if-nez v10, :cond_4

    .line 106365181
    .line 106365182
    goto/16 :goto_7

    .line 106365183
    .line 106365184
    :cond_4
    sget-wide v10, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->j:J

    .line 106365185
    .line 106365186
    add-long v12, v4, v10

    .line 106365187
    .line 106365188
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a()Lokio/b;

    .line 106365189
    .line 106365190
    .line 106365191
    move-result-object v14

    .line 106365192
    invoke-virtual {v14}, Lokio/b;->o()J

    .line 106365193
    .line 106365194
    .line 106365195
    move-result-wide v14

    .line 106365196
    cmp-long v18, v12, v14

    .line 106365197
    .line 106365198
    if-gtz v18, :cond_5

    .line 106365199
    .line 106365200
    const/4 v12, 0x1

    .line 106365201
    goto :goto_4

    .line 106365202
    :cond_5
    const/4 v12, 0x0

    .line 106365203
    :goto_4
    if-nez v12, :cond_6

    .line 106365204
    .line 106365205
    iput-wide v4, v1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->f:J

    .line 106365206
    .line 106365207
    goto/16 :goto_7

    .line 106365208
    .line 106365209
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a()Lokio/b;

    .line 106365210
    .line 106365211
    .line 106365212
    move-result-object v12

    .line 106365213
    invoke-virtual {v12, v4, v5}, Lokio/b;->readUtf8(J)Ljava/lang/String;

    .line 106365214
    .line 106365215
    .line 106365216
    move-result-object v12

    .line 106365217
    iget-object v13, v1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    .line 106365218
    .line 106365219
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106365220
    .line 106365221
    .line 106365222
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106365223
    .line 106365224
    .line 106365225
    move-result-wide v14

    .line 106365226
    iget-wide v7, v13, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->d:J

    .line 106365227
    .line 106365228
    sub-long/2addr v14, v7

    .line 106365229
    iput-wide v14, v13, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->f:J

    .line 106365230
    .line 106365231
    sget-object v7, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->h:Ljava/lang/String;

    .line 106365232
    .line 106365233
    new-instance v8, Ljava/lang/StringBuilder;

    .line 106365234
    .line 106365235
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 106365236
    .line 106365237
    .line 106365238
    const-string v9, "chunk.data\u8bfb\u53d6\u5b8c\u6210\uff0c\u8bb0\u5f55chunk.data\u7ed3\u675f\u65f6\u95f4\u6233\uff1a"

    .line 106365239
    .line 106365240
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106365241
    .line 106365242
    .line 106365243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106365244
    .line 106365245
    .line 106365246
    move-result-wide v14

    .line 106365247
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106365248
    .line 106365249
    .line 106365250
    const-string v9, ",chunk.data\u8bfb\u53d6\u8017\u65f6\uff1a"

    .line 106365251
    .line 106365252
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106365253
    .line 106365254
    .line 106365255
    iget-wide v13, v13, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->f:J

    .line 106365256
    .line 106365257
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106365258
    .line 106365259
    .line 106365260
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106365261
    .line 106365262
    .line 106365263
    move-result-object v8

    .line 106365264
    invoke-static {v7, v8}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 106365265
    .line 106365266
    .line 106365267
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a()Lokio/b;

    .line 106365268
    .line 106365269
    .line 106365270
    move-result-object v8

    .line 106365271
    invoke-virtual {v8, v10, v11}, Lokio/b;->readUtf8(J)Ljava/lang/String;

    .line 106365272
    .line 106365273
    .line 106365274
    move-result-object v8

    .line 106365275
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106365276
    .line 106365277
    .line 106365278
    invoke-virtual {v1, v8}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->c(Ljava/lang/String;)Z

    .line 106365279
    .line 106365280
    .line 106365281
    move-result v6

    .line 106365282
    if-nez v6, :cond_14

    .line 106365283
    .line 106365284
    const-wide/16 v8, 0x0

    .line 106365285
    .line 106365286
    cmp-long v6, v4, v8

    .line 106365287
    .line 106365288
    if-nez v6, :cond_7

    .line 106365289
    .line 106365290
    const/16 v18, 0x1

    .line 106365291
    .line 106365292
    goto :goto_5

    .line 106365293
    :cond_7
    const/16 v18, 0x0

    .line 106365294
    .line 106365295
    :goto_5
    if-eqz v18, :cond_b

    .line 106365296
    .line 106365297
    iget-object v0, v1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    .line 106365298
    .line 106365299
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->b()V

    .line 106365300
    .line 106365301
    .line 106365302
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->f()V

    .line 106365303
    .line 106365304
    .line 106365305
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->e()V

    .line 106365306
    .line 106365307
    .line 106365308
    iget-object v0, v1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->d:Lo3k/a;

    .line 106365309
    .line 106365310
    if-eqz v0, :cond_a

    .line 106365311
    .line 106365312
    invoke-virtual {v0}, Lo3k/a;->a()Z

    .line 106365313
    .line 106365314
    .line 106365315
    move-result v2

    .line 106365316
    if-eqz v2, :cond_8

    .line 106365317
    .line 106365318
    goto :goto_7

    .line 106365319
    :cond_8
    iget-object v2, v0, Lo3k/a;->a:Leek/x;

    .line 106365320
    .line 106365321
    invoke-interface {v2}, Leek/x;->onComplete()V

    .line 106365322
    .line 106365323
    .line 106365324
    iget-object v0, v0, Lo3k/a;->b:Lfek/b;

    .line 106365325
    .line 106365326
    instance-of v2, v0, Lh4k/e;

    .line 106365327
    .line 106365328
    if-eqz v2, :cond_9

    .line 106365329
    .line 106365330
    check-cast v0, Lh4k/e;

    .line 106365331
    .line 106365332
    goto :goto_6

    .line 106365333
    :cond_9
    const/4 v0, 0x0

    .line 106365334
    :goto_6
    if-eqz v0, :cond_a

    .line 106365335
    .line 106365336
    invoke-interface {v0}, Lh4k/e;->g()V

    .line 106365337
    .line 106365338
    .line 106365339
    :cond_a
    :goto_7
    return-void

    .line 106365340
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->f()V

    .line 106365341
    .line 106365342
    .line 106365343
    const-string v6, "dataJsonStr"

    .line 106365344
    .line 106365345
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106365346
    .line 106365347
    .line 106365348
    iget-object v6, v1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->e:Ljava/lang/reflect/Type;

    .line 106365349
    .line 106365350
    if-nez v6, :cond_c

    .line 106365351
    .line 106365352
    move-object/from16 v10, p3

    .line 106365353
    .line 106365354
    move/from16 v9, p4

    .line 106365355
    .line 106365356
    goto/16 :goto_c

    .line 106365357
    .line 106365358
    :cond_c
    new-instance v8, Lokhttp3/Response$Builder;

    .line 106365359
    .line 106365360
    invoke-direct {v8}, Lokhttp3/Response$Builder;-><init>()V

    .line 106365361
    .line 106365362
    .line 106365363
    invoke-virtual {v8, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 106365364
    .line 106365365
    .line 106365366
    move-result-object v8

    .line 106365367
    if-nez v2, :cond_d

    .line 106365368
    .line 106365369
    sget-object v9, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 106365370
    .line 106365371
    goto :goto_8

    .line 106365372
    :cond_d
    move-object v9, v2

    .line 106365373
    :goto_8
    invoke-virtual {v8, v9}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 106365374
    .line 106365375
    .line 106365376
    move-result-object v8

    .line 106365377
    move/from16 v9, p4

    .line 106365378
    .line 106365379
    invoke-virtual {v8, v9}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 106365380
    .line 106365381
    .line 106365382
    move-result-object v8

    .line 106365383
    invoke-virtual {v8, v3}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 106365384
    .line 106365385
    .line 106365386
    move-result-object v8

    .line 106365387
    move-object/from16 v10, p3

    .line 106365388
    .line 106365389
    invoke-static {v10, v12}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 106365390
    .line 106365391
    .line 106365392
    move-result-object v11

    .line 106365393
    invoke-virtual {v8, v11}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 106365394
    .line 106365395
    .line 106365396
    move-result-object v8

    .line 106365397
    invoke-virtual {v8}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 106365398
    .line 106365399
    .line 106365400
    move-result-object v8

    .line 106365401
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106365402
    .line 106365403
    .line 106365404
    move-result-wide v13

    .line 106365405
    sget-object v11, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->k:Lcom/google/gson/Gson;

    .line 106365406
    .line 106365407
    invoke-virtual {v11, v12, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 106365408
    .line 106365409
    .line 106365410
    move-result-object v6

    .line 106365411
    instance-of v11, v6, Lb4k/d;

    .line 106365412
    .line 106365413
    if-eqz v11, :cond_e

    .line 106365414
    .line 106365415
    move-object v11, v6

    .line 106365416
    check-cast v11, Lb4k/d;

    .line 106365417
    .line 106365418
    invoke-virtual {v11, v8}, Lb4k/d;->q(Lokhttp3/Response;)V

    .line 106365419
    .line 106365420
    .line 106365421
    iget-object v12, v1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    .line 106365422
    .line 106365423
    invoke-virtual {v12}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->a()Lb4k/a;

    .line 106365424
    .line 106365425
    .line 106365426
    move-result-object v12

    .line 106365427
    iput-object v12, v11, Lb4k/d;->p:Lb4k/a;

    .line 106365428
    .line 106365429
    :cond_e
    invoke-static {v6, v8}, Lretrofit2/p;->j(Ljava/lang/Object;Lokhttp3/Response;)Lretrofit2/p;

    .line 106365430
    .line 106365431
    .line 106365432
    move-result-object v6

    .line 106365433
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106365434
    .line 106365435
    .line 106365436
    move-result-wide v11

    .line 106365437
    sub-long/2addr v11, v13

    .line 106365438
    iget-object v8, v1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    .line 106365439
    .line 106365440
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106365441
    .line 106365442
    .line 106365443
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106365444
    .line 106365445
    .line 106365446
    move-result-wide v13

    .line 106365447
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->a()Lb4k/a;

    .line 106365448
    .line 106365449
    .line 106365450
    move-result-object v15

    .line 106365451
    iget v0, v15, Lb4k/a;->num:I

    .line 106365452
    .line 106365453
    const/16 v18, 0x1

    .line 106365454
    .line 106365455
    add-int/lit8 v0, v0, 0x1

    .line 106365456
    .line 106365457
    iput v0, v15, Lb4k/a;->num:I

    .line 106365458
    .line 106365459
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->a()Lb4k/a;

    .line 106365460
    .line 106365461
    .line 106365462
    move-result-object v0

    .line 106365463
    iget-object v0, v0, Lb4k/a;->bodySizeList:Ljava/util/List;

    .line 106365464
    .line 106365465
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106365466
    .line 106365467
    .line 106365468
    move-result-object v4

    .line 106365469
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106365470
    .line 106365471
    .line 106365472
    iget-object v0, v8, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->b:Lo3k/c;

    .line 106365473
    .line 106365474
    if-eqz v0, :cond_f

    .line 106365475
    .line 106365476
    invoke-interface {v0}, Lo3k/c;->a()J

    .line 106365477
    .line 106365478
    .line 106365479
    move-result-wide v4

    .line 106365480
    move-wide/from16 v16, v4

    .line 106365481
    .line 106365482
    const-wide/16 v4, 0x0

    .line 106365483
    .line 106365484
    goto :goto_9

    .line 106365485
    :cond_f
    const-wide/16 v4, 0x0

    .line 106365486
    .line 106365487
    const-wide/16 v16, 0x0

    .line 106365488
    .line 106365489
    :goto_9
    cmp-long v0, v16, v4

    .line 106365490
    .line 106365491
    if-nez v0, :cond_10

    .line 106365492
    .line 106365493
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->a()Lb4k/a;

    .line 106365494
    .line 106365495
    .line 106365496
    move-result-object v0

    .line 106365497
    const-wide/16 v4, -0x1

    .line 106365498
    .line 106365499
    invoke-virtual {v0, v4, v5}, Lb4k/a;->h(J)V

    .line 106365500
    .line 106365501
    .line 106365502
    goto :goto_a

    .line 106365503
    :cond_10
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->a()Lb4k/a;

    .line 106365504
    .line 106365505
    .line 106365506
    move-result-object v0

    .line 106365507
    iget-object v15, v8, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->b:Lo3k/c;

    .line 106365508
    .line 106365509
    if-eqz v15, :cond_11

    .line 106365510
    .line 106365511
    invoke-interface {v15}, Lo3k/c;->a()J

    .line 106365512
    .line 106365513
    .line 106365514
    move-result-wide v4

    .line 106365515
    :cond_11
    sub-long/2addr v13, v4

    .line 106365516
    invoke-virtual {v0, v13, v14}, Lb4k/a;->h(J)V

    .line 106365517
    .line 106365518
    .line 106365519
    :goto_a
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->a()Lb4k/a;

    .line 106365520
    .line 106365521
    .line 106365522
    move-result-object v0

    .line 106365523
    iget-wide v4, v8, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->f:J

    .line 106365524
    .line 106365525
    iget-object v0, v0, Lb4k/a;->recvCostList:Ljava/util/List;

    .line 106365526
    .line 106365527
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106365528
    .line 106365529
    .line 106365530
    move-result-object v4

    .line 106365531
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106365532
    .line 106365533
    .line 106365534
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->a()Lb4k/a;

    .line 106365535
    .line 106365536
    .line 106365537
    move-result-object v0

    .line 106365538
    iget-wide v4, v8, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->e:J

    .line 106365539
    .line 106365540
    iget-object v0, v0, Lb4k/a;->recvIntervalCostList:Ljava/util/List;

    .line 106365541
    .line 106365542
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106365543
    .line 106365544
    .line 106365545
    move-result-object v4

    .line 106365546
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106365547
    .line 106365548
    .line 106365549
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->a()Lb4k/a;

    .line 106365550
    .line 106365551
    .line 106365552
    move-result-object v0

    .line 106365553
    iget-object v0, v0, Lb4k/a;->deserializeCostList:Ljava/util/List;

    .line 106365554
    .line 106365555
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106365556
    .line 106365557
    .line 106365558
    move-result-object v4

    .line 106365559
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106365560
    .line 106365561
    .line 106365562
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106365563
    .line 106365564
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106365565
    .line 106365566
    .line 106365567
    const-string v4, "onNext(chunk.data)\u5b8c\u6210\uff1a"

    .line 106365568
    .line 106365569
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106365570
    .line 106365571
    .line 106365572
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106365573
    .line 106365574
    .line 106365575
    move-result-wide v4

    .line 106365576
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106365577
    .line 106365578
    .line 106365579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106365580
    .line 106365581
    .line 106365582
    move-result-object v0

    .line 106365583
    invoke-static {v7, v0}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 106365584
    .line 106365585
    .line 106365586
    iget-object v0, v1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->d:Lo3k/a;

    .line 106365587
    .line 106365588
    if-eqz v0, :cond_13

    .line 106365589
    .line 106365590
    const-string v4, "retrofitResponse"

    .line 106365591
    .line 106365592
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106365593
    .line 106365594
    .line 106365595
    const-string v4, "response"

    .line 106365596
    .line 106365597
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106365598
    .line 106365599
    .line 106365600
    invoke-virtual {v0}, Lo3k/a;->a()Z

    .line 106365601
    .line 106365602
    .line 106365603
    move-result v4

    .line 106365604
    if-eqz v4, :cond_12

    .line 106365605
    .line 106365606
    goto :goto_b

    .line 106365607
    :cond_12
    iget-object v0, v0, Lo3k/a;->a:Leek/x;

    .line 106365608
    .line 106365609
    invoke-interface {v0, v6}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 106365610
    .line 106365611
    .line 106365612
    :cond_13
    :goto_b
    iget-object v0, v1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    .line 106365613
    .line 106365614
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106365615
    .line 106365616
    .line 106365617
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106365618
    .line 106365619
    .line 106365620
    move-result-wide v4

    .line 106365621
    iput-wide v4, v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->c:J

    .line 106365622
    .line 106365623
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106365624
    .line 106365625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106365626
    .line 106365627
    .line 106365628
    const-string v4, "chunk.data\u56de\u8c03\u5b8c\u6210\uff0c\u8bb0\u5f55\u4e0b\u4e00\u4e2achunk\u95f4\u9694\u65f6\u95f4\u6233\uff1a"

    .line 106365629
    .line 106365630
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106365631
    .line 106365632
    .line 106365633
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106365634
    .line 106365635
    .line 106365636
    move-result-wide v4

    .line 106365637
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106365638
    .line 106365639
    .line 106365640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106365641
    .line 106365642
    .line 106365643
    move-result-object v0

    .line 106365644
    invoke-static {v7, v0}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 106365645
    .line 106365646
    .line 106365647
    :goto_c
    move-object/from16 v0, p1

    .line 106365648
    .line 106365649
    goto/16 :goto_0

    .line 106365650
    .line 106365651
    :cond_14
    new-instance v0, Lcom/yxcorp/retrofit/chunk/ChunkLengthException;

    .line 106365652
    .line 106365653
    const-string v2, "chunk.data not finish with \\r\\n"

    .line 106365654
    .line 106365655
    invoke-direct {v0, v2}, Lcom/yxcorp/retrofit/chunk/ChunkLengthException;-><init>(Ljava/lang/String;)V

    .line 106365656
    .line 106365657
    .line 106365658
    throw v0

    .line 106365659
    :cond_15
    new-instance v0, Lcom/yxcorp/retrofit/chunk/ChunkLengthException;

    .line 106365660
    .line 106365661
    const-string v2, "chunk.length not finish with \\r\\n"

    .line 106365662
    .line 106365663
    invoke-direct {v0, v2}, Lcom/yxcorp/retrofit/chunk/ChunkLengthException;-><init>(Ljava/lang/String;)V

    .line 106365664
    .line 106365665
    .line 106365666
    throw v0

    .line 106365667
    :catch_0
    move-exception v0

    .line 106365668
    new-instance v2, Lcom/yxcorp/retrofit/chunk/ChunkLengthFormatException;

    .line 106365669
    .line 106365670
    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 106365671
    .line 106365672
    .line 106365673
    move-result-object v0

    .line 106365674
    const-string v3, "chunk.length is not hex"

    .line 106365675
    .line 106365676
    invoke-direct {v2, v3, v0}, Lcom/yxcorp/retrofit/chunk/ChunkLengthFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106365677
    .line 106365678
    .line 106365679
    throw v2

    .line 106365680
    :cond_16
    new-instance v0, Lcom/yxcorp/retrofit/chunk/ChunkLengthException;

    .line 106365681
    .line 106365682
    const-string v2, "chunk.length is empty"

    .line 106365683
    .line 106365684
    invoke-direct {v0, v2}, Lcom/yxcorp/retrofit/chunk/ChunkLengthException;-><init>(Ljava/lang/String;)V

    .line 106365685
    .line 106365686
    .line 106365687
    throw v0
.end method

.method public final e()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a()Lokio/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lokio/b;->b()V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method

.method public final f()V
    .locals 2

    .line 65536
    const-wide/16 v0, -0x1

    .line 65537
    .line 65538
    iput-wide v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->f:J

    .line 65539
    .line 65540
    return-void
.end method
