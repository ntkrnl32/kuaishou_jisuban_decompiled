.class public Lcom/xiaomi/push/service/v$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Landroid/content/Context;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 0

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    iput-object p2, p0, Lcom/xiaomi/push/service/v$b;->c:Landroid/content/Context;

    .line 50659332
    .line 50659333
    iput-object p1, p0, Lcom/xiaomi/push/service/v$b;->b:Ljava/lang/String;

    .line 50659334
    .line 50659335
    iput-boolean p3, p0, Lcom/xiaomi/push/service/v$b;->d:Z

    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/v$b;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/xiaomi/push/service/v$b;->b:Ljava/lang/String;

    .line 262153
    .line 262154
    const-string v1, "http"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-eqz v0, :cond_0

    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/xiaomi/push/service/v$b;->c:Landroid/content/Context;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/xiaomi/push/service/v$b;->b:Ljava/lang/String;

    .line 262165
    .line 262166
    iget-boolean v2, p0, Lcom/xiaomi/push/service/v$b;->d:Z

    .line 262167
    .line 262168
    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/b;->d(Landroid/content/Context;Ljava/lang/String;Z)Lcom/xiaomi/push/service/b$c;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iget-object v0, v0, Lcom/xiaomi/push/service/b$c;->a:Landroid/graphics/Bitmap;

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/v$b;->c:Landroid/content/Context;

    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/xiaomi/push/service/v$b;->b:Ljava/lang/String;

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    if-nez v0, :cond_2

    .line 262184
    .line 262185
    const-string v1, "Failed get online picture/icon resource"

    .line 262186
    .line 262187
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    const-string v0, "Failed get online picture/icon resource cause picUrl is empty"

    .line 262192
    .line 262193
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    const/4 v0, 0x0

    .line 262197
    :cond_2
    :goto_0
    return-object v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/xiaomi/push/service/v$b;->a()Landroid/graphics/Bitmap;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
