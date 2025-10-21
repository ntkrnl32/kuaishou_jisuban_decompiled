.class public final Lcom/google/common/cache/Striped64$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/Striped64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final p:Lru/a;

.field public static final q:J


# instance fields
.field public volatile a:J

.field public volatile b:J

.field public volatile c:J

.field public volatile d:J

.field public volatile e:J

.field public volatile f:J

.field public volatile g:J

.field public volatile h:J

.field public volatile i:J

.field public volatile j:J

.field public volatile k:J

.field public volatile l:J

.field public volatile m:J

.field public volatile n:J

.field public volatile o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    :try_start_0
    invoke-static {}, Lcom/google/common/cache/Striped64;->getUnsafe()Lru/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sput-object v0, Lcom/google/common/cache/Striped64$a;->p:Lru/a;

    .line 262149
    .line 262150
    const-class v1, Lcom/google/common/cache/Striped64$a;

    .line 262151
    .line 262152
    const-string v2, "h"

    .line 262153
    .line 262154
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {v0, v1}, Lru/a;->d(Ljava/lang/reflect/Field;)J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    sput-wide v0, Lcom/google/common/cache/Striped64$a;->q:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262163
    .line 262164
    return-void

    .line 262165
    :catch_0
    move-exception v0

    .line 262166
    new-instance v1, Ljava/lang/Error;

    .line 262167
    .line 262168
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 262169
    .line 262170
    .line 262171
    throw v1
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-wide p1, p0, Lcom/google/common/cache/Striped64$a;->h:J

    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public final a(JJ)Z
    .locals 8

    .line 33685504
    sget-object v0, Lcom/google/common/cache/Striped64$a;->p:Lru/a;

    .line 33685505
    .line 33685506
    sget-wide v2, Lcom/google/common/cache/Striped64$a;->q:J

    .line 33685507
    .line 33685508
    move-object v1, p0

    .line 33685509
    move-wide v4, p1

    .line 33685510
    move-wide v6, p3

    .line 33685511
    invoke-virtual/range {v0 .. v7}, Lru/a;->b(Ljava/lang/Object;JJJ)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    return p1
.end method
