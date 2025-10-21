.class public Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llz8/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;->a:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;->a:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 17629196
    .line 17629197
    iget v1, v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->d:I

    .line 17629198
    .line 17629199
    or-int/2addr p1, v1

    .line 17629200
    iput p1, v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->d:I

    .line 17629201
    .line 17629202
    const/4 v0, 0x3

    .line 17629203
    if-ne p1, v0, :cond_2

    .line 17629204
    .line 17629205
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object p1

    .line 17629209
    const-string v0, "BackUp generate failed!"

    .line 17629210
    .line 17629211
    invoke-virtual {p1, v0}, Lnz8/a;->d(Ljava/lang/String;)V

    .line 17629212
    .line 17629213
    .line 17629214
    iget-object p1, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;->a:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 17629215
    .line 17629216
    invoke-virtual {p1}, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->b()Z

    .line 17629217
    .line 17629218
    .line 17629219
    move-result p1

    .line 17629220
    if-eqz p1, :cond_1

    .line 17629221
    .line 17629222
    new-instance p1, Lmz8/c;

    .line 17629223
    .line 17629224
    invoke-direct {p1, p0}, Lmz8/c;-><init>(Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;)V

    .line 17629225
    .line 17629226
    .line 17629227
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17629228
    .line 17629229
    .line 17629230
    goto :goto_0

    .line 17629231
    :cond_1
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object p1

    .line 17629235
    const/4 v0, 0x4

    .line 17629236
    const-string v1, "arsc_kill_time"

    .line 17629237
    .line 17629238
    invoke-virtual {p1, v1, v0}, Lnz8/a;->f(Ljava/lang/String;I)V

    .line 17629239
    .line 17629240
    .line 17629241
    iget-object p1, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;->a:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 17629242
    .line 17629243
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object p1

    .line 17629247
    invoke-static {p1}, Llz8/d;->e(Landroid/content/Context;)V

    .line 17629248
    .line 17629249
    .line 17629250
    :cond_2
    :goto_0
    return-void
.end method

.method public onReady()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;->a:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->b()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lmz8/b;

    .line 524308
    .line 524309
    invoke-direct {v0, p0}, Lmz8/b;-><init>(Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;)V

    .line 524310
    .line 524311
    .line 524312
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 524313
    .line 524314
    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const/4 v1, 0x2

    .line 524321
    const-string v2, "arsc_kill_time"

    .line 524322
    .line 524323
    invoke-virtual {v0, v2, v1}, Lnz8/a;->f(Ljava/lang/String;I)V

    .line 524324
    .line 524325
    .line 524326
    iget-object v0, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;->a:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 524327
    .line 524328
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    invoke-static {v0}, Llz8/d;->e(Landroid/content/Context;)V

    .line 524333
    .line 524334
    .line 524335
    :goto_0
    return-void
.end method
