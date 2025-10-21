.class public final Lio/netty/buffer/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/buffer/i$c;,
        Lio/netty/buffer/i$d;,
        Lio/netty/buffer/i$e;
    }
.end annotation


# static fields
.field public static final o:Ldek/b;


# instance fields
.field public final a:Lio/netty/buffer/PoolArena;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/buffer/PoolArena<",
            "[B>;"
        }
    .end annotation
.end field

.field public final b:Lio/netty/buffer/PoolArena;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/buffer/PoolArena<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lio/netty/buffer/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/buffer/i$c<",
            "[B>;"
        }
    .end annotation
.end field

.field public final d:[Lio/netty/buffer/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/buffer/i$c<",
            "[B>;"
        }
    .end annotation
.end field

.field public final e:[Lio/netty/buffer/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/buffer/i$c<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:[Lio/netty/buffer/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/buffer/i$c<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:[Lio/netty/buffer/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/buffer/i$c<",
            "[B>;"
        }
    .end annotation
.end field

.field public final h:[Lio/netty/buffer/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/buffer/i$c<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:I

.field public final j:I

.field public final k:I

.field public l:I

.field public final m:Ljava/lang/Thread;

.field public final n:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lio/netty/buffer/i;

    .line 327681
    .line 327682
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lio/netty/buffer/i;->o:Ldek/b;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>(Lio/netty/buffer/PoolArena;Lio/netty/buffer/PoolArena;IIIII)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/buffer/PoolArena<",
            "[B>;",
            "Lio/netty/buffer/PoolArena<",
            "Ljava/nio/ByteBuffer;",
            ">;IIIII)V"
        }
    .end annotation

    .line 121176064
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121176065
    .line 121176066
    .line 121176067
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 121176068
    .line 121176069
    .line 121176070
    move-result-object v0

    .line 121176071
    iput-object v0, p0, Lio/netty/buffer/i;->m:Ljava/lang/Thread;

    .line 121176072
    .line 121176073
    new-instance v1, Lio/netty/buffer/i$a;

    .line 121176074
    .line 121176075
    invoke-direct {v1, p0}, Lio/netty/buffer/i$a;-><init>(Lio/netty/buffer/i;)V

    .line 121176076
    .line 121176077
    .line 121176078
    iput-object v1, p0, Lio/netty/buffer/i;->n:Ljava/lang/Runnable;

    .line 121176079
    .line 121176080
    if-ltz p6, :cond_4

    .line 121176081
    .line 121176082
    const/4 v2, 0x1

    .line 121176083
    if-lt p7, v2, :cond_3

    .line 121176084
    .line 121176085
    iput p7, p0, Lio/netty/buffer/i;->k:I

    .line 121176086
    .line 121176087
    iput-object p1, p0, Lio/netty/buffer/i;->a:Lio/netty/buffer/PoolArena;

    .line 121176088
    .line 121176089
    iput-object p2, p0, Lio/netty/buffer/i;->b:Lio/netty/buffer/PoolArena;

    .line 121176090
    .line 121176091
    const/16 p7, 0x20

    .line 121176092
    .line 121176093
    const/4 v3, -0x1

    .line 121176094
    const/4 v4, 0x0

    .line 121176095
    if-eqz p2, :cond_0

    .line 121176096
    .line 121176097
    sget-object v5, Lio/netty/buffer/PoolArena$SizeClass;->Tiny:Lio/netty/buffer/PoolArena$SizeClass;

    .line 121176098
    .line 121176099
    invoke-static {p3, p7, v5}, Lio/netty/buffer/i;->g(IILio/netty/buffer/PoolArena$SizeClass;)[Lio/netty/buffer/i$c;

    .line 121176100
    .line 121176101
    .line 121176102
    move-result-object v5

    .line 121176103
    iput-object v5, p0, Lio/netty/buffer/i;->e:[Lio/netty/buffer/i$c;

    .line 121176104
    .line 121176105
    iget v5, p2, Lio/netty/buffer/PoolArena;->g:I

    .line 121176106
    .line 121176107
    sget-object v6, Lio/netty/buffer/PoolArena$SizeClass;->Small:Lio/netty/buffer/PoolArena$SizeClass;

    .line 121176108
    .line 121176109
    invoke-static {p4, v5, v6}, Lio/netty/buffer/i;->g(IILio/netty/buffer/PoolArena$SizeClass;)[Lio/netty/buffer/i$c;

    .line 121176110
    .line 121176111
    .line 121176112
    move-result-object v5

    .line 121176113
    iput-object v5, p0, Lio/netty/buffer/i;->f:[Lio/netty/buffer/i$c;

    .line 121176114
    .line 121176115
    iget v5, p2, Lio/netty/buffer/PoolArena;->c:I

    .line 121176116
    .line 121176117
    invoke-static {v5}, Lio/netty/buffer/i;->j(I)I

    .line 121176118
    .line 121176119
    .line 121176120
    move-result v5

    .line 121176121
    iput v5, p0, Lio/netty/buffer/i;->i:I

    .line 121176122
    .line 121176123
    invoke-static {p5, p6, p2}, Lio/netty/buffer/i;->f(IILio/netty/buffer/PoolArena;)[Lio/netty/buffer/i$c;

    .line 121176124
    .line 121176125
    .line 121176126
    move-result-object p2

    .line 121176127
    iput-object p2, p0, Lio/netty/buffer/i;->h:[Lio/netty/buffer/i$c;

    .line 121176128
    .line 121176129
    goto :goto_0

    .line 121176130
    :cond_0
    iput-object v4, p0, Lio/netty/buffer/i;->e:[Lio/netty/buffer/i$c;

    .line 121176131
    .line 121176132
    iput-object v4, p0, Lio/netty/buffer/i;->f:[Lio/netty/buffer/i$c;

    .line 121176133
    .line 121176134
    iput-object v4, p0, Lio/netty/buffer/i;->h:[Lio/netty/buffer/i$c;

    .line 121176135
    .line 121176136
    iput v3, p0, Lio/netty/buffer/i;->i:I

    .line 121176137
    .line 121176138
    :goto_0
    if-eqz p1, :cond_1

    .line 121176139
    .line 121176140
    sget-object p2, Lio/netty/buffer/PoolArena$SizeClass;->Tiny:Lio/netty/buffer/PoolArena$SizeClass;

    .line 121176141
    .line 121176142
    invoke-static {p3, p7, p2}, Lio/netty/buffer/i;->g(IILio/netty/buffer/PoolArena$SizeClass;)[Lio/netty/buffer/i$c;

    .line 121176143
    .line 121176144
    .line 121176145
    move-result-object p2

    .line 121176146
    iput-object p2, p0, Lio/netty/buffer/i;->c:[Lio/netty/buffer/i$c;

    .line 121176147
    .line 121176148
    iget p2, p1, Lio/netty/buffer/PoolArena;->g:I

    .line 121176149
    .line 121176150
    sget-object p3, Lio/netty/buffer/PoolArena$SizeClass;->Small:Lio/netty/buffer/PoolArena$SizeClass;

    .line 121176151
    .line 121176152
    invoke-static {p4, p2, p3}, Lio/netty/buffer/i;->g(IILio/netty/buffer/PoolArena$SizeClass;)[Lio/netty/buffer/i$c;

    .line 121176153
    .line 121176154
    .line 121176155
    move-result-object p2

    .line 121176156
    iput-object p2, p0, Lio/netty/buffer/i;->d:[Lio/netty/buffer/i$c;

    .line 121176157
    .line 121176158
    iget p2, p1, Lio/netty/buffer/PoolArena;->c:I

    .line 121176159
    .line 121176160
    invoke-static {p2}, Lio/netty/buffer/i;->j(I)I

    .line 121176161
    .line 121176162
    .line 121176163
    move-result p2

    .line 121176164
    iput p2, p0, Lio/netty/buffer/i;->j:I

    .line 121176165
    .line 121176166
    invoke-static {p5, p6, p1}, Lio/netty/buffer/i;->f(IILio/netty/buffer/PoolArena;)[Lio/netty/buffer/i$c;

    .line 121176167
    .line 121176168
    .line 121176169
    move-result-object p1

    .line 121176170
    iput-object p1, p0, Lio/netty/buffer/i;->g:[Lio/netty/buffer/i$c;

    .line 121176171
    .line 121176172
    goto :goto_1

    .line 121176173
    :cond_1
    iput-object v4, p0, Lio/netty/buffer/i;->c:[Lio/netty/buffer/i$c;

    .line 121176174
    .line 121176175
    iput-object v4, p0, Lio/netty/buffer/i;->d:[Lio/netty/buffer/i$c;

    .line 121176176
    .line 121176177
    iput-object v4, p0, Lio/netty/buffer/i;->g:[Lio/netty/buffer/i$c;

    .line 121176178
    .line 121176179
    iput v3, p0, Lio/netty/buffer/i;->j:I

    .line 121176180
    .line 121176181
    :goto_1
    sget-object p1, Lzdk/q;->a:Ldek/b;

    .line 121176182
    .line 121176183
    const-string p1, "thread"

    .line 121176184
    .line 121176185
    invoke-static {v0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 121176186
    .line 121176187
    .line 121176188
    const-string p1, "task"

    .line 121176189
    .line 121176190
    invoke-static {v1, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 121176191
    .line 121176192
    .line 121176193
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 121176194
    .line 121176195
    .line 121176196
    move-result p1

    .line 121176197
    if-eqz p1, :cond_2

    .line 121176198
    .line 121176199
    invoke-static {v0, v1, v2}, Lzdk/q;->a(Ljava/lang/Thread;Ljava/lang/Runnable;Z)V

    .line 121176200
    .line 121176201
    .line 121176202
    return-void

    .line 121176203
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 121176204
    .line 121176205
    const-string p2, "thread must be alive."

    .line 121176206
    .line 121176207
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121176208
    .line 121176209
    .line 121176210
    throw p1

    .line 121176211
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 121176212
    .line 121176213
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121176214
    .line 121176215
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121176216
    .line 121176217
    .line 121176218
    const-string p3, "freeSweepAllocationThreshold: "

    .line 121176219
    .line 121176220
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176221
    .line 121176222
    .line 121176223
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121176224
    .line 121176225
    .line 121176226
    const-string p3, " (expected: > 0)"

    .line 121176227
    .line 121176228
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176229
    .line 121176230
    .line 121176231
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121176232
    .line 121176233
    .line 121176234
    move-result-object p2

    .line 121176235
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121176236
    .line 121176237
    .line 121176238
    throw p1

    .line 121176239
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 121176240
    .line 121176241
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121176242
    .line 121176243
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121176244
    .line 121176245
    .line 121176246
    const-string p3, "maxCachedBufferCapacity: "

    .line 121176247
    .line 121176248
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176249
    .line 121176250
    .line 121176251
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121176252
    .line 121176253
    .line 121176254
    const-string p3, " (expected: >= 0)"

    .line 121176255
    .line 121176256
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176257
    .line 121176258
    .line 121176259
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121176260
    .line 121176261
    .line 121176262
    move-result-object p2

    .line 121176263
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121176264
    .line 121176265
    .line 121176266
    throw p1
.end method

.method public static b([Lio/netty/buffer/i$c;I)Lio/netty/buffer/i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/netty/buffer/i$c<",
            "TT;>;I)",
            "Lio/netty/buffer/i$c<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    if-eqz p0, :cond_1

    .line 33751041
    .line 33751042
    array-length v0, p0

    .line 33751043
    add-int/lit8 v0, v0, -0x1

    .line 33751044
    .line 33751045
    if-le p1, v0, :cond_0

    .line 33751046
    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    aget-object p0, p0, p1

    .line 33751049
    .line 33751050
    return-object p0

    .line 33751051
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33751052
    return-object p0
.end method

.method public static f(IILio/netty/buffer/PoolArena;)[Lio/netty/buffer/i$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Lio/netty/buffer/PoolArena<",
            "TT;>;)[",
            "Lio/netty/buffer/i$c<",
            "TT;>;"
        }
    .end annotation

    .line 51707904
    if-lez p0, :cond_1

    .line 51707905
    .line 51707906
    iget v0, p2, Lio/netty/buffer/PoolArena;->e:I

    .line 51707907
    .line 51707908
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 51707909
    .line 51707910
    .line 51707911
    move-result p1

    .line 51707912
    iget p2, p2, Lio/netty/buffer/PoolArena;->c:I

    .line 51707913
    .line 51707914
    div-int/2addr p1, p2

    .line 51707915
    invoke-static {p1}, Lio/netty/buffer/i;->j(I)I

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    const/4 p2, 0x1

    .line 51707920
    add-int/2addr p1, p2

    .line 51707921
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 51707922
    .line 51707923
    .line 51707924
    move-result p1

    .line 51707925
    new-array p2, p1, [Lio/netty/buffer/i$c;

    .line 51707926
    .line 51707927
    const/4 v0, 0x0

    .line 51707928
    :goto_0
    if-ge v0, p1, :cond_0

    .line 51707929
    .line 51707930
    new-instance v1, Lio/netty/buffer/i$d;

    .line 51707931
    .line 51707932
    invoke-direct {v1, p0}, Lio/netty/buffer/i$d;-><init>(I)V

    .line 51707933
    .line 51707934
    .line 51707935
    aput-object v1, p2, v0

    .line 51707936
    .line 51707937
    add-int/lit8 v0, v0, 0x1

    .line 51707938
    .line 51707939
    goto :goto_0

    .line 51707940
    :cond_0
    return-object p2

    .line 51707941
    :cond_1
    const/4 p0, 0x0

    .line 51707942
    return-object p0
.end method

.method public static g(IILio/netty/buffer/PoolArena$SizeClass;)[Lio/netty/buffer/i$c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Lio/netty/buffer/PoolArena$SizeClass;",
            ")[",
            "Lio/netty/buffer/i$c<",
            "TT;>;"
        }
    .end annotation

    .line 51118080
    if-lez p0, :cond_1

    .line 51118081
    .line 51118082
    new-array v0, p1, [Lio/netty/buffer/i$c;

    .line 51118083
    .line 51118084
    const/4 v1, 0x0

    .line 51118085
    :goto_0
    if-ge v1, p1, :cond_0

    .line 51118086
    .line 51118087
    new-instance v2, Lio/netty/buffer/i$e;

    .line 51118088
    .line 51118089
    invoke-direct {v2, p0, p2}, Lio/netty/buffer/i$e;-><init>(ILio/netty/buffer/PoolArena$SizeClass;)V

    .line 51118090
    .line 51118091
    .line 51118092
    aput-object v2, v0, v1

    .line 51118093
    .line 51118094
    add-int/lit8 v1, v1, 0x1

    .line 51118095
    .line 51118096
    goto :goto_0

    .line 51118097
    :cond_0
    return-object v0

    .line 51118098
    :cond_1
    const/4 p0, 0x0

    .line 51118099
    return-object p0
.end method

.method public static h([Lio/netty/buffer/i$c;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/buffer/i$c<",
            "*>;)I"
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p0, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    array-length v1, p0

    .line 17235973
    const/4 v2, 0x0

    .line 17235974
    const/4 v3, 0x0

    .line 17235975
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17235976
    .line 17235977
    aget-object v4, p0, v2

    .line 17235978
    .line 17235979
    if-nez v4, :cond_1

    .line 17235980
    .line 17235981
    const/4 v4, 0x0

    .line 17235982
    goto :goto_1

    .line 17235983
    :cond_1
    const v5, 0x7fffffff

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v4, v5}, Lio/netty/buffer/i$c;->a(I)I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v4

    .line 17235990
    :goto_1
    add-int/2addr v3, v4

    .line 17235991
    add-int/lit8 v2, v2, 0x1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_2
    return v3
.end method

.method public static j(I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-le p0, v1, :cond_0

    shr-int/lit8 p0, p0, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static k([Lio/netty/buffer/i$c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/buffer/i$c<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    return-void

    .line 17235971
    :cond_0
    array-length v0, p0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    const/4 v2, 0x0

    .line 17235974
    :goto_0
    if-ge v2, v0, :cond_3

    .line 17235975
    .line 17235976
    aget-object v3, p0, v2

    .line 17235977
    .line 17235978
    if-nez v3, :cond_1

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_1
    iget v4, v3, Lio/netty/buffer/i$c;->a:I

    .line 17235982
    .line 17235983
    iget v5, v3, Lio/netty/buffer/i$c;->d:I

    .line 17235984
    .line 17235985
    sub-int/2addr v4, v5

    .line 17235986
    iput v1, v3, Lio/netty/buffer/i$c;->d:I

    .line 17235987
    .line 17235988
    if-lez v4, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {v3, v4}, Lio/netty/buffer/i$c;->a(I)I

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lio/netty/buffer/i$c;Lndk/q;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/buffer/i$c<",
            "*>;",
            "Lndk/q;",
            "I)Z"
        }
    .end annotation

    .line 52101120
    const/4 v0, 0x0

    .line 52101121
    if-nez p1, :cond_0

    .line 52101122
    .line 52101123
    return v0

    .line 52101124
    :cond_0
    iget-object v1, p1, Lio/netty/buffer/i$c;->b:Ljava/util/Queue;

    .line 52101125
    .line 52101126
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 52101127
    .line 52101128
    .line 52101129
    move-result-object v1

    .line 52101130
    check-cast v1, Lio/netty/buffer/i$c$b;

    .line 52101131
    .line 52101132
    const/4 v2, 0x1

    .line 52101133
    if-nez v1, :cond_1

    .line 52101134
    .line 52101135
    const/4 p1, 0x0

    .line 52101136
    goto :goto_0

    .line 52101137
    :cond_1
    iget-object v4, v1, Lio/netty/buffer/i$c$b;->b:Lndk/k;

    .line 52101138
    .line 52101139
    iget-wide v5, v1, Lio/netty/buffer/i$c$b;->c:J

    .line 52101140
    .line 52101141
    move-object v3, p1

    .line 52101142
    move-object v7, p2

    .line 52101143
    move v8, p3

    .line 52101144
    invoke-virtual/range {v3 .. v8}, Lio/netty/buffer/i$c;->b(Lndk/k;JLndk/q;I)V

    .line 52101145
    .line 52101146
    .line 52101147
    invoke-virtual {v1}, Lio/netty/buffer/i$c$b;->a()V

    .line 52101148
    .line 52101149
    .line 52101150
    iget p2, p1, Lio/netty/buffer/i$c;->d:I

    .line 52101151
    .line 52101152
    add-int/2addr p2, v2

    .line 52101153
    iput p2, p1, Lio/netty/buffer/i$c;->d:I

    .line 52101154
    .line 52101155
    const/4 p1, 0x1

    .line 52101156
    :goto_0
    iget p2, p0, Lio/netty/buffer/i;->l:I

    .line 52101157
    .line 52101158
    add-int/2addr p2, v2

    .line 52101159
    iput p2, p0, Lio/netty/buffer/i;->l:I

    .line 52101160
    .line 52101161
    iget p3, p0, Lio/netty/buffer/i;->k:I

    .line 52101162
    .line 52101163
    if-lt p2, p3, :cond_2

    .line 52101164
    .line 52101165
    iput v0, p0, Lio/netty/buffer/i;->l:I

    .line 52101166
    .line 52101167
    iget-object p2, p0, Lio/netty/buffer/i;->e:[Lio/netty/buffer/i$c;

    .line 52101168
    .line 52101169
    invoke-static {p2}, Lio/netty/buffer/i;->k([Lio/netty/buffer/i$c;)V

    .line 52101170
    .line 52101171
    .line 52101172
    iget-object p2, p0, Lio/netty/buffer/i;->f:[Lio/netty/buffer/i$c;

    .line 52101173
    .line 52101174
    invoke-static {p2}, Lio/netty/buffer/i;->k([Lio/netty/buffer/i$c;)V

    .line 52101175
    .line 52101176
    .line 52101177
    iget-object p2, p0, Lio/netty/buffer/i;->h:[Lio/netty/buffer/i$c;

    .line 52101178
    .line 52101179
    invoke-static {p2}, Lio/netty/buffer/i;->k([Lio/netty/buffer/i$c;)V

    .line 52101180
    .line 52101181
    .line 52101182
    iget-object p2, p0, Lio/netty/buffer/i;->c:[Lio/netty/buffer/i$c;

    .line 52101183
    .line 52101184
    invoke-static {p2}, Lio/netty/buffer/i;->k([Lio/netty/buffer/i$c;)V

    .line 52101185
    .line 52101186
    .line 52101187
    iget-object p2, p0, Lio/netty/buffer/i;->d:[Lio/netty/buffer/i$c;

    .line 52101188
    .line 52101189
    invoke-static {p2}, Lio/netty/buffer/i;->k([Lio/netty/buffer/i$c;)V

    .line 52101190
    .line 52101191
    .line 52101192
    iget-object p2, p0, Lio/netty/buffer/i;->g:[Lio/netty/buffer/i$c;

    .line 52101193
    .line 52101194
    invoke-static {p2}, Lio/netty/buffer/i;->k([Lio/netty/buffer/i$c;)V

    .line 52101195
    .line 52101196
    .line 52101197
    :cond_2
    return p1
.end method

.method public final c(Lio/netty/buffer/PoolArena;I)Lio/netty/buffer/i$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/buffer/PoolArena<",
            "*>;I)",
            "Lio/netty/buffer/i$c<",
            "*>;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p1}, Lio/netty/buffer/PoolArena;->C()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p1

    .line 33751044
    if-eqz p1, :cond_0

    .line 33751045
    .line 33751046
    iget p1, p0, Lio/netty/buffer/i;->i:I

    .line 33751047
    .line 33751048
    shr-int p1, p2, p1

    .line 33751049
    .line 33751050
    invoke-static {p1}, Lio/netty/buffer/i;->j(I)I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p1

    .line 33751054
    iget-object p2, p0, Lio/netty/buffer/i;->h:[Lio/netty/buffer/i$c;

    .line 33751055
    .line 33751056
    invoke-static {p2, p1}, Lio/netty/buffer/i;->b([Lio/netty/buffer/i$c;I)Lio/netty/buffer/i$c;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    return-object p1

    .line 33751061
    :cond_0
    iget p1, p0, Lio/netty/buffer/i;->j:I

    .line 33751062
    .line 33751063
    shr-int p1, p2, p1

    .line 33751064
    .line 33751065
    invoke-static {p1}, Lio/netty/buffer/i;->j(I)I

    .line 33751066
    .line 33751067
    .line 33751068
    move-result p1

    .line 33751069
    iget-object p2, p0, Lio/netty/buffer/i;->g:[Lio/netty/buffer/i$c;

    .line 33751070
    .line 33751071
    invoke-static {p2, p1}, Lio/netty/buffer/i;->b([Lio/netty/buffer/i$c;I)Lio/netty/buffer/i$c;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p1

    .line 33751075
    return-object p1
.end method

.method public final d(Lio/netty/buffer/PoolArena;I)Lio/netty/buffer/i$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/buffer/PoolArena<",
            "*>;I)",
            "Lio/netty/buffer/i$c<",
            "*>;"
        }
    .end annotation

    .line 33751040
    invoke-static {p2}, Lio/netty/buffer/PoolArena;->L(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p2

    .line 33751044
    invoke-virtual {p1}, Lio/netty/buffer/PoolArena;->C()Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    iget-object p1, p0, Lio/netty/buffer/i;->f:[Lio/netty/buffer/i$c;

    .line 33751051
    .line 33751052
    invoke-static {p1, p2}, Lio/netty/buffer/i;->b([Lio/netty/buffer/i$c;I)Lio/netty/buffer/i$c;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    return-object p1

    .line 33751057
    :cond_0
    iget-object p1, p0, Lio/netty/buffer/i;->d:[Lio/netty/buffer/i$c;

    .line 33751058
    .line 33751059
    invoke-static {p1, p2}, Lio/netty/buffer/i;->b([Lio/netty/buffer/i$c;I)Lio/netty/buffer/i$c;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    return-object p1
.end method

.method public final e(Lio/netty/buffer/PoolArena;I)Lio/netty/buffer/i$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/buffer/PoolArena<",
            "*>;I)",
            "Lio/netty/buffer/i$c<",
            "*>;"
        }
    .end annotation

    .line 33751040
    invoke-static {p2}, Lio/netty/buffer/PoolArena;->N(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p2

    .line 33751044
    invoke-virtual {p1}, Lio/netty/buffer/PoolArena;->C()Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    iget-object p1, p0, Lio/netty/buffer/i;->e:[Lio/netty/buffer/i$c;

    .line 33751051
    .line 33751052
    invoke-static {p1, p2}, Lio/netty/buffer/i;->b([Lio/netty/buffer/i$c;I)Lio/netty/buffer/i$c;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    return-object p1

    .line 33751057
    :cond_0
    iget-object p1, p0, Lio/netty/buffer/i;->c:[Lio/netty/buffer/i$c;

    .line 33751058
    .line 33751059
    invoke-static {p1, p2}, Lio/netty/buffer/i;->b([Lio/netty/buffer/i$c;I)Lio/netty/buffer/i$c;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    return-object p1
.end method

.method public i()V
    .locals 4

    .line 1114112
    iget-object v0, p0, Lio/netty/buffer/i;->e:[Lio/netty/buffer/i$c;

    .line 1114113
    .line 1114114
    invoke-static {v0}, Lio/netty/buffer/i;->h([Lio/netty/buffer/i$c;)I

    .line 1114115
    .line 1114116
    .line 1114117
    move-result v0

    .line 1114118
    iget-object v1, p0, Lio/netty/buffer/i;->f:[Lio/netty/buffer/i$c;

    .line 1114119
    .line 1114120
    invoke-static {v1}, Lio/netty/buffer/i;->h([Lio/netty/buffer/i$c;)I

    .line 1114121
    .line 1114122
    .line 1114123
    move-result v1

    .line 1114124
    add-int/2addr v0, v1

    .line 1114125
    iget-object v1, p0, Lio/netty/buffer/i;->h:[Lio/netty/buffer/i$c;

    .line 1114126
    .line 1114127
    invoke-static {v1}, Lio/netty/buffer/i;->h([Lio/netty/buffer/i$c;)I

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v1

    .line 1114131
    add-int/2addr v0, v1

    .line 1114132
    iget-object v1, p0, Lio/netty/buffer/i;->c:[Lio/netty/buffer/i$c;

    .line 1114133
    .line 1114134
    invoke-static {v1}, Lio/netty/buffer/i;->h([Lio/netty/buffer/i$c;)I

    .line 1114135
    .line 1114136
    .line 1114137
    move-result v1

    .line 1114138
    add-int/2addr v0, v1

    .line 1114139
    iget-object v1, p0, Lio/netty/buffer/i;->d:[Lio/netty/buffer/i$c;

    .line 1114140
    .line 1114141
    invoke-static {v1}, Lio/netty/buffer/i;->h([Lio/netty/buffer/i$c;)I

    .line 1114142
    .line 1114143
    .line 1114144
    move-result v1

    .line 1114145
    add-int/2addr v0, v1

    .line 1114146
    iget-object v1, p0, Lio/netty/buffer/i;->g:[Lio/netty/buffer/i$c;

    .line 1114147
    .line 1114148
    invoke-static {v1}, Lio/netty/buffer/i;->h([Lio/netty/buffer/i$c;)I

    .line 1114149
    .line 1114150
    .line 1114151
    move-result v1

    .line 1114152
    add-int/2addr v0, v1

    .line 1114153
    if-lez v0, :cond_0

    .line 1114154
    .line 1114155
    sget-object v1, Lio/netty/buffer/i;->o:Ldek/b;

    .line 1114156
    .line 1114157
    invoke-interface {v1}, Ldek/b;->isDebugEnabled()Z

    .line 1114158
    .line 1114159
    .line 1114160
    move-result v2

    .line 1114161
    if-eqz v2, :cond_0

    .line 1114162
    .line 1114163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v0

    .line 1114167
    iget-object v2, p0, Lio/netty/buffer/i;->m:Ljava/lang/Thread;

    .line 1114168
    .line 1114169
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v2

    .line 1114173
    const-string v3, "Freed {} thread-local buffer(s) from thread: {}"

    .line 1114174
    .line 1114175
    invoke-interface {v1, v3, v0, v2}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1114176
    .line 1114177
    .line 1114178
    :cond_0
    return-void
.end method
