.class public abstract Lqab/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqab/d$a;
    }
.end annotation


# static fields
.field public static final e:Lqab/d$a;


# instance fields
.field public b:J

.field public c:J

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqab/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqab/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqab/d;->e:Lqab/d$a;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-wide p1, p0, Lqab/d;->d:J

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public onGlobalLayout()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 262144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    iget-wide v2, p0, Lqab/d;->c:J

    .line 262149
    .line 262150
    sub-long v2, v0, v2

    .line 262151
    .line 262152
    iget-wide v4, p0, Lqab/d;->d:J

    .line 262153
    .line 262154
    cmp-long v6, v2, v4

    .line 262155
    .line 262156
    if-lez v6, :cond_0

    .line 262157
    .line 262158
    iput-wide v0, p0, Lqab/d;->b:J

    .line 262159
    .line 262160
    invoke-virtual {p0}, Lqab/d;->a()V

    .line 262161
    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    iget-wide v2, p0, Lqab/d;->b:J

    .line 262165
    .line 262166
    sub-long v2, v0, v2

    .line 262167
    .line 262168
    const-wide/16 v4, 0x7d0

    .line 262169
    .line 262170
    cmp-long v6, v2, v4

    .line 262171
    .line 262172
    if-lez v6, :cond_1

    .line 262173
    .line 262174
    iput-wide v0, p0, Lqab/d;->b:J

    .line 262175
    .line 262176
    invoke-virtual {p0}, Lqab/d;->a()V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    :goto_0
    iput-wide v0, p0, Lqab/d;->c:J

    .line 262180
    .line 262181
    return-void
.end method
