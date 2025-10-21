.class public Li8/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8/a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li8/a;


# direct methods
.method public constructor <init>(Li8/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Li8/a$a;->b:Li8/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Li8/a$a;->b:Li8/a;

    .line 262145
    .line 262146
    invoke-static {v0}, Li8/a;->d(Li8/a;)Li8/a$d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Li8/a$a;->b:Li8/a;

    .line 262153
    .line 262154
    new-instance v1, Li8/a$d;

    .line 262155
    .line 262156
    iget-object v2, p0, Li8/a$a;->b:Li8/a;

    .line 262157
    .line 262158
    invoke-static {v2}, Li8/a;->a(Li8/a;)Landroid/app/Activity;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v3

    .line 262162
    invoke-direct {v1, v2, v3}, Li8/a$d;-><init>(Li8/a;Landroid/content/Context;)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v1, v0, Li8/a;->a:Li8/a$d;

    .line 262166
    .line 262167
    iget-object v0, p0, Li8/a$a;->b:Li8/a;

    .line 262168
    .line 262169
    invoke-static {v0}, Li8/a;->d(Li8/a;)Li8/a$d;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iget-object v1, p0, Li8/a$a;->b:Li8/a;

    .line 262174
    .line 262175
    iget-boolean v1, v1, Li8/a;->g:Z

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 262178
    .line 262179
    .line 262180
    :cond_0
    :try_start_0
    iget-object v0, p0, Li8/a$a;->b:Li8/a;

    .line 262181
    .line 262182
    invoke-static {v0}, Li8/a;->d(Li8/a;)Li8/a$d;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-nez v0, :cond_1

    .line 262191
    .line 262192
    iget-object v0, p0, Li8/a$a;->b:Li8/a;

    .line 262193
    .line 262194
    invoke-static {v0}, Li8/a;->d(Li8/a;)Li8/a$d;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 262199
    .line 262200
    .line 262201
    iget-object v0, p0, Li8/a$a;->b:Li8/a;

    .line 262202
    .line 262203
    invoke-static {v0}, Li8/a;->f(Li8/a;)Landroid/os/Handler;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    const/4 v1, 0x1

    .line 262208
    const-wide/16 v2, 0x2710

    .line 262209
    .line 262210
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262211
    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :catch_0
    move-exception v0

    .line 262215
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 262216
    .line 262217
    .line 262218
    :cond_1
    :goto_0
    return-void
.end method
