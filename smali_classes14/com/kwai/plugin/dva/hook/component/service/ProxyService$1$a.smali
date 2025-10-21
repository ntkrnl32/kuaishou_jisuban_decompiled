.class public Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->bind(ILandroid/content/Intent;)Landroid/os/IBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:[Landroid/os/IBinder;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic f:Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;[Landroid/os/IBinder;ILandroid/content/Intent;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 84279296
    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1$a;->f:Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;

    .line 84279297
    .line 84279298
    iput-object p2, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1$a;->b:[Landroid/os/IBinder;

    .line 84279299
    .line 84279300
    iput p3, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1$a;->c:I

    .line 84279301
    .line 84279302
    iput-object p4, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1$a;->d:Landroid/content/Intent;

    .line 84279303
    .line 84279304
    iput-object p5, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1$a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 84279305
    .line 84279306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1$a;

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1$a;->b:[Landroid/os/IBinder;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iget-object v2, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1$a;->f:Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;

    .line 262159
    .line 262160
    iget v3, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1$a;->c:I

    .line 262161
    .line 262162
    iget-object v4, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1$a;->d:Landroid/content/Intent;

    .line 262163
    .line 262164
    invoke-virtual {v2, v3, v4}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->bindService(ILandroid/content/Intent;)Landroid/os/IBinder;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    aput-object v2, v0, v1

    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1$a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method
