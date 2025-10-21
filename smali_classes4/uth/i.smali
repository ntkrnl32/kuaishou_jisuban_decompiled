.class public Luth/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Luth/j;


# direct methods
.method public constructor <init>(Luth/j;Ljava/lang/String;J)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Luth/i;->d:Luth/j;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Luth/i;->b:Ljava/lang/String;

    .line 50528259
    .line 50528260
    iput-wide p3, p0, Luth/i;->c:J

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 851968
    iget-object v0, p0, Luth/i;->d:Luth/j;

    .line 851969
    .line 851970
    iget-object v1, v0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 851971
    .line 851972
    if-nez v1, :cond_0

    .line 851973
    .line 851974
    return-void

    .line 851975
    :cond_0
    iget-boolean v1, v0, Luth/j;->j:Z

    .line 851976
    .line 851977
    if-nez v1, :cond_1

    .line 851978
    .line 851979
    return-void

    .line 851980
    :cond_1
    iget-object v1, p0, Luth/i;->b:Ljava/lang/String;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 851983
    .line 851984
    .line 851985
    move-result-object v1

    .line 851986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    array-length v1, v1

    .line 851990
    add-int/lit8 v1, v1, 0xc

    .line 851991
    .line 851992
    iget-object v0, v0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 851993
    .line 851994
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->remaining()I

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    const/4 v2, 0x1

    .line 851999
    const/4 v3, 0x0

    .line 852000
    if-ge v0, v1, :cond_2

    .line 852001
    .line 852002
    sget-object v0, Luth/j;->p:Ljava/lang/String;

    .line 852003
    .line 852004
    const-string v1, "isCreateNewMMAPFile need create new mmap file"

    .line 852005
    .line 852006
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852007
    .line 852008
    .line 852009
    const/4 v0, 0x1

    .line 852010
    goto :goto_0

    .line 852011
    :cond_2
    const/4 v0, 0x0

    .line 852012
    :goto_0
    if-eqz v0, :cond_3

    .line 852013
    .line 852014
    monitor-enter p0

    .line 852015
    :try_start_0
    iget-object v0, p0, Luth/i;->d:Luth/j;

    .line 852016
    .line 852017
    invoke-virtual {v0}, Luth/j;->b()V

    .line 852018
    .line 852019
    .line 852020
    iget-object v0, p0, Luth/i;->d:Luth/j;

    .line 852021
    .line 852022
    iget-object v1, v0, Luth/j;->b:Ljava/lang/String;

    .line 852023
    .line 852024
    iput-object v1, v0, Luth/j;->a:Ljava/lang/String;

    .line 852025
    .line 852026
    iget-object v0, v0, Luth/j;->l:Landroid/content/Context;

    .line 852027
    .line 852028
    sget-object v4, Luth/j;->q:Ljava/lang/String;

    .line 852029
    .line 852030
    invoke-static {v0, v4, v1}, Luth/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    iget-object v0, p0, Luth/i;->d:Luth/j;

    .line 852034
    .line 852035
    const/4 v1, 0x0

    .line 852036
    iput-object v1, v0, Luth/j;->e:Ljava/io/File;

    .line 852037
    .line 852038
    iget-object v1, v0, Luth/j;->k:Ljava/io/File;

    .line 852039
    .line 852040
    invoke-virtual {v0, v1, v2}, Luth/j;->f(Ljava/io/File;Z)V

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v0}, Luth/j;->g()V

    .line 852044
    .line 852045
    .line 852046
    monitor-exit p0

    .line 852047
    goto :goto_1

    .line 852048
    :catchall_0
    move-exception v0

    .line 852049
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852050
    throw v0

    .line 852051
    :cond_3
    :goto_1
    iget-object v0, p0, Luth/i;->d:Luth/j;

    .line 852052
    .line 852053
    iget-object v1, p0, Luth/i;->b:Ljava/lang/String;

    .line 852054
    .line 852055
    iget-wide v4, p0, Luth/i;->c:J

    .line 852056
    .line 852057
    monitor-enter v0

    .line 852058
    :try_start_1
    iget-boolean v2, v0, Luth/j;->j:Z

    .line 852059
    .line 852060
    if-nez v2, :cond_4

    .line 852061
    .line 852062
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 852063
    goto :goto_3

    .line 852064
    :cond_4
    :try_start_2
    iget-object v2, v0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 852065
    .line 852066
    iget v6, v0, Luth/j;->h:I

    .line 852067
    .line 852068
    add-int/lit8 v6, v6, 0x8

    .line 852069
    .line 852070
    invoke-virtual {v2, v6}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 852071
    .line 852072
    .line 852073
    iget-object v2, v0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 852074
    .line 852075
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 852076
    .line 852077
    .line 852078
    move-result-object v6

    .line 852079
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 852080
    .line 852081
    .line 852082
    move-result-object v7

    .line 852083
    array-length v7, v7

    .line 852084
    invoke-virtual {v2, v6, v3, v7}, Ljava/nio/MappedByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 852085
    .line 852086
    .line 852087
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 852088
    .line 852089
    .line 852090
    move-result-object v1

    .line 852091
    array-length v1, v1

    .line 852092
    invoke-virtual {v0, v1, v4, v5}, Luth/j;->a(IJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 852093
    .line 852094
    .line 852095
    goto :goto_2

    .line 852096
    :catch_0
    move-exception v1

    .line 852097
    :try_start_3
    instance-of v1, v1, Ljava/nio/BufferOverflowException;

    .line 852098
    .line 852099
    if-eqz v1, :cond_5

    .line 852100
    .line 852101
    iget-object v1, v0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 852102
    .line 852103
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->clear()Ljava/nio/Buffer;

    .line 852104
    .line 852105
    .line 852106
    iput v3, v0, Luth/j;->h:I

    .line 852107
    .line 852108
    iput v3, v0, Luth/j;->i:I

    .line 852109
    .line 852110
    iget-object v1, v0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 852111
    .line 852112
    invoke-virtual {v1, v3}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 852113
    .line 852114
    .line 852115
    iget-object v1, v0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 852116
    .line 852117
    iget v2, v0, Luth/j;->h:I

    .line 852118
    .line 852119
    invoke-virtual {v1, v2}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 852120
    .line 852121
    .line 852122
    iget-object v1, v0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 852123
    .line 852124
    iget v2, v0, Luth/j;->i:I

    .line 852125
    .line 852126
    invoke-virtual {v1, v2}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 852127
    .line 852128
    .line 852129
    :cond_5
    :goto_2
    monitor-exit v0

    .line 852130
    :goto_3
    return-void

    .line 852131
    :catchall_1
    move-exception v1

    .line 852132
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 852133
    throw v1
.end method
