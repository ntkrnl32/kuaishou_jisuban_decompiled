.class public final Llna/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/locallife/upload/utils/a;


# direct methods
.method public constructor <init>(Lcom/kwai/locallife/upload/utils/a;)V
    .locals 0

    iput-object p1, p0, Llna/f;->b:Lcom/kwai/locallife/upload/utils/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Llna/f;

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
    iget-object v0, p0, Llna/f;->b:Lcom/kwai/locallife/upload/utils/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/locallife/upload/utils/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Ljava/lang/String;

    .line 262164
    .line 262165
    iget-object v1, p0, Llna/f;->b:Lcom/kwai/locallife/upload/utils/a;

    .line 262166
    .line 262167
    iget-object v1, v1, Lcom/kwai/locallife/upload/utils/a;->d:Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;

    .line 262168
    .line 262169
    iget-object v1, v1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mFilePath:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    xor-int/lit8 v0, v0, 0x1

    .line 262176
    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    new-instance v0, Landroid/os/Handler;

    .line 262180
    .line 262181
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262186
    .line 262187
    .line 262188
    new-instance v1, Llna/f$a;

    .line 262189
    .line 262190
    invoke-direct {v1, p0}, Llna/f$a;-><init>(Llna/f;)V

    .line 262191
    .line 262192
    .line 262193
    const-wide/16 v2, 0xc8

    .line 262194
    .line 262195
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262196
    .line 262197
    .line 262198
    :cond_1
    return-void
.end method
