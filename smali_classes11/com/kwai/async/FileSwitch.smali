.class public final Lcom/kwai/async/FileSwitch;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/async/FileSwitch$Status;
    }
.end annotation


# instance fields
.field public volatile a:Lcom/kwai/async/FileSwitch$Status;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "fileName"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kwai/async/FileSwitch;->b:Ljava/lang/String;

    .line 16908297
    .line 16908298
    sget-object p1, Lcom/kwai/async/FileSwitch$Status;->Uninitialized:Lcom/kwai/async/FileSwitch$Status;

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lcom/kwai/async/FileSwitch;->a:Lcom/kwai/async/FileSwitch$Status;

    .line 16908301
    .line 16908302
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/async/FileSwitch;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/io/File;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 18
    .line 19
    const-string v2, "GlobalConfig.CONTEXT"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "GlobalConfig.CONTEXT.filesDir"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/kwai/async/FileSwitch;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/async/FileSwitch;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lcom/kwai/async/FileSwitch$Status;->Uninitialized:Lcom/kwai/async/FileSwitch$Status;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/kwai/async/FileSwitch;->a:Lcom/kwai/async/FileSwitch$Status;

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/kwai/async/FileSwitch;->a()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/kwai/async/FileSwitch$Status;->Enable:Lcom/kwai/async/FileSwitch$Status;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lcom/kwai/async/FileSwitch$Status;->UnEnable:Lcom/kwai/async/FileSwitch$Status;

    .line 39
    .line 40
    :goto_0
    iput-object v0, p0, Lcom/kwai/async/FileSwitch;->a:Lcom/kwai/async/FileSwitch$Status;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/kwai/async/FileSwitch;->a:Lcom/kwai/async/FileSwitch$Status;

    .line 43
    .line 44
    sget-object v1, Lcom/kwai/async/FileSwitch$Status;->Enable:Lcom/kwai/async/FileSwitch$Status;

    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    :goto_1
    return v0
.end method

.method public final c(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/async/FileSwitch;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kwai/async/FileSwitch;->a:Lcom/kwai/async/FileSwitch$Status;

    .line 16908302
    .line 16908303
    sget-object v1, Lcom/kwai/async/FileSwitch$Status;->Enable:Lcom/kwai/async/FileSwitch$Status;

    .line 16908304
    .line 16908305
    if-eq v0, v1, :cond_2

    .line 16908306
    .line 16908307
    :cond_1
    if-nez p1, :cond_3

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kwai/async/FileSwitch;->a:Lcom/kwai/async/FileSwitch$Status;

    .line 16908310
    .line 16908311
    sget-object v1, Lcom/kwai/async/FileSwitch$Status;->UnEnable:Lcom/kwai/async/FileSwitch$Status;

    .line 16908312
    .line 16908313
    if-ne v0, v1, :cond_3

    .line 16908314
    .line 16908315
    :cond_2
    return-void

    .line 16908316
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/async/FileSwitch;->a()Ljava/io/File;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    if-eqz p1, :cond_4

    .line 16908325
    .line 16908326
    sget-object p1, Lcom/kwai/async/FileSwitch$Status;->Enable:Lcom/kwai/async/FileSwitch$Status;

    .line 16908327
    .line 16908328
    iput-object p1, p0, Lcom/kwai/async/FileSwitch;->a:Lcom/kwai/async/FileSwitch$Status;

    .line 16908329
    .line 16908330
    if-nez v1, :cond_5

    .line 16908331
    .line 16908332
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_4
    sget-object p1, Lcom/kwai/async/FileSwitch$Status;->UnEnable:Lcom/kwai/async/FileSwitch$Status;

    .line 16908337
    .line 16908338
    iput-object p1, p0, Lcom/kwai/async/FileSwitch;->a:Lcom/kwai/async/FileSwitch$Status;

    .line 16908339
    .line 16908340
    if-eqz v1, :cond_5

    .line 16908341
    .line 16908342
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_5
    :goto_0
    return-void
.end method
