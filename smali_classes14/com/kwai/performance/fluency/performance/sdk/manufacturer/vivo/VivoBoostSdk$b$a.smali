.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b;->a(Ljava/lang/String;ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b$a;->b:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b;

    iput-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b$a;->c:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b$a;->d:I

    iput-object p4, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b$a;->e:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b$a;->b:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lx3b/b;->v()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    check-cast v1, La9b/b;

    .line 262167
    .line 262168
    iget-object v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b$a;->c:Ljava/lang/String;

    .line 262169
    .line 262170
    iget v3, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b$a;->d:I

    .line 262171
    .line 262172
    iget-object v4, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b$a;->e:Landroid/os/Bundle;

    .line 262173
    .line 262174
    invoke-interface {v1, v2, v3, v4}, La9b/b;->a(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_0
    return-void
.end method
