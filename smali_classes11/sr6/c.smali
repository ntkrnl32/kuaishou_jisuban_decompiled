.class public Lsr6/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsr6/c$a;
    }
.end annotation


# static fields
.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized a(Lsr6/c$a;)V
    .locals 3

    .line 16908288
    const-class v0, Lsr6/c;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    const/4 v1, 0x0

    .line 16908292
    :try_start_0
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    monitor-exit v0

    .line 16908301
    return-void

    .line 16908302
    :cond_0
    :try_start_1
    sget-boolean v1, Lsr6/c;->a:Z

    .line 16908303
    .line 16908304
    if-eqz v1, :cond_1

    .line 16908305
    .line 16908306
    sget p0, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908307
    .line 16908308
    monitor-exit v0

    .line 16908309
    return-void

    .line 16908310
    :cond_1
    if-nez p0, :cond_2

    .line 16908311
    .line 16908312
    :try_start_2
    sget-object p0, Lcom/kuaishou/miniapploader/a;->a:Lcom/kuaishou/miniapploader/a;

    .line 16908313
    .line 16908314
    :cond_2
    const-string v1, "minipackage"

    .line 16908315
    .line 16908316
    invoke-interface {p0, v1}, Lsr6/c$a;->loadLibrary(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    const/4 p0, 0x1

    .line 16908320
    sput-boolean p0, Lsr6/c;->a:Z

    .line 16908321
    .line 16908322
    sget p0, Lhjd/b;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16908323
    .line 16908324
    monitor-exit v0

    .line 16908325
    return-void

    .line 16908326
    :catchall_0
    move-exception p0

    .line 16908327
    monitor-exit v0

    .line 16908328
    throw p0
.end method
