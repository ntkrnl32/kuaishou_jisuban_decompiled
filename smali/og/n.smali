.class public Log/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lve/h<",
        "Log/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:J


# instance fields
.field public final a:Landroid/app/ActivityManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x5

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    sput-wide v0, Log/n;->b:J

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Landroid/app/ActivityManager;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Log/n;->a:Landroid/app/ActivityManager;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 9

    .line 262144
    new-instance v8, Log/x;

    .line 262145
    .line 262146
    iget-object v0, p0, Log/n;->a:Landroid/app/ActivityManager;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    const/high16 v1, 0x100000

    .line 262153
    .line 262154
    mul-int v0, v0, v1

    .line 262155
    .line 262156
    const v1, 0x7fffffff

    .line 262157
    .line 262158
    .line 262159
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    const/high16 v1, 0x2000000

    .line 262164
    .line 262165
    if-ge v0, v1, :cond_0

    .line 262166
    .line 262167
    const/high16 v0, 0x400000

    .line 262168
    .line 262169
    const/high16 v1, 0x400000

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    const/high16 v1, 0x4000000

    .line 262173
    .line 262174
    if-ge v0, v1, :cond_1

    .line 262175
    .line 262176
    const/high16 v0, 0x600000

    .line 262177
    .line 262178
    const/high16 v1, 0x600000

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    div-int/lit8 v0, v0, 0x4

    .line 262182
    .line 262183
    move v1, v0

    .line 262184
    :goto_0
    const/16 v2, 0x100

    .line 262185
    .line 262186
    const v3, 0x7fffffff

    .line 262187
    .line 262188
    .line 262189
    const v4, 0x7fffffff

    .line 262190
    .line 262191
    .line 262192
    const v5, 0x7fffffff

    .line 262193
    .line 262194
    .line 262195
    sget-wide v6, Log/n;->b:J

    .line 262196
    .line 262197
    move-object v0, v8

    .line 262198
    invoke-direct/range {v0 .. v7}, Log/x;-><init>(IIIIIJ)V

    .line 262199
    .line 262200
    .line 262201
    return-object v8
.end method
