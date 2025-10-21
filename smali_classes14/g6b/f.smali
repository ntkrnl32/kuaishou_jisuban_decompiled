.class public final Lg6b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z = false

.field public static b:J = 0x927c0L

.field public static c:J

.field public static final d:F

.field public static final e:I

.field public static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Thread;",
            "Lg6b/a;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Z

.field public static h:J

.field public static i:J

.field public static final j:Lg6b/f$a;

.field public static final k:Lg6b/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lg6b/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg6b/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg6b/f;->k:Lg6b/f;

    .line 262150
    .line 262151
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262152
    .line 262153
    .line 262154
    move-result-wide v0

    .line 262155
    sput-wide v0, Lg6b/f;->c:J

    .line 262156
    .line 262157
    const v0, 0x49742400    # 1000000.0f

    .line 262158
    .line 262159
    .line 262160
    sput v0, Lg6b/f;->d:F

    .line 262161
    .line 262162
    const/16 v0, 0xa

    .line 262163
    .line 262164
    sput v0, Lg6b/f;->e:I

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/HashMap;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lg6b/f;->f:Ljava/util/HashMap;

    .line 262172
    .line 262173
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262174
    .line 262175
    .line 262176
    move-result-wide v0

    .line 262177
    sput-wide v0, Lg6b/f;->h:J

    .line 262178
    .line 262179
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 262180
    .line 262181
    .line 262182
    move-result-wide v0

    .line 262183
    sput-wide v0, Lg6b/f;->i:J

    .line 262184
    .line 262185
    new-instance v0, Lg6b/f$a;

    .line 262186
    .line 262187
    invoke-direct {v0}, Lg6b/f$a;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    sput-object v0, Lg6b/f;->j:Lg6b/f$a;

    .line 262191
    .line 262192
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
.method public final a(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;",
            ">;I)V"
        }
    .end annotation

    .line 33882112
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-ge v0, p2, :cond_0

    .line 33882117
    .line 33882118
    return-void

    .line 33882119
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33882128
    .line 33882129
    .line 33882130
    return-void
.end method

.method public final b()F
    .locals 1

    .line 131072
    sget v0, Lg6b/f;->d:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lg6b/f;->a:Z

    .line 131073
    .line 131074
    return v0
.end method
