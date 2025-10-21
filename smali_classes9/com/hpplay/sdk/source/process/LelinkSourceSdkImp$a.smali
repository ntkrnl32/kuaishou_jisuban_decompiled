.class public Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->bindSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/api/IBindSdkListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/hpplay/sdk/source/api/IBindSdkListener;

.field public final synthetic h:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/api/IBindSdkListener;)V
    .locals 0

    .line 137232384
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->h:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 137232385
    .line 137232386
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->a:Landroid/content/Context;

    .line 137232387
    .line 137232388
    iput-object p3, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->b:Ljava/lang/String;

    .line 137232389
    .line 137232390
    iput-object p4, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->c:Ljava/lang/String;

    .line 137232391
    .line 137232392
    iput-object p5, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->d:Ljava/lang/String;

    .line 137232393
    .line 137232394
    iput-object p6, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->e:Ljava/lang/String;

    .line 137232395
    .line 137232396
    iput-object p7, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->f:Ljava/lang/String;

    .line 137232397
    .line 137232398
    iput-object p8, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->g:Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 137232399
    .line 137232400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137232401
    .line 137232402
    .line 137232403
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 262144
    const-string v0, "LelinkSourceSDK"

    .line 262145
    .line 262146
    const-string v1, "----- sdk process  ----"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->h:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 262152
    .line 262153
    new-instance v9, Lcom/hpplay/sdk/source/process/c;

    .line 262154
    .line 262155
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->a:Landroid/content/Context;

    .line 262156
    .line 262157
    iget-object v3, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v4, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->c:Ljava/lang/String;

    .line 262160
    .line 262161
    iget-object v5, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->d:Ljava/lang/String;

    .line 262162
    .line 262163
    iget-object v6, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->e:Ljava/lang/String;

    .line 262164
    .line 262165
    iget-object v7, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->f:Ljava/lang/String;

    .line 262166
    .line 262167
    iget-object v8, v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->bindStatusListener:Lcom/hpplay/sdk/source/process/c$g;

    .line 262168
    .line 262169
    move-object v1, v9

    .line 262170
    invoke-direct/range {v1 .. v8}, Lcom/hpplay/sdk/source/process/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/process/c$g;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-static {v0, v9}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->access$002(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/process/c;

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->h:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 262177
    .line 262178
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mServiceConnection:Lcom/hpplay/sdk/source/process/c;

    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->g:Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/process/c;->a(Lcom/hpplay/sdk/source/api/IBindSdkListener;)V

    .line 262183
    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->h:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 262186
    .line 262187
    iget-object v1, v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mAuthListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 262188
    .line 262189
    if-eqz v1, :cond_0

    .line 262190
    .line 262191
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mServiceConnection:Lcom/hpplay/sdk/source/process/c;

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/process/c;->a(Lcom/hpplay/sdk/source/browse/api/AuthListener;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$a;->h:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 262197
    .line 262198
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mServiceConnection:Lcom/hpplay/sdk/source/process/c;

    .line 262199
    .line 262200
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/c;->a()V

    .line 262201
    .line 262202
    .line 262203
    return-void
.end method
