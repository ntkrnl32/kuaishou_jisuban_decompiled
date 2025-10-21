.class public final synthetic Lwu/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/k/a/BActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/k/a/BActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu/a;->b:Lcom/k/a/BActivity;

    iput-boolean p2, p0, Lwu/a;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lwu/a;->b:Lcom/k/a/BActivity;

    .line 262145
    .line 262146
    iget-boolean v5, p0, Lwu/a;->c:Z

    .line 262147
    .line 262148
    sget v1, Lcom/k/a/BActivity;->b:I

    .line 262149
    .line 262150
    const-string v1, "this$0"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :try_start_0
    sget-object v1, Lrsb/g;->a:Lrsb/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v3

    .line 262165
    const-string v4, "intent"

    .line 262166
    .line 262167
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    const/16 v4, 0x8

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v6

    .line 262180
    const-string v0, "this@BActivity.javaClass.name"

    .line 262181
    .line 262182
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual/range {v1 .. v6}, Lrsb/g;->d(Landroid/content/Context;Landroid/content/Intent;IZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262186
    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :catchall_0
    move-exception v0

    .line 262190
    sget v1, Lhjd/b;->a:I

    .line 262191
    .line 262192
    if-eqz v1, :cond_0

    .line 262193
    .line 262194
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262195
    .line 262196
    .line 262197
    :cond_0
    :goto_0
    return-void
.end method
