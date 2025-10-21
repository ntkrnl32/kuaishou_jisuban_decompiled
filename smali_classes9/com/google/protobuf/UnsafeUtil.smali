.class public final Lcom/google/protobuf/UnsafeUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/UnsafeUtil$Android32MemoryAccessor;,
        Lcom/google/protobuf/UnsafeUtil$Android64MemoryAccessor;,
        Lcom/google/protobuf/UnsafeUtil$JvmMemoryAccessor;,
        Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;
    }
.end annotation


# static fields
.field public static final BOOLEAN_ARRAY_BASE_OFFSET:J

.field public static final BOOLEAN_ARRAY_INDEX_SCALE:J

.field public static final BUFFER_ADDRESS_OFFSET:J

.field public static final BYTE_ARRAY_ALIGNMENT:I

.field public static final BYTE_ARRAY_BASE_OFFSET:J

.field public static final DOUBLE_ARRAY_BASE_OFFSET:J

.field public static final DOUBLE_ARRAY_INDEX_SCALE:J

.field public static final FLOAT_ARRAY_BASE_OFFSET:J

.field public static final FLOAT_ARRAY_INDEX_SCALE:J

.field public static final HAS_UNSAFE_ARRAY_OPERATIONS:Z

.field public static final HAS_UNSAFE_BYTEBUFFER_OPERATIONS:Z

.field public static final INT_ARRAY_BASE_OFFSET:J

.field public static final INT_ARRAY_INDEX_SCALE:J

.field public static final IS_ANDROID_32:Z

.field public static final IS_ANDROID_64:Z

.field public static final IS_BIG_ENDIAN:Z

.field public static final LONG_ARRAY_BASE_OFFSET:J

.field public static final LONG_ARRAY_INDEX_SCALE:J

.field public static final MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

.field public static final MEMORY_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final OBJECT_ARRAY_BASE_OFFSET:J

.field public static final OBJECT_ARRAY_INDEX_SCALE:J

.field public static final UNSAFE:Lsun/misc/Unsafe;

.field public static final logger:Ljava/util/logging/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 983040
    const-class v0, [Ljava/lang/Object;

    .line 983041
    .line 983042
    const-class v1, [D

    .line 983043
    .line 983044
    const-class v2, [F

    .line 983045
    .line 983046
    const-class v3, [J

    .line 983047
    .line 983048
    const-class v4, [I

    .line 983049
    .line 983050
    const-class v5, [Z

    .line 983051
    .line 983052
    const-class v6, Lcom/google/protobuf/UnsafeUtil;

    .line 983053
    .line 983054
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 983055
    .line 983056
    .line 983057
    move-result-object v6

    .line 983058
    invoke-static {v6}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 983059
    .line 983060
    .line 983061
    move-result-object v6

    .line 983062
    sput-object v6, Lcom/google/protobuf/UnsafeUtil;->logger:Ljava/util/logging/Logger;

    .line 983063
    .line 983064
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->getUnsafe()Lsun/misc/Unsafe;

    .line 983065
    .line 983066
    .line 983067
    move-result-object v6

    .line 983068
    sput-object v6, Lcom/google/protobuf/UnsafeUtil;->UNSAFE:Lsun/misc/Unsafe;

    .line 983069
    .line 983070
    invoke-static {}, Lcom/google/protobuf/Android;->getMemoryClass()Ljava/lang/Class;

    .line 983071
    .line 983072
    .line 983073
    move-result-object v6

    .line 983074
    sput-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_CLASS:Ljava/lang/Class;

    .line 983075
    .line 983076
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 983077
    .line 983078
    invoke-static {v6}, Lcom/google/protobuf/UnsafeUtil;->determineAndroidSupportByAddressSize(Ljava/lang/Class;)Z

    .line 983079
    .line 983080
    .line 983081
    move-result v6

    .line 983082
    sput-boolean v6, Lcom/google/protobuf/UnsafeUtil;->IS_ANDROID_64:Z

    .line 983083
    .line 983084
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 983085
    .line 983086
    invoke-static {v6}, Lcom/google/protobuf/UnsafeUtil;->determineAndroidSupportByAddressSize(Ljava/lang/Class;)Z

    .line 983087
    .line 983088
    .line 983089
    move-result v6

    .line 983090
    sput-boolean v6, Lcom/google/protobuf/UnsafeUtil;->IS_ANDROID_32:Z

    .line 983091
    .line 983092
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->getMemoryAccessor()Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 983093
    .line 983094
    .line 983095
    move-result-object v6

    .line 983096
    sput-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 983097
    .line 983098
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->supportsUnsafeByteBufferOperations()Z

    .line 983099
    .line 983100
    .line 983101
    move-result v6

    .line 983102
    sput-boolean v6, Lcom/google/protobuf/UnsafeUtil;->HAS_UNSAFE_BYTEBUFFER_OPERATIONS:Z

    .line 983103
    .line 983104
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->supportsUnsafeArrayOperations()Z

    .line 983105
    .line 983106
    .line 983107
    move-result v6

    .line 983108
    sput-boolean v6, Lcom/google/protobuf/UnsafeUtil;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    .line 983109
    .line 983110
    const-class v6, [B

    .line 983111
    .line 983112
    invoke-static {v6}, Lcom/google/protobuf/UnsafeUtil;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 983113
    .line 983114
    .line 983115
    move-result v6

    .line 983116
    int-to-long v6, v6

    .line 983117
    sput-wide v6, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_BASE_OFFSET:J

    .line 983118
    .line 983119
    invoke-static {v5}, Lcom/google/protobuf/UnsafeUtil;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 983120
    .line 983121
    .line 983122
    move-result v8

    .line 983123
    int-to-long v8, v8

    .line 983124
    sput-wide v8, Lcom/google/protobuf/UnsafeUtil;->BOOLEAN_ARRAY_BASE_OFFSET:J

    .line 983125
    .line 983126
    invoke-static {v5}, Lcom/google/protobuf/UnsafeUtil;->arrayIndexScale(Ljava/lang/Class;)I

    .line 983127
    .line 983128
    .line 983129
    move-result v5

    .line 983130
    int-to-long v8, v5

    .line 983131
    sput-wide v8, Lcom/google/protobuf/UnsafeUtil;->BOOLEAN_ARRAY_INDEX_SCALE:J

    .line 983132
    .line 983133
    invoke-static {v4}, Lcom/google/protobuf/UnsafeUtil;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 983134
    .line 983135
    .line 983136
    move-result v5

    .line 983137
    int-to-long v8, v5

    .line 983138
    sput-wide v8, Lcom/google/protobuf/UnsafeUtil;->INT_ARRAY_BASE_OFFSET:J

    .line 983139
    .line 983140
    invoke-static {v4}, Lcom/google/protobuf/UnsafeUtil;->arrayIndexScale(Ljava/lang/Class;)I

    .line 983141
    .line 983142
    .line 983143
    move-result v4

    .line 983144
    int-to-long v4, v4

    .line 983145
    sput-wide v4, Lcom/google/protobuf/UnsafeUtil;->INT_ARRAY_INDEX_SCALE:J

    .line 983146
    .line 983147
    invoke-static {v3}, Lcom/google/protobuf/UnsafeUtil;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 983148
    .line 983149
    .line 983150
    move-result v4

    .line 983151
    int-to-long v4, v4

    .line 983152
    sput-wide v4, Lcom/google/protobuf/UnsafeUtil;->LONG_ARRAY_BASE_OFFSET:J

    .line 983153
    .line 983154
    invoke-static {v3}, Lcom/google/protobuf/UnsafeUtil;->arrayIndexScale(Ljava/lang/Class;)I

    .line 983155
    .line 983156
    .line 983157
    move-result v3

    .line 983158
    int-to-long v3, v3

    .line 983159
    sput-wide v3, Lcom/google/protobuf/UnsafeUtil;->LONG_ARRAY_INDEX_SCALE:J

    .line 983160
    .line 983161
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 983162
    .line 983163
    .line 983164
    move-result v3

    .line 983165
    int-to-long v3, v3

    .line 983166
    sput-wide v3, Lcom/google/protobuf/UnsafeUtil;->FLOAT_ARRAY_BASE_OFFSET:J

    .line 983167
    .line 983168
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->arrayIndexScale(Ljava/lang/Class;)I

    .line 983169
    .line 983170
    .line 983171
    move-result v2

    .line 983172
    int-to-long v2, v2

    .line 983173
    sput-wide v2, Lcom/google/protobuf/UnsafeUtil;->FLOAT_ARRAY_INDEX_SCALE:J

    .line 983174
    .line 983175
    invoke-static {v1}, Lcom/google/protobuf/UnsafeUtil;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 983176
    .line 983177
    .line 983178
    move-result v2

    .line 983179
    int-to-long v2, v2

    .line 983180
    sput-wide v2, Lcom/google/protobuf/UnsafeUtil;->DOUBLE_ARRAY_BASE_OFFSET:J

    .line 983181
    .line 983182
    invoke-static {v1}, Lcom/google/protobuf/UnsafeUtil;->arrayIndexScale(Ljava/lang/Class;)I

    .line 983183
    .line 983184
    .line 983185
    move-result v1

    .line 983186
    int-to-long v1, v1

    .line 983187
    sput-wide v1, Lcom/google/protobuf/UnsafeUtil;->DOUBLE_ARRAY_INDEX_SCALE:J

    .line 983188
    .line 983189
    invoke-static {v0}, Lcom/google/protobuf/UnsafeUtil;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 983190
    .line 983191
    .line 983192
    move-result v1

    .line 983193
    int-to-long v1, v1

    .line 983194
    sput-wide v1, Lcom/google/protobuf/UnsafeUtil;->OBJECT_ARRAY_BASE_OFFSET:J

    .line 983195
    .line 983196
    invoke-static {v0}, Lcom/google/protobuf/UnsafeUtil;->arrayIndexScale(Ljava/lang/Class;)I

    .line 983197
    .line 983198
    .line 983199
    move-result v0

    .line 983200
    int-to-long v0, v0

    .line 983201
    sput-wide v0, Lcom/google/protobuf/UnsafeUtil;->OBJECT_ARRAY_INDEX_SCALE:J

    .line 983202
    .line 983203
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->bufferAddressField()Ljava/lang/reflect/Field;

    .line 983204
    .line 983205
    .line 983206
    move-result-object v0

    .line 983207
    invoke-static {v0}, Lcom/google/protobuf/UnsafeUtil;->fieldOffset(Ljava/lang/reflect/Field;)J

    .line 983208
    .line 983209
    .line 983210
    move-result-wide v0

    .line 983211
    sput-wide v0, Lcom/google/protobuf/UnsafeUtil;->BUFFER_ADDRESS_OFFSET:J

    .line 983212
    .line 983213
    const-wide/16 v0, 0x7

    .line 983214
    .line 983215
    and-long/2addr v0, v6

    .line 983216
    long-to-int v1, v0

    .line 983217
    sput v1, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_ALIGNMENT:I

    .line 983218
    .line 983219
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 983220
    .line 983221
    .line 983222
    move-result-object v0

    .line 983223
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 983224
    .line 983225
    if-ne v0, v1, :cond_0

    .line 983226
    .line 983227
    const/4 v0, 0x1

    .line 983228
    goto :goto_0

    .line 983229
    :cond_0
    const/4 v0, 0x0

    .line 983230
    :goto_0
    sput-boolean v0, Lcom/google/protobuf/UnsafeUtil;->IS_BIG_ENDIAN:Z

    .line 983231
    .line 983232
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static addressOffset(Ljava/nio/ByteBuffer;)J
    .locals 3

    .line 16973824
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 16973825
    .line 16973826
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->BUFFER_ADDRESS_OFFSET:J

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(Ljava/lang/Object;J)J

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-wide v0

    .line 16973832
    return-wide v0
.end method

.method public static allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    :try_start_0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->UNSAFE:Lsun/misc/Unsafe;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973830
    return-object p0

    .line 16973831
    :catch_0
    move-exception p0

    .line 16973832
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973833
    .line 16973834
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 16973835
    .line 16973836
    .line 16973837
    throw v0
.end method

.method public static arrayBaseOffset(Ljava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 16973824
    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 16973829
    .line 16973830
    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p0

    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    const/4 p0, -0x1

    .line 16973836
    :goto_0
    return p0
.end method

.method public static arrayIndexScale(Ljava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 16973824
    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 16973829
    .line 16973830
    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->arrayIndexScale(Ljava/lang/Class;)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p0

    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    const/4 p0, -0x1

    .line 16973836
    :goto_0
    return p0
.end method

.method public static bufferAddressField()Ljava/lang/reflect/Field;
    .locals 3

    .line 262144
    invoke-static {}, Lcom/google/protobuf/Android;->isOnAndroidDevice()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const-class v0, Ljava/nio/Buffer;

    .line 262151
    .line 262152
    const-string v1, "effectiveDirectAddress"

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    return-object v0

    .line 262161
    :cond_0
    const-class v0, Ljava/nio/Buffer;

    .line 262162
    .line 262163
    const-string v1, "address"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 262176
    .line 262177
    if-ne v1, v2, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v0, 0x0

    .line 262181
    :goto_0
    return-object v0
.end method

.method public static copyMemory(J[BJJ)V
    .locals 8

    .line 69599232
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 69599233
    .line 69599234
    move-wide v1, p0

    .line 69599235
    move-object v3, p2

    .line 69599236
    move-wide v4, p3

    .line 69599237
    move-wide v6, p5

    .line 69599238
    invoke-virtual/range {v0 .. v7}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->copyMemory(J[BJJ)V

    .line 69599239
    .line 69599240
    .line 69599241
    return-void
.end method

.method public static copyMemory([BJJJ)V
    .locals 8

    .line 70254592
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 70254593
    .line 70254594
    move-object v1, p0

    .line 70254595
    move-wide v2, p1

    .line 70254596
    move-wide v4, p3

    .line 70254597
    move-wide v6, p5

    .line 70254598
    invoke-virtual/range {v0 .. v7}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->copyMemory([BJJJ)V

    .line 70254599
    .line 70254600
    .line 70254601
    return-void
.end method

.method public static copyMemory([BJ[BJJ)V
    .locals 0

    .line 84738048
    long-to-int p2, p1

    .line 84738049
    long-to-int p1, p4

    .line 84738050
    long-to-int p4, p6

    .line 84738051
    invoke-static {p0, p2, p3, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84738052
    .line 84738053
    .line 84738054
    return-void
.end method

.method public static determineAndroidSupportByAddressSize(Ljava/lang/Class;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 17301504
    const-class v0, [B

    .line 17301505
    .line 17301506
    invoke-static {}, Lcom/google/protobuf/Android;->isOnAndroidDevice()Z

    .line 17301507
    .line 17301508
    .line 17301509
    move-result v1

    .line 17301510
    const/4 v2, 0x0

    .line 17301511
    if-nez v1, :cond_0

    .line 17301512
    .line 17301513
    return v2

    .line 17301514
    :cond_0
    :try_start_0
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_CLASS:Ljava/lang/Class;

    .line 17301515
    .line 17301516
    const-string v3, "peekLong"

    .line 17301517
    .line 17301518
    const/4 v4, 0x2

    .line 17301519
    new-array v5, v4, [Ljava/lang/Class;

    .line 17301520
    .line 17301521
    aput-object p0, v5, v2

    .line 17301522
    .line 17301523
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17301524
    .line 17301525
    const/4 v7, 0x1

    .line 17301526
    aput-object v6, v5, v7

    .line 17301527
    .line 17301528
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17301529
    .line 17301530
    .line 17301531
    const-string v3, "pokeLong"

    .line 17301532
    .line 17301533
    const/4 v5, 0x3

    .line 17301534
    new-array v8, v5, [Ljava/lang/Class;

    .line 17301535
    .line 17301536
    aput-object p0, v8, v2

    .line 17301537
    .line 17301538
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17301539
    .line 17301540
    aput-object v9, v8, v7

    .line 17301541
    .line 17301542
    aput-object v6, v8, v4

    .line 17301543
    .line 17301544
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17301545
    .line 17301546
    .line 17301547
    const-string v3, "pokeInt"

    .line 17301548
    .line 17301549
    new-array v8, v5, [Ljava/lang/Class;

    .line 17301550
    .line 17301551
    aput-object p0, v8, v2

    .line 17301552
    .line 17301553
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17301554
    .line 17301555
    aput-object v9, v8, v7

    .line 17301556
    .line 17301557
    aput-object v6, v8, v4

    .line 17301558
    .line 17301559
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17301560
    .line 17301561
    .line 17301562
    const-string v3, "peekInt"

    .line 17301563
    .line 17301564
    new-array v8, v4, [Ljava/lang/Class;

    .line 17301565
    .line 17301566
    aput-object p0, v8, v2

    .line 17301567
    .line 17301568
    aput-object v6, v8, v7

    .line 17301569
    .line 17301570
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17301571
    .line 17301572
    .line 17301573
    const-string v3, "pokeByte"

    .line 17301574
    .line 17301575
    new-array v6, v4, [Ljava/lang/Class;

    .line 17301576
    .line 17301577
    aput-object p0, v6, v2

    .line 17301578
    .line 17301579
    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 17301580
    .line 17301581
    aput-object v8, v6, v7

    .line 17301582
    .line 17301583
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17301584
    .line 17301585
    .line 17301586
    const-string v3, "peekByte"

    .line 17301587
    .line 17301588
    new-array v6, v7, [Ljava/lang/Class;

    .line 17301589
    .line 17301590
    aput-object p0, v6, v2

    .line 17301591
    .line 17301592
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17301593
    .line 17301594
    .line 17301595
    const-string v3, "pokeByteArray"

    .line 17301596
    .line 17301597
    const/4 v6, 0x4

    .line 17301598
    new-array v8, v6, [Ljava/lang/Class;

    .line 17301599
    .line 17301600
    aput-object p0, v8, v2

    .line 17301601
    .line 17301602
    aput-object v0, v8, v7

    .line 17301603
    .line 17301604
    aput-object v9, v8, v4

    .line 17301605
    .line 17301606
    aput-object v9, v8, v5

    .line 17301607
    .line 17301608
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17301609
    .line 17301610
    .line 17301611
    const-string v3, "peekByteArray"

    .line 17301612
    .line 17301613
    new-array v6, v6, [Ljava/lang/Class;

    .line 17301614
    .line 17301615
    aput-object p0, v6, v2

    .line 17301616
    .line 17301617
    aput-object v0, v6, v7

    .line 17301618
    .line 17301619
    aput-object v9, v6, v4

    .line 17301620
    .line 17301621
    aput-object v9, v6, v5

    .line 17301622
    .line 17301623
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301624
    .line 17301625
    .line 17301626
    return v7

    .line 17301627
    :catchall_0
    return v2
.end method

.method public static field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 33619968
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33619972
    goto :goto_0

    .line 33619973
    :catchall_0
    const/4 p0, 0x0

    .line 33619974
    :goto_0
    return-object p0
.end method

.method public static fieldOffset(Ljava/lang/reflect/Field;)J
    .locals 2

    .line 16973824
    if-eqz p0, :cond_1

    .line 16973825
    .line 16973826
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 16973827
    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-wide v0

    .line 16973835
    goto :goto_1

    .line 16973836
    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 16973837
    .line 16973838
    :goto_1
    return-wide v0
.end method

.method public static firstDifferingByteIndexNativeEndian(JJ)I
    .locals 1

    .line 33685504
    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->IS_BIG_ENDIAN:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    xor-long/2addr p0, p2

    .line 33685509
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p0

    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    xor-long/2addr p0, p2

    .line 33685515
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p0

    .line 33685519
    :goto_0
    shr-int/lit8 p0, p0, 0x3

    .line 33685520
    .line 33685521
    return p0
.end method

.method public static getBoolean(Ljava/lang/Object;J)Z
    .locals 1

    .line 33619968
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getBoolean(Ljava/lang/Object;J)Z

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p0

    .line 33619974
    return p0
.end method

.method public static getBoolean([ZJ)Z
    .locals 5

    .line 33685504
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 33685505
    .line 33685506
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->BOOLEAN_ARRAY_BASE_OFFSET:J

    .line 33685507
    .line 33685508
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->BOOLEAN_ARRAY_INDEX_SCALE:J

    .line 33685509
    .line 33685510
    mul-long p1, p1, v3

    .line 33685511
    .line 33685512
    add-long/2addr v1, p1

    .line 33685513
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getBoolean(Ljava/lang/Object;J)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p0

    .line 33685517
    return p0
.end method

.method public static getBooleanBigEndian(Ljava/lang/Object;J)Z
    .locals 0

    .line 33685504
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByteBigEndian(Ljava/lang/Object;J)B

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    if-eqz p0, :cond_0

    .line 33685509
    .line 33685510
    const/4 p0, 0x1

    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    const/4 p0, 0x0

    .line 33685513
    :goto_0
    return p0
.end method

.method public static getBooleanLittleEndian(Ljava/lang/Object;J)Z
    .locals 0

    .line 33685504
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByteLittleEndian(Ljava/lang/Object;J)B

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    if-eqz p0, :cond_0

    .line 33685509
    .line 33685510
    const/4 p0, 0x1

    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    const/4 p0, 0x0

    .line 33685513
    :goto_0
    return p0
.end method

.method public static getByte(J)B
    .locals 1

    .line 16973824
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getByte(J)B

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p0

    .line 16973830
    return p0
.end method

.method public static getByte(Ljava/lang/Object;J)B
    .locals 1

    .line 33619968
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getByte(Ljava/lang/Object;J)B

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p0

    .line 33619974
    return p0
.end method

.method public static getByte([BJ)B
    .locals 3

    .line 33685504
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 33685505
    .line 33685506
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_BASE_OFFSET:J

    .line 33685507
    .line 33685508
    add-long/2addr v1, p1

    .line 33685509
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getByte(Ljava/lang/Object;J)B

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p0

    .line 33685513
    return p0
.end method

.method public static getByteBigEndian(Ljava/lang/Object;J)B
    .locals 2

    .line 33685504
    const-wide/16 v0, -0x4

    .line 33685505
    .line 33685506
    and-long/2addr v0, p1

    .line 33685507
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result p0

    .line 33685511
    not-long p1, p1

    .line 33685512
    const-wide/16 v0, 0x3

    .line 33685513
    .line 33685514
    and-long/2addr p1, v0

    .line 33685515
    const/4 v0, 0x3

    .line 33685516
    shl-long/2addr p1, v0

    .line 33685517
    long-to-int p2, p1

    .line 33685518
    ushr-int/2addr p0, p2

    .line 33685519
    and-int/lit16 p0, p0, 0xff

    .line 33685520
    .line 33685521
    int-to-byte p0, p0

    .line 33685522
    return p0
.end method

.method public static getByteLittleEndian(Ljava/lang/Object;J)B
    .locals 2

    .line 33685504
    const-wide/16 v0, -0x4

    .line 33685505
    .line 33685506
    and-long/2addr v0, p1

    .line 33685507
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result p0

    .line 33685511
    const-wide/16 v0, 0x3

    .line 33685512
    .line 33685513
    and-long/2addr p1, v0

    .line 33685514
    const/4 v0, 0x3

    .line 33685515
    shl-long/2addr p1, v0

    .line 33685516
    long-to-int p2, p1

    .line 33685517
    ushr-int/2addr p0, p2

    .line 33685518
    and-int/lit16 p0, p0, 0xff

    .line 33685519
    .line 33685520
    int-to-byte p0, p0

    .line 33685521
    return p0
.end method

.method public static getDouble(Ljava/lang/Object;J)D
    .locals 1

    .line 33619968
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getDouble(Ljava/lang/Object;J)D

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-wide p0

    .line 33619974
    return-wide p0
.end method

.method public static getDouble([DJ)D
    .locals 5

    .line 33685504
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 33685505
    .line 33685506
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->DOUBLE_ARRAY_BASE_OFFSET:J

    .line 33685507
    .line 33685508
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->DOUBLE_ARRAY_INDEX_SCALE:J

    .line 33685509
    .line 33685510
    mul-long p1, p1, v3

    .line 33685511
    .line 33685512
    add-long/2addr v1, p1

    .line 33685513
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getDouble(Ljava/lang/Object;J)D

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-wide p0

    .line 33685517
    return-wide p0
.end method

.method public static getFloat(Ljava/lang/Object;J)F
    .locals 1

    .line 33619968
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getFloat(Ljava/lang/Object;J)F

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p0

    .line 33619974
    return p0
.end method

.method public static getFloat([FJ)F
    .locals 5

    .line 33685504
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 33685505
    .line 33685506
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->FLOAT_ARRAY_BASE_OFFSET:J

    .line 33685507
    .line 33685508
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->FLOAT_ARRAY_INDEX_SCALE:J

    .line 33685509
    .line 33685510
    mul-long p1, p1, v3

    .line 33685511
    .line 33685512
    add-long/2addr v1, p1

    .line 33685513
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getFloat(Ljava/lang/Object;J)F

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p0

    .line 33685517
    return p0
.end method

.method public static getInt(J)I
    .locals 1

    .line 16973824
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(J)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p0

    .line 16973830
    return p0
.end method

.method public static getInt(Ljava/lang/Object;J)I
    .locals 1

    .line 33619968
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(Ljava/lang/Object;J)I

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p0

    .line 33619974
    return p0
.end method

.method public static getInt([IJ)I
    .locals 5

    .line 33685504
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 33685505
    .line 33685506
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->INT_ARRAY_BASE_OFFSET:J

    .line 33685507
    .line 33685508
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->INT_ARRAY_INDEX_SCALE:J

    .line 33685509
    .line 33685510
    mul-long p1, p1, v3

    .line 33685511
    .line 33685512
    add-long/2addr v1, p1

    .line 33685513
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(Ljava/lang/Object;J)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p0

    .line 33685517
    return p0
.end method

.method public static getLong(J)J
    .locals 1

    .line 16973824
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(J)J

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-wide p0

    .line 16973830
    return-wide p0
.end method

.method public static getLong(Ljava/lang/Object;J)J
    .locals 1

    .line 33619968
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(Ljava/lang/Object;J)J

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-wide p0

    .line 33619974
    return-wide p0
.end method

.method public static getLong([JJ)J
    .locals 5

    .line 33685504
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 33685505
    .line 33685506
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->LONG_ARRAY_BASE_OFFSET:J

    .line 33685507
    .line 33685508
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->LONG_ARRAY_INDEX_SCALE:J

    .line 33685509
    .line 33685510
    mul-long p1, p1, v3

    .line 33685511
    .line 33685512
    add-long/2addr v1, p1

    .line 33685513
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(Ljava/lang/Object;J)J

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-wide p0

    .line 33685517
    return-wide p0
.end method

.method public static getMemoryAccessor()Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;
    .locals 3

    .line 262144
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->UNSAFE:Lsun/misc/Unsafe;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return-object v1

    .line 262150
    :cond_0
    invoke-static {}, Lcom/google/protobuf/Android;->isOnAndroidDevice()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    if-eqz v2, :cond_3

    .line 262155
    .line 262156
    sget-boolean v2, Lcom/google/protobuf/UnsafeUtil;->IS_ANDROID_64:Z

    .line 262157
    .line 262158
    if-eqz v2, :cond_1

    .line 262159
    .line 262160
    new-instance v1, Lcom/google/protobuf/UnsafeUtil$Android64MemoryAccessor;

    .line 262161
    .line 262162
    invoke-direct {v1, v0}, Lcom/google/protobuf/UnsafeUtil$Android64MemoryAccessor;-><init>(Lsun/misc/Unsafe;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v1

    .line 262166
    :cond_1
    sget-boolean v2, Lcom/google/protobuf/UnsafeUtil;->IS_ANDROID_32:Z

    .line 262167
    .line 262168
    if-eqz v2, :cond_2

    .line 262169
    .line 262170
    new-instance v1, Lcom/google/protobuf/UnsafeUtil$Android32MemoryAccessor;

    .line 262171
    .line 262172
    invoke-direct {v1, v0}, Lcom/google/protobuf/UnsafeUtil$Android32MemoryAccessor;-><init>(Lsun/misc/Unsafe;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    return-object v1

    .line 262176
    :cond_3
    new-instance v1, Lcom/google/protobuf/UnsafeUtil$JvmMemoryAccessor;

    .line 262177
    .line 262178
    invoke-direct {v1, v0}, Lcom/google/protobuf/UnsafeUtil$JvmMemoryAccessor;-><init>(Lsun/misc/Unsafe;)V

    .line 262179
    .line 262180
    .line 262181
    return-object v1
.end method

.method public static getObject(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    .line 33619968
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static getObject([Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 5

    .line 33685504
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 33685505
    .line 33685506
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->OBJECT_ARRAY_BASE_OFFSET:J

    .line 33685507
    .line 33685508
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->OBJECT_ARRAY_INDEX_SCALE:J

    .line 33685509
    .line 33685510
    mul-long p1, p1, v3

    .line 33685511
    .line 33685512
    add-long/2addr v1, p1

    .line 33685513
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    return-object p0
.end method

.method public static getStaticObject(Ljava/lang/reflect/Field;)Ljava/lang/Object;
    .locals 1

    .line 16973824
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getStaticObject(Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    return-object p0
.end method

.method public static getUnsafe()Lsun/misc/Unsafe;
    .locals 1

    .line 262144
    :try_start_0
    new-instance v0, Lcom/google/protobuf/UnsafeUtil$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/protobuf/UnsafeUtil$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :catchall_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return-object v0
.end method

.method public static hasUnsafeArrayOperations()Z
    .locals 1

    .line 262144
    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public static hasUnsafeByteBufferOperations()Z
    .locals 1

    .line 262144
    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->HAS_UNSAFE_BYTEBUFFER_OPERATIONS:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public static isAndroid64()Z
    .locals 1

    .line 262144
    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->IS_ANDROID_64:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public static mismatch([BI[BII)I
    .locals 10

    .line 86573056
    if-ltz p1, :cond_6

    .line 86573057
    .line 86573058
    if-ltz p3, :cond_6

    .line 86573059
    .line 86573060
    if-ltz p4, :cond_6

    .line 86573061
    .line 86573062
    add-int v0, p1, p4

    .line 86573063
    .line 86573064
    array-length v1, p0

    .line 86573065
    if-gt v0, v1, :cond_6

    .line 86573066
    .line 86573067
    add-int v0, p3, p4

    .line 86573068
    .line 86573069
    array-length v1, p2

    .line 86573070
    if-gt v0, v1, :cond_6

    .line 86573071
    .line 86573072
    const/4 v0, 0x0

    .line 86573073
    sget-boolean v1, Lcom/google/protobuf/UnsafeUtil;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    .line 86573074
    .line 86573075
    if-eqz v1, :cond_3

    .line 86573076
    .line 86573077
    sget v1, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_ALIGNMENT:I

    .line 86573078
    .line 86573079
    add-int/2addr v1, p1

    .line 86573080
    and-int/lit8 v1, v1, 0x7

    .line 86573081
    .line 86573082
    :goto_0
    if-ge v0, p4, :cond_1

    .line 86573083
    .line 86573084
    and-int/lit8 v2, v1, 0x7

    .line 86573085
    .line 86573086
    if-eqz v2, :cond_1

    .line 86573087
    .line 86573088
    add-int v2, p1, v0

    .line 86573089
    .line 86573090
    aget-byte v2, p0, v2

    .line 86573091
    .line 86573092
    add-int v3, p3, v0

    .line 86573093
    .line 86573094
    aget-byte v3, p2, v3

    .line 86573095
    .line 86573096
    if-eq v2, v3, :cond_0

    .line 86573097
    .line 86573098
    return v0

    .line 86573099
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 86573100
    .line 86573101
    add-int/lit8 v1, v1, 0x1

    .line 86573102
    .line 86573103
    goto :goto_0

    .line 86573104
    :cond_1
    sub-int v1, p4, v0

    .line 86573105
    .line 86573106
    and-int/lit8 v1, v1, -0x8

    .line 86573107
    .line 86573108
    add-int/2addr v1, v0

    .line 86573109
    :goto_1
    if-ge v0, v1, :cond_3

    .line 86573110
    .line 86573111
    sget-wide v2, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_BASE_OFFSET:J

    .line 86573112
    .line 86573113
    int-to-long v4, p1

    .line 86573114
    add-long/2addr v4, v2

    .line 86573115
    int-to-long v6, v0

    .line 86573116
    add-long/2addr v4, v6

    .line 86573117
    invoke-static {p0, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 86573118
    .line 86573119
    .line 86573120
    move-result-wide v4

    .line 86573121
    int-to-long v8, p3

    .line 86573122
    add-long/2addr v2, v8

    .line 86573123
    add-long/2addr v2, v6

    .line 86573124
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 86573125
    .line 86573126
    .line 86573127
    move-result-wide v2

    .line 86573128
    cmp-long v6, v4, v2

    .line 86573129
    .line 86573130
    if-eqz v6, :cond_2

    .line 86573131
    .line 86573132
    invoke-static {v4, v5, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->firstDifferingByteIndexNativeEndian(JJ)I

    .line 86573133
    .line 86573134
    .line 86573135
    move-result p0

    .line 86573136
    add-int/2addr v0, p0

    .line 86573137
    return v0

    .line 86573138
    :cond_2
    add-int/lit8 v0, v0, 0x8

    .line 86573139
    .line 86573140
    goto :goto_1

    .line 86573141
    :cond_3
    :goto_2
    if-ge v0, p4, :cond_5

    .line 86573142
    .line 86573143
    add-int v1, p1, v0

    .line 86573144
    .line 86573145
    aget-byte v1, p0, v1

    .line 86573146
    .line 86573147
    add-int v2, p3, v0

    .line 86573148
    .line 86573149
    aget-byte v2, p2, v2

    .line 86573150
    .line 86573151
    if-eq v1, v2, :cond_4

    .line 86573152
    .line 86573153
    return v0

    .line 86573154
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 86573155
    .line 86573156
    goto :goto_2

    .line 86573157
    :cond_5
    const/4 p0, -0x1

    .line 86573158
    return p0

    .line 86573159
    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 86573160
    .line 86573161
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 86573162
    .line 86573163
    .line 86573164
    throw p0
.end method

.method public static objectFieldOffset(Ljava/lang/reflect/Field;)J
    .locals 2

    .line 16973824
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-wide v0

    .line 16973830
    return-wide v0
.end method

.method public static putBoolean(Ljava/lang/Object;JZ)V
    .locals 1

    .line 50987008
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putBoolean(Ljava/lang/Object;JZ)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method

.method public static putBoolean([ZJZ)V
    .locals 5

    .line 51052544
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 51052545
    .line 51052546
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->BOOLEAN_ARRAY_BASE_OFFSET:J

    .line 51052547
    .line 51052548
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->BOOLEAN_ARRAY_INDEX_SCALE:J

    .line 51052549
    .line 51052550
    mul-long p1, p1, v3

    .line 51052551
    .line 51052552
    add-long/2addr v1, p1

    .line 51052553
    invoke-virtual {v0, p0, v1, v2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putBoolean(Ljava/lang/Object;JZ)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public static putBooleanBigEndian(Ljava/lang/Object;JZ)V
    .locals 0

    .line 50987008
    int-to-byte p3, p3

    .line 50987009
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->putByteBigEndian(Ljava/lang/Object;JB)V

    .line 50987010
    .line 50987011
    .line 50987012
    return-void
.end method

.method public static putBooleanLittleEndian(Ljava/lang/Object;JZ)V
    .locals 0

    .line 50987008
    int-to-byte p3, p3

    .line 50987009
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->putByteLittleEndian(Ljava/lang/Object;JB)V

    .line 50987010
    .line 50987011
    .line 50987012
    return-void
.end method

.method public static putByte(JB)V
    .locals 1

    .line 33619968
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putByte(JB)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public static putByte(Ljava/lang/Object;JB)V
    .locals 1

    .line 50987008
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putByte(Ljava/lang/Object;JB)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method

.method public static putByte([BJB)V
    .locals 3

    .line 51052544
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 51052545
    .line 51052546
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_BASE_OFFSET:J

    .line 51052547
    .line 51052548
    add-long/2addr v1, p1

    .line 51052549
    invoke-virtual {v0, p0, v1, v2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putByte(Ljava/lang/Object;JB)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method

.method public static putByteBigEndian(Ljava/lang/Object;JB)V
    .locals 4

    .line 51052544
    const-wide/16 v0, -0x4

    .line 51052545
    .line 51052546
    and-long/2addr v0, p1

    .line 51052547
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 51052548
    .line 51052549
    .line 51052550
    move-result v2

    .line 51052551
    long-to-int p2, p1

    .line 51052552
    not-int p1, p2

    .line 51052553
    and-int/lit8 p1, p1, 0x3

    .line 51052554
    .line 51052555
    shl-int/lit8 p1, p1, 0x3

    .line 51052556
    .line 51052557
    const/16 p2, 0xff

    .line 51052558
    .line 51052559
    shl-int v3, p2, p1

    .line 51052560
    .line 51052561
    not-int v3, v3

    .line 51052562
    and-int/2addr v2, v3

    .line 51052563
    and-int/2addr p2, p3

    .line 51052564
    shl-int p1, p2, p1

    .line 51052565
    .line 51052566
    or-int/2addr p1, v2

    .line 51052567
    invoke-static {p0, v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 51052568
    .line 51052569
    .line 51052570
    return-void
.end method

.method public static putByteLittleEndian(Ljava/lang/Object;JB)V
    .locals 4

    .line 51052544
    const-wide/16 v0, -0x4

    .line 51052545
    .line 51052546
    and-long/2addr v0, p1

    .line 51052547
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 51052548
    .line 51052549
    .line 51052550
    move-result v2

    .line 51052551
    long-to-int p2, p1

    .line 51052552
    and-int/lit8 p1, p2, 0x3

    .line 51052553
    .line 51052554
    shl-int/lit8 p1, p1, 0x3

    .line 51052555
    .line 51052556
    const/16 p2, 0xff

    .line 51052557
    .line 51052558
    shl-int v3, p2, p1

    .line 51052559
    .line 51052560
    not-int v3, v3

    .line 51052561
    and-int/2addr v2, v3

    .line 51052562
    and-int/2addr p2, p3

    .line 51052563
    shl-int p1, p2, p1

    .line 51052564
    .line 51052565
    or-int/2addr p1, v2

    .line 51052566
    invoke-static {p0, v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public static putDouble(Ljava/lang/Object;JD)V
    .locals 6

    .line 50987008
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 50987009
    .line 50987010
    move-object v1, p0

    .line 50987011
    move-wide v2, p1

    .line 50987012
    move-wide v4, p3

    .line 50987013
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putDouble(Ljava/lang/Object;JD)V

    .line 50987014
    .line 50987015
    .line 50987016
    return-void
.end method

.method public static putDouble([DJD)V
    .locals 6

    .line 51052544
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 51052545
    .line 51052546
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->DOUBLE_ARRAY_BASE_OFFSET:J

    .line 51052547
    .line 51052548
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->DOUBLE_ARRAY_INDEX_SCALE:J

    .line 51052549
    .line 51052550
    mul-long p1, p1, v3

    .line 51052551
    .line 51052552
    add-long v2, v1, p1

    .line 51052553
    .line 51052554
    move-object v1, p0

    .line 51052555
    move-wide v4, p3

    .line 51052556
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putDouble(Ljava/lang/Object;JD)V

    .line 51052557
    .line 51052558
    .line 51052559
    return-void
.end method

.method public static putFloat(Ljava/lang/Object;JF)V
    .locals 1

    .line 50987008
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putFloat(Ljava/lang/Object;JF)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method

.method public static putFloat([FJF)V
    .locals 5

    .line 51052544
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 51052545
    .line 51052546
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->FLOAT_ARRAY_BASE_OFFSET:J

    .line 51052547
    .line 51052548
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->FLOAT_ARRAY_INDEX_SCALE:J

    .line 51052549
    .line 51052550
    mul-long p1, p1, v3

    .line 51052551
    .line 51052552
    add-long/2addr v1, p1

    .line 51052553
    invoke-virtual {v0, p0, v1, v2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putFloat(Ljava/lang/Object;JF)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public static putInt(JI)V
    .locals 1

    .line 33619968
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putInt(JI)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public static putInt(Ljava/lang/Object;JI)V
    .locals 1

    .line 50987008
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putInt(Ljava/lang/Object;JI)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method

.method public static putInt([IJI)V
    .locals 5

    .line 51052544
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 51052545
    .line 51052546
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->INT_ARRAY_BASE_OFFSET:J

    .line 51052547
    .line 51052548
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->INT_ARRAY_INDEX_SCALE:J

    .line 51052549
    .line 51052550
    mul-long p1, p1, v3

    .line 51052551
    .line 51052552
    add-long/2addr v1, p1

    .line 51052553
    invoke-virtual {v0, p0, v1, v2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putInt(Ljava/lang/Object;JI)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public static putLong(JJ)V
    .locals 1

    .line 33619968
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putLong(JJ)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public static putLong(Ljava/lang/Object;JJ)V
    .locals 6

    .line 50987008
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 50987009
    .line 50987010
    move-object v1, p0

    .line 50987011
    move-wide v2, p1

    .line 50987012
    move-wide v4, p3

    .line 50987013
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putLong(Ljava/lang/Object;JJ)V

    .line 50987014
    .line 50987015
    .line 50987016
    return-void
.end method

.method public static putLong([JJJ)V
    .locals 6

    .line 51052544
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 51052545
    .line 51052546
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->LONG_ARRAY_BASE_OFFSET:J

    .line 51052547
    .line 51052548
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->LONG_ARRAY_INDEX_SCALE:J

    .line 51052549
    .line 51052550
    mul-long p1, p1, v3

    .line 51052551
    .line 51052552
    add-long v2, v1, p1

    .line 51052553
    .line 51052554
    move-object v1, p0

    .line 51052555
    move-wide v4, p3

    .line 51052556
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putLong(Ljava/lang/Object;JJ)V

    .line 51052557
    .line 51052558
    .line 51052559
    return-void
.end method

.method public static putObject(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    .line 50987008
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method

.method public static putObject([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 5

    .line 51052544
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 51052545
    .line 51052546
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->OBJECT_ARRAY_BASE_OFFSET:J

    .line 51052547
    .line 51052548
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->OBJECT_ARRAY_INDEX_SCALE:J

    .line 51052549
    .line 51052550
    mul-long p1, p1, v3

    .line 51052551
    .line 51052552
    add-long/2addr v1, p1

    .line 51052553
    invoke-virtual {v0, p0, v1, v2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public static supportsUnsafeArrayOperations()Z
    .locals 10

    .line 983040
    const-class v0, Ljava/lang/Object;

    .line 983041
    .line 983042
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->UNSAFE:Lsun/misc/Unsafe;

    .line 983043
    .line 983044
    const/4 v2, 0x0

    .line 983045
    if-nez v1, :cond_0

    .line 983046
    .line 983047
    return v2

    .line 983048
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983049
    .line 983050
    .line 983051
    move-result-object v1

    .line 983052
    const-string v3, "objectFieldOffset"

    .line 983053
    .line 983054
    const/4 v4, 0x1

    .line 983055
    new-array v5, v4, [Ljava/lang/Class;

    .line 983056
    .line 983057
    const-class v6, Ljava/lang/reflect/Field;

    .line 983058
    .line 983059
    aput-object v6, v5, v2

    .line 983060
    .line 983061
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983062
    .line 983063
    .line 983064
    const-string v3, "arrayBaseOffset"

    .line 983065
    .line 983066
    new-array v5, v4, [Ljava/lang/Class;

    .line 983067
    .line 983068
    const-class v6, Ljava/lang/Class;

    .line 983069
    .line 983070
    aput-object v6, v5, v2

    .line 983071
    .line 983072
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983073
    .line 983074
    .line 983075
    const-string v3, "arrayIndexScale"

    .line 983076
    .line 983077
    new-array v5, v4, [Ljava/lang/Class;

    .line 983078
    .line 983079
    const-class v6, Ljava/lang/Class;

    .line 983080
    .line 983081
    aput-object v6, v5, v2

    .line 983082
    .line 983083
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983084
    .line 983085
    .line 983086
    const-string v3, "getInt"

    .line 983087
    .line 983088
    const/4 v5, 0x2

    .line 983089
    new-array v6, v5, [Ljava/lang/Class;

    .line 983090
    .line 983091
    aput-object v0, v6, v2

    .line 983092
    .line 983093
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 983094
    .line 983095
    aput-object v7, v6, v4

    .line 983096
    .line 983097
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983098
    .line 983099
    .line 983100
    const-string v3, "putInt"

    .line 983101
    .line 983102
    const/4 v6, 0x3

    .line 983103
    new-array v8, v6, [Ljava/lang/Class;

    .line 983104
    .line 983105
    aput-object v0, v8, v2

    .line 983106
    .line 983107
    aput-object v7, v8, v4

    .line 983108
    .line 983109
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 983110
    .line 983111
    aput-object v9, v8, v5

    .line 983112
    .line 983113
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983114
    .line 983115
    .line 983116
    const-string v3, "getLong"

    .line 983117
    .line 983118
    new-array v8, v5, [Ljava/lang/Class;

    .line 983119
    .line 983120
    aput-object v0, v8, v2

    .line 983121
    .line 983122
    aput-object v7, v8, v4

    .line 983123
    .line 983124
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983125
    .line 983126
    .line 983127
    const-string v3, "putLong"

    .line 983128
    .line 983129
    new-array v8, v6, [Ljava/lang/Class;

    .line 983130
    .line 983131
    aput-object v0, v8, v2

    .line 983132
    .line 983133
    aput-object v7, v8, v4

    .line 983134
    .line 983135
    aput-object v7, v8, v5

    .line 983136
    .line 983137
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983138
    .line 983139
    .line 983140
    const-string v3, "getObject"

    .line 983141
    .line 983142
    new-array v8, v5, [Ljava/lang/Class;

    .line 983143
    .line 983144
    aput-object v0, v8, v2

    .line 983145
    .line 983146
    aput-object v7, v8, v4

    .line 983147
    .line 983148
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983149
    .line 983150
    .line 983151
    const-string v3, "putObject"

    .line 983152
    .line 983153
    new-array v8, v6, [Ljava/lang/Class;

    .line 983154
    .line 983155
    aput-object v0, v8, v2

    .line 983156
    .line 983157
    aput-object v7, v8, v4

    .line 983158
    .line 983159
    aput-object v0, v8, v5

    .line 983160
    .line 983161
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983162
    .line 983163
    .line 983164
    invoke-static {}, Lcom/google/protobuf/Android;->isOnAndroidDevice()Z

    .line 983165
    .line 983166
    .line 983167
    move-result v3

    .line 983168
    if-eqz v3, :cond_1

    .line 983169
    .line 983170
    return v4

    .line 983171
    :cond_1
    const-string v3, "getByte"

    .line 983172
    .line 983173
    new-array v8, v5, [Ljava/lang/Class;

    .line 983174
    .line 983175
    aput-object v0, v8, v2

    .line 983176
    .line 983177
    aput-object v7, v8, v4

    .line 983178
    .line 983179
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983180
    .line 983181
    .line 983182
    const-string v3, "putByte"

    .line 983183
    .line 983184
    new-array v8, v6, [Ljava/lang/Class;

    .line 983185
    .line 983186
    aput-object v0, v8, v2

    .line 983187
    .line 983188
    aput-object v7, v8, v4

    .line 983189
    .line 983190
    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 983191
    .line 983192
    aput-object v9, v8, v5

    .line 983193
    .line 983194
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983195
    .line 983196
    .line 983197
    const-string v3, "getBoolean"

    .line 983198
    .line 983199
    new-array v8, v5, [Ljava/lang/Class;

    .line 983200
    .line 983201
    aput-object v0, v8, v2

    .line 983202
    .line 983203
    aput-object v7, v8, v4

    .line 983204
    .line 983205
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983206
    .line 983207
    .line 983208
    const-string v3, "putBoolean"

    .line 983209
    .line 983210
    new-array v8, v6, [Ljava/lang/Class;

    .line 983211
    .line 983212
    aput-object v0, v8, v2

    .line 983213
    .line 983214
    aput-object v7, v8, v4

    .line 983215
    .line 983216
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 983217
    .line 983218
    aput-object v9, v8, v5

    .line 983219
    .line 983220
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983221
    .line 983222
    .line 983223
    const-string v3, "getFloat"

    .line 983224
    .line 983225
    new-array v8, v5, [Ljava/lang/Class;

    .line 983226
    .line 983227
    aput-object v0, v8, v2

    .line 983228
    .line 983229
    aput-object v7, v8, v4

    .line 983230
    .line 983231
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983232
    .line 983233
    .line 983234
    const-string v3, "putFloat"

    .line 983235
    .line 983236
    new-array v8, v6, [Ljava/lang/Class;

    .line 983237
    .line 983238
    aput-object v0, v8, v2

    .line 983239
    .line 983240
    aput-object v7, v8, v4

    .line 983241
    .line 983242
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 983243
    .line 983244
    aput-object v9, v8, v5

    .line 983245
    .line 983246
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983247
    .line 983248
    .line 983249
    const-string v3, "getDouble"

    .line 983250
    .line 983251
    new-array v8, v5, [Ljava/lang/Class;

    .line 983252
    .line 983253
    aput-object v0, v8, v2

    .line 983254
    .line 983255
    aput-object v7, v8, v4

    .line 983256
    .line 983257
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983258
    .line 983259
    .line 983260
    const-string v3, "putDouble"

    .line 983261
    .line 983262
    new-array v6, v6, [Ljava/lang/Class;

    .line 983263
    .line 983264
    aput-object v0, v6, v2

    .line 983265
    .line 983266
    aput-object v7, v6, v4

    .line 983267
    .line 983268
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 983269
    .line 983270
    aput-object v0, v6, v5

    .line 983271
    .line 983272
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 983273
    .line 983274
    .line 983275
    return v4

    .line 983276
    :catchall_0
    move-exception v0

    .line 983277
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->logger:Ljava/util/logging/Logger;

    .line 983278
    .line 983279
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 983280
    .line 983281
    new-instance v4, Ljava/lang/StringBuilder;

    .line 983282
    .line 983283
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 983284
    .line 983285
    .line 983286
    const-string v5, "platform method missing - proto runtime falling back to safer methods: "

    .line 983287
    .line 983288
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983289
    .line 983290
    .line 983291
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983292
    .line 983293
    .line 983294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983295
    .line 983296
    .line 983297
    move-result-object v0

    .line 983298
    invoke-virtual {v1, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 983299
    .line 983300
    .line 983301
    return v2
.end method

.method public static supportsUnsafeByteBufferOperations()Z
    .locals 11

    .line 983040
    const-string v0, "copyMemory"

    .line 983041
    .line 983042
    const-string v1, "getLong"

    .line 983043
    .line 983044
    const-class v2, Ljava/lang/Object;

    .line 983045
    .line 983046
    sget-object v3, Lcom/google/protobuf/UnsafeUtil;->UNSAFE:Lsun/misc/Unsafe;

    .line 983047
    .line 983048
    const/4 v4, 0x0

    .line 983049
    if-nez v3, :cond_0

    .line 983050
    .line 983051
    return v4

    .line 983052
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983053
    .line 983054
    .line 983055
    move-result-object v3

    .line 983056
    const-string v5, "objectFieldOffset"

    .line 983057
    .line 983058
    const/4 v6, 0x1

    .line 983059
    new-array v7, v6, [Ljava/lang/Class;

    .line 983060
    .line 983061
    const-class v8, Ljava/lang/reflect/Field;

    .line 983062
    .line 983063
    aput-object v8, v7, v4

    .line 983064
    .line 983065
    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983066
    .line 983067
    .line 983068
    const/4 v5, 0x2

    .line 983069
    new-array v7, v5, [Ljava/lang/Class;

    .line 983070
    .line 983071
    aput-object v2, v7, v4

    .line 983072
    .line 983073
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 983074
    .line 983075
    aput-object v8, v7, v6

    .line 983076
    .line 983077
    invoke-virtual {v3, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983078
    .line 983079
    .line 983080
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->bufferAddressField()Ljava/lang/reflect/Field;

    .line 983081
    .line 983082
    .line 983083
    move-result-object v7

    .line 983084
    if-nez v7, :cond_1

    .line 983085
    .line 983086
    return v4

    .line 983087
    :cond_1
    invoke-static {}, Lcom/google/protobuf/Android;->isOnAndroidDevice()Z

    .line 983088
    .line 983089
    .line 983090
    move-result v7

    .line 983091
    if-eqz v7, :cond_2

    .line 983092
    .line 983093
    return v6

    .line 983094
    :cond_2
    const-string v7, "getByte"

    .line 983095
    .line 983096
    new-array v9, v6, [Ljava/lang/Class;

    .line 983097
    .line 983098
    aput-object v8, v9, v4

    .line 983099
    .line 983100
    invoke-virtual {v3, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983101
    .line 983102
    .line 983103
    const-string v7, "putByte"

    .line 983104
    .line 983105
    new-array v9, v5, [Ljava/lang/Class;

    .line 983106
    .line 983107
    aput-object v8, v9, v4

    .line 983108
    .line 983109
    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 983110
    .line 983111
    aput-object v10, v9, v6

    .line 983112
    .line 983113
    invoke-virtual {v3, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983114
    .line 983115
    .line 983116
    const-string v7, "getInt"

    .line 983117
    .line 983118
    new-array v9, v6, [Ljava/lang/Class;

    .line 983119
    .line 983120
    aput-object v8, v9, v4

    .line 983121
    .line 983122
    invoke-virtual {v3, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983123
    .line 983124
    .line 983125
    const-string v7, "putInt"

    .line 983126
    .line 983127
    new-array v9, v5, [Ljava/lang/Class;

    .line 983128
    .line 983129
    aput-object v8, v9, v4

    .line 983130
    .line 983131
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 983132
    .line 983133
    aput-object v10, v9, v6

    .line 983134
    .line 983135
    invoke-virtual {v3, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983136
    .line 983137
    .line 983138
    new-array v7, v6, [Ljava/lang/Class;

    .line 983139
    .line 983140
    aput-object v8, v7, v4

    .line 983141
    .line 983142
    invoke-virtual {v3, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983143
    .line 983144
    .line 983145
    const-string v1, "putLong"

    .line 983146
    .line 983147
    new-array v7, v5, [Ljava/lang/Class;

    .line 983148
    .line 983149
    aput-object v8, v7, v4

    .line 983150
    .line 983151
    aput-object v8, v7, v6

    .line 983152
    .line 983153
    invoke-virtual {v3, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983154
    .line 983155
    .line 983156
    const/4 v1, 0x3

    .line 983157
    new-array v7, v1, [Ljava/lang/Class;

    .line 983158
    .line 983159
    aput-object v8, v7, v4

    .line 983160
    .line 983161
    aput-object v8, v7, v6

    .line 983162
    .line 983163
    aput-object v8, v7, v5

    .line 983164
    .line 983165
    invoke-virtual {v3, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 983166
    .line 983167
    .line 983168
    const/4 v7, 0x5

    .line 983169
    new-array v7, v7, [Ljava/lang/Class;

    .line 983170
    .line 983171
    aput-object v2, v7, v4

    .line 983172
    .line 983173
    aput-object v8, v7, v6

    .line 983174
    .line 983175
    aput-object v2, v7, v5

    .line 983176
    .line 983177
    aput-object v8, v7, v1

    .line 983178
    .line 983179
    const/4 v1, 0x4

    .line 983180
    aput-object v8, v7, v1

    .line 983181
    .line 983182
    invoke-virtual {v3, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 983183
    .line 983184
    .line 983185
    return v6

    .line 983186
    :catchall_0
    move-exception v0

    .line 983187
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->logger:Ljava/util/logging/Logger;

    .line 983188
    .line 983189
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 983190
    .line 983191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 983192
    .line 983193
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 983194
    .line 983195
    .line 983196
    const-string v5, "platform method missing - proto runtime falling back to safer methods: "

    .line 983197
    .line 983198
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983199
    .line 983200
    .line 983201
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983202
    .line 983203
    .line 983204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983205
    .line 983206
    .line 983207
    move-result-object v0

    .line 983208
    invoke-virtual {v1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 983209
    .line 983210
    .line 983211
    return v4
.end method
