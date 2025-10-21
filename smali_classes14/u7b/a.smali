.class public final Lu7b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu7b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu7b/a;

    invoke-direct {v0}, Lu7b/a;-><init>()V

    sput-object v0, Lu7b/a;->a:Lu7b/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/StackTraceElement;
    .locals 7

    .line 262144
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "stacktrace"

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    array-length v1, v0

    .line 262158
    const/4 v2, 0x0

    .line 262159
    :goto_0
    const/4 v3, -0x1

    .line 262160
    if-ge v2, v1, :cond_1

    .line 262161
    .line 262162
    add-int/lit8 v4, v2, 0x1

    .line 262163
    .line 262164
    aget-object v5, v0, v2

    .line 262165
    .line 262166
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v5

    .line 262170
    const-class v6, Lu7b/a;

    .line 262171
    .line 262172
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v6

    .line 262176
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v5

    .line 262180
    if-eqz v5, :cond_0

    .line 262181
    .line 262182
    goto :goto_1

    .line 262183
    :cond_0
    move v2, v4

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    const/4 v2, -0x1

    .line 262186
    :goto_1
    const/4 v1, 0x0

    .line 262187
    if-ne v2, v3, :cond_2

    .line 262188
    .line 262189
    return-object v1

    .line 262190
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 262191
    .line 262192
    :try_start_0
    array-length v3, v0

    .line 262193
    invoke-static {v2, v3}, Lagk/u;->n2(II)Lagk/l;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->Iu([Ljava/lang/Object;Lagk/l;)[Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, [Ljava/lang/StackTraceElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262202
    .line 262203
    move-object v1, v0

    .line 262204
    :catchall_0
    return-object v1
.end method
