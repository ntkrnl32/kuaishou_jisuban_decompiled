.class public final synthetic Lwu/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/k/a/BReceiver;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;ZLcom/k/a/BReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu/c;->b:Landroid/content/Context;

    iput-object p2, p0, Lwu/c;->c:Landroid/content/Intent;

    iput-boolean p3, p0, Lwu/c;->d:Z

    iput-object p4, p0, Lwu/c;->e:Lcom/k/a/BReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lwu/c;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    iget-object v3, p0, Lwu/c;->c:Landroid/content/Intent;

    .line 262147
    .line 262148
    iget-boolean v5, p0, Lwu/c;->d:Z

    .line 262149
    .line 262150
    iget-object v1, p0, Lwu/c;->e:Lcom/k/a/BReceiver;

    .line 262151
    .line 262152
    sget v2, Lcom/k/a/BReceiver;->a:I

    .line 262153
    .line 262154
    const-string v2, "$context"

    .line 262155
    .line 262156
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    const-string v2, "$intent"

    .line 262160
    .line 262161
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const-string v2, "this$0"

    .line 262165
    .line 262166
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    :try_start_0
    sget-object v2, Lrsb/g;->a:Lrsb/g;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const/4 v4, 0x4

    .line 262176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v6

    .line 262184
    const-string v1, "this@BReceiver.javaClass.name"

    .line 262185
    .line 262186
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    move-object v1, v2

    .line 262190
    move-object v2, v0

    .line 262191
    invoke-virtual/range {v1 .. v6}, Lrsb/g;->d(Landroid/content/Context;Landroid/content/Intent;IZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262192
    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :catchall_0
    move-exception v0

    .line 262196
    sget v1, Lhjd/b;->a:I

    .line 262197
    .line 262198
    if-eqz v1, :cond_0

    .line 262199
    .line 262200
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262201
    .line 262202
    .line 262203
    :cond_0
    :goto_0
    return-void
.end method
