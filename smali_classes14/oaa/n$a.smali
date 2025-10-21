.class public Loaa/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loaa/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Loaa/n$a;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    move-object v2, p0

    .line 33882120
    move-wide v3, p1

    .line 33882121
    move-wide v5, p3

    .line 33882122
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33882123
    .line 33882124
    .line 33882125
    move-result v0

    .line 33882126
    if-eqz v0, :cond_0

    .line 33882127
    .line 33882128
    return-void

    .line 33882129
    :cond_0
    iput-wide p1, p0, Loaa/n$a;->a:J

    .line 33882130
    .line 33882131
    iput-wide p3, p0, Loaa/n$a;->b:J

    .line 33882132
    .line 33882133
    return-void
.end method

.method public constructor <init>(Loaa/n$a;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Loaa/n$a;

    .line 16777220
    .line 16777221
    const-string v1, "2"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iget-wide v0, p1, Loaa/n$a;->a:J

    .line 16777231
    .line 16777232
    iput-wide v0, p0, Loaa/n$a;->a:J

    .line 16777233
    .line 16777234
    iget-wide v0, p1, Loaa/n$a;->b:J

    .line 16777235
    .line 16777236
    iput-wide v0, p0, Loaa/n$a;->b:J

    .line 16777237
    .line 16777238
    return-void
.end method
