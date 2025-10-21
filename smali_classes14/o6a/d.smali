.class public final Lo6a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    iput p1, p0, Lo6a/d;->b:I

    iput-object p2, p0, Lo6a/d;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lo6a/d;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lo6a/d;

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget v1, p0, Lo6a/d;->b:I

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const-string v2, "id"

    .line 262166
    .line 262167
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, p0, Lo6a/d;->c:Ljava/lang/String;

    .line 262171
    .line 262172
    const-string v2, "name"

    .line 262173
    .line 262174
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262175
    .line 262176
    .line 262177
    iget-boolean v1, p0, Lo6a/d;->d:Z

    .line 262178
    .line 262179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    const-string v2, "hit"

    .line 262184
    .line 262185
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    const/4 v1, 0x5

    .line 262193
    const-string v2, "TurboPreInflateHitRate"

    .line 262194
    .line 262195
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method
