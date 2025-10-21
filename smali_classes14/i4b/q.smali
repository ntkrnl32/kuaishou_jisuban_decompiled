.class public Li4b/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Li4b/r;


# direct methods
.method public constructor <init>(Li4b/r;J)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Li4b/q;->c:Li4b/r;

    .line 33882113
    .line 33882114
    iput-wide p2, p0, Li4b/q;->b:J

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Li4b/q;->c:Li4b/r;

    .line 262145
    .line 262146
    iget-boolean v0, v0, Li4b/r;->n:Z

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    iget-object v0, p0, Li4b/q;->c:Li4b/r;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Li4b/r;->i()V

    .line 262154
    .line 262155
    .line 262156
    iget-object v0, p0, Li4b/q;->c:Li4b/r;

    .line 262157
    .line 262158
    iget-object v0, v0, Li4b/r;->c:Landroid/os/Handler;

    .line 262159
    .line 262160
    iget-wide v1, p0, Li4b/q;->b:J

    .line 262161
    .line 262162
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
