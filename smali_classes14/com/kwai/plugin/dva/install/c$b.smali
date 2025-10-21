.class public Lcom/kwai/plugin/dva/install/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/PluginInstaller$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lcom/kwai/plugin/dva/install/c;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/c;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/c$b;->b:Lcom/kwai/plugin/dva/install/c;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/plugin/dva/install/c$b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/install/c$b;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/c$b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 33882124
    .line 33882125
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public onSucceed()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/c$b;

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
