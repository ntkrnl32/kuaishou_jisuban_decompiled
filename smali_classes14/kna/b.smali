.class public final synthetic Lkna/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkna/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lkna/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lkna/b;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    iget-object v1, p0, Lkna/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262147
    .line 262148
    sget v2, Lhjd/b;->a:I

    .line 262149
    .line 262150
    const-string v3, "RxRickon"

    .line 262151
    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const-string/jumbo v4, "uploadFileNoResume: release KSFileUploader start filePath="

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    if-eqz v2, :cond_1

    .line 262180
    .line 262181
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    check-cast v1, Lcom/ks/ksuploader/KSFileUploader;

    .line 262186
    .line 262187
    invoke-virtual {v1}, Lcom/ks/ksuploader/KSUploader;->release()V

    .line 262188
    .line 262189
    .line 262190
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 262191
    .line 262192
    if-eqz v1, :cond_2

    .line 262193
    .line 262194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    const-string/jumbo v2, "uploadFileNoResume: release KSFileUploader end filePath="

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    :cond_2
    return-void
.end method
