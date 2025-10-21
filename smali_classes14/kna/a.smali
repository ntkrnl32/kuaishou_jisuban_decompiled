.class public final synthetic Lkna/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkna/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lkna/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lkna/a;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    iget-object v1, p0, Lkna/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262147
    .line 262148
    sget v2, Lhjd/b;->a:I

    .line 262149
    .line 262150
    if-eqz v2, :cond_0

    .line 262151
    .line 262152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-string/jumbo v3, "uploadFileNoResume cancel: "

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v2, "RxRickon"

    .line 262171
    .line 262172
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Lcom/ks/ksuploader/KSFileUploader;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->cancel()I

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method
