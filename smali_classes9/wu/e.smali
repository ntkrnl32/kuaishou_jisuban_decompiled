.class public final synthetic Lwu/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcom/k/a/BService;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lcom/k/a/BService;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu/e;->b:Landroid/content/Intent;

    iput-object p2, p0, Lwu/e;->c:Lcom/k/a/BService;

    iput-boolean p3, p0, Lwu/e;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    iget-object v2, p0, Lwu/e;->b:Landroid/content/Intent;

    .line 262145
    .line 262146
    iget-object v6, p0, Lwu/e;->c:Lcom/k/a/BService;

    .line 262147
    .line 262148
    iget-boolean v4, p0, Lwu/e;->d:Z

    .line 262149
    .line 262150
    sget v0, Lcom/k/a/BService;->c:I

    .line 262151
    .line 262152
    const-string v0, "this$0"

    .line 262153
    .line 262154
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    if-eqz v2, :cond_0

    .line 262158
    .line 262159
    :try_start_0
    sget-object v0, Lrsb/g;->a:Lrsb/g;

    .line 262160
    .line 262161
    invoke-virtual {v6}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const/4 v3, 0x2

    .line 262166
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v5

    .line 262170
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v5

    .line 262174
    const-string v7, "this@BService.javaClass.name"

    .line 262175
    .line 262176
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual/range {v0 .. v5}, Lrsb/g;->d(Landroid/content/Context;Landroid/content/Intent;IZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :catchall_0
    move-exception v0

    .line 262184
    sget v1, Lhjd/b;->a:I

    .line 262185
    .line 262186
    if-eqz v1, :cond_0

    .line 262187
    .line 262188
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262189
    .line 262190
    .line 262191
    :cond_0
    :goto_0
    invoke-virtual {v6}, Lcom/k/a/BService;->a()V

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method
