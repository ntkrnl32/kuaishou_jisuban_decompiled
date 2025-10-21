.class public Luw7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static b:I

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x42340000    # 45.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Luw7/f;->a:I

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    sput v0, Luw7/f;->b:I

    .line 65546
    .line 65547
    sput v0, Luw7/f;->c:I

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Luw7/y;Landroid/app/Activity;)[I
    .locals 3

    .line 35717120
    const-class v0, Luw7/f;

    .line 35717121
    .line 35717122
    const/4 v1, 0x0

    .line 35717123
    const-string v2, "4"

    .line 35717124
    .line 35717125
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717126
    .line 35717127
    .line 35717128
    move-result-object v0

    .line 35717129
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35717130
    .line 35717131
    if-eq v0, v1, :cond_0

    .line 35717132
    .line 35717133
    check-cast v0, [I

    .line 35717134
    .line 35717135
    return-object v0

    .line 35717136
    :cond_0
    if-nez p1, :cond_1

    .line 35717137
    .line 35717138
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35717139
    .line 35717140
    .line 35717141
    move-result-object p1

    .line 35717142
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35717143
    .line 35717144
    .line 35717145
    move-result-object p1

    .line 35717146
    :cond_1
    const/4 v0, 0x0

    .line 35717147
    if-eqz p1, :cond_2

    .line 35717148
    .line 35717149
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 35717150
    .line 35717151
    .line 35717152
    move-result v1

    .line 35717153
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 35717154
    .line 35717155
    .line 35717156
    move-result p1

    .line 35717157
    goto :goto_0

    .line 35717158
    :cond_2
    const/4 p1, 0x0

    .line 35717159
    const/4 v1, 0x0

    .line 35717160
    :goto_0
    if-nez v1, :cond_3

    .line 35717161
    .line 35717162
    iget v1, p0, Luw7/y;->m:I

    .line 35717163
    .line 35717164
    :cond_3
    if-nez p1, :cond_4

    .line 35717165
    .line 35717166
    iget p1, p0, Luw7/y;->n:I

    .line 35717167
    .line 35717168
    :cond_4
    if-nez v1, :cond_5

    .line 35717169
    .line 35717170
    sget v1, Luw7/f;->b:I

    .line 35717171
    .line 35717172
    :cond_5
    if-nez p1, :cond_6

    .line 35717173
    .line 35717174
    sget p1, Luw7/f;->c:I

    .line 35717175
    .line 35717176
    :cond_6
    sput v1, Luw7/f;->b:I

    .line 35717177
    .line 35717178
    sput p1, Luw7/f;->c:I

    .line 35717179
    .line 35717180
    if-nez v1, :cond_7

    .line 35717181
    .line 35717182
    invoke-static {}, Lsvi/q1;->i()I

    .line 35717183
    .line 35717184
    .line 35717185
    move-result v1

    .line 35717186
    :cond_7
    if-nez p1, :cond_8

    .line 35717187
    .line 35717188
    iget p1, p0, Luw7/y;->c:I

    .line 35717189
    .line 35717190
    iget p0, p0, Luw7/y;->p:I

    .line 35717191
    .line 35717192
    sub-int/2addr p1, p0

    .line 35717193
    invoke-static {}, Lsvi/q1;->h()I

    .line 35717194
    .line 35717195
    .line 35717196
    move-result p0

    .line 35717197
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 35717198
    .line 35717199
    .line 35717200
    move-result p1

    .line 35717201
    :cond_8
    const/4 p0, 0x2

    .line 35717202
    new-array p0, p0, [I

    .line 35717203
    .line 35717204
    aput v1, p0, v0

    .line 35717205
    .line 35717206
    const/4 v0, 0x1

    .line 35717207
    aput p1, p0, v0

    .line 35717208
    .line 35717209
    return-object p0
.end method
