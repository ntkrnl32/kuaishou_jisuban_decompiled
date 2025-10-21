.class public final Lv11/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lv11/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv11/i;

    invoke-direct {v0}, Lv11/i;-><init>()V

    sput-object v0, Lv11/i;->b:Lv11/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    const-class v0, Lv11/i;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lg51/k;->a:Lg51/k;

    .line 262156
    .line 262157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    sget-wide v3, Lg51/k;->f:J

    .line 262165
    .line 262166
    const-wide/16 v5, 0x0

    .line 262167
    .line 262168
    cmp-long v0, v3, v5

    .line 262169
    .line 262170
    if-lez v0, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    sput-wide v1, Lg51/k;->f:J

    .line 262174
    .line 262175
    :goto_0
    return-void
.end method
