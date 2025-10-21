.class public final Lh4a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kop/pecan/service/ILoadCallback;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ld4a/c;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ld4a/c;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lh4a/b;->a:Ljava/lang/ref/WeakReference;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lh4a/b;->b:Ld4a/c;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onAirInterfaceCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    .line 16777216
    const-class v0, Lh4a/b;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lh4a/b;->b:Ld4a/c;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_2

    .line 16777230
    .line 16777231
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskError;->toKskException()Lcom/kwai/kop/pecan/model/KskException;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_1
    const/4 p1, 0x0

    .line 16777239
    :goto_0
    invoke-interface {v0, p1}, Ld4a/c;->j(Lcom/kwai/kop/pecan/model/KskException;)V

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_2
    return-void
.end method

.method public onAirInterfaceStart()V
    .locals 2

    .line 262144
    const-class v0, Lh4a/b;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lh4a/b;->b:Ld4a/c;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Ld4a/c;->a()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public onError(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    .line 16777216
    const-class v0, Lh4a/b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "error"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lh4a/b;->a:Ljava/lang/ref/WeakReference;

    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    check-cast v0, Leek/b0;

    .line 16777239
    .line 16777240
    if-eqz v0, :cond_1

    .line 16777241
    .line 16777242
    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskError;->toKskException()Lcom/kwai/kop/pecan/model/KskException;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    invoke-interface {v0, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 16777247
    .line 16777248
    .line 16777249
    :cond_1
    return-void
.end method

.method public onLoadFromAirCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    .line 16777216
    const-class v0, Lh4a/b;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lh4a/b;->b:Ld4a/c;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_2

    .line 16777230
    .line 16777231
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskError;->toKskException()Lcom/kwai/kop/pecan/model/KskException;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_1
    const/4 p1, 0x0

    .line 16777239
    :goto_0
    invoke-interface {v0, p1}, Ld4a/c;->g(Lcom/kwai/kop/pecan/model/KskException;)V

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_2
    return-void
.end method

.method public onLoadFromAirStart()V
    .locals 2

    .line 262144
    const-class v0, Lh4a/b;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lh4a/b;->b:Ld4a/c;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Ld4a/c;->h()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public onLoadFromDbCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    .line 16777216
    const-class v0, Lh4a/b;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lh4a/b;->b:Ld4a/c;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_2

    .line 16777230
    .line 16777231
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskError;->toKskException()Lcom/kwai/kop/pecan/model/KskException;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_1
    const/4 p1, 0x0

    .line 16777239
    :goto_0
    invoke-interface {v0, p1}, Ld4a/c;->d(Lcom/kwai/kop/pecan/model/KskException;)V

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_2
    return-void
.end method

.method public onLoadFromDbStart()V
    .locals 2

    .line 262144
    const-class v0, Lh4a/b;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lh4a/b;->b:Ld4a/c;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Ld4a/c;->onLoadFromDbStart()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public onLoadFromMemoryCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    .line 16777216
    const-class v0, Lh4a/b;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lh4a/b;->b:Ld4a/c;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_2

    .line 16777230
    .line 16777231
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskError;->toKskException()Lcom/kwai/kop/pecan/model/KskException;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_1
    const/4 p1, 0x0

    .line 16777239
    :goto_0
    invoke-interface {v0, p1}, Ld4a/c;->c(Lcom/kwai/kop/pecan/model/KskException;)V

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_2
    return-void
.end method

.method public onLoadFromMemoryStart()V
    .locals 2

    .line 262144
    const-class v0, Lh4a/b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lh4a/b;->b:Ld4a/c;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Ld4a/c;->onLoadFromMemoryStart()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public onRequireCheckCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    .line 16777216
    const-class v0, Lh4a/b;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lh4a/b;->b:Ld4a/c;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_2

    .line 16777230
    .line 16777231
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskError;->toKskException()Lcom/kwai/kop/pecan/model/KskException;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_1
    const/4 p1, 0x0

    .line 16777239
    :goto_0
    invoke-interface {v0, p1}, Ld4a/c;->e(Lcom/kwai/kop/pecan/model/KskException;)V

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_2
    return-void
.end method

.method public onRequireCheckStart()V
    .locals 2

    .line 262144
    const-class v0, Lh4a/b;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lh4a/b;->b:Ld4a/c;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Ld4a/c;->i()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public onRequireCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    .line 16777216
    const-class v0, Lh4a/b;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lh4a/b;->b:Ld4a/c;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_2

    .line 16777230
    .line 16777231
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskError;->toKskException()Lcom/kwai/kop/pecan/model/KskException;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_1
    const/4 p1, 0x0

    .line 16777239
    :goto_0
    invoke-interface {v0, p1}, Ld4a/c;->f(Lcom/kwai/kop/pecan/model/KskException;)V

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_2
    return-void
.end method

.method public onRequireStart()V
    .locals 2

    .line 262144
    const-class v0, Lh4a/b;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lh4a/b;->b:Ld4a/c;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Ld4a/c;->onDownloadStart()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public onSetupCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 2

    .line 16777216
    const-class v0, Lh4a/b;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lh4a/b;->b:Ld4a/c;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_2

    .line 16777230
    .line 16777231
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskError;->toKskException()Lcom/kwai/kop/pecan/model/KskException;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_1
    const/4 p1, 0x0

    .line 16777239
    :goto_0
    invoke-interface {v0, p1}, Ld4a/c;->b(Lcom/kwai/kop/pecan/model/KskException;)V

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_2
    return-void
.end method

.method public onSetupStart()V
    .locals 2

    .line 262144
    const-class v0, Lh4a/b;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-object v0, p0, Lh4a/b;->b:Ld4a/c;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Ld4a/c;->onInstallStart()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/kwai/kop/pecan/model/KskAsset;)V
    .locals 2

    .line 16777216
    const-class v0, Lh4a/b;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "asset"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lh4a/b;->a:Ljava/lang/ref/WeakReference;

    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    check-cast v0, Leek/b0;

    .line 16777239
    .line 16777240
    if-eqz v0, :cond_1

    .line 16777241
    .line 16777242
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16777243
    .line 16777244
    .line 16777245
    :cond_1
    return-void
.end method
