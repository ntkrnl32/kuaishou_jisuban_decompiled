.class public Lcom/kwai/library/push/model/InAppEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/push/model/InAppEvent$Event;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/library/push/model/InAppEvent$Event;

.field public b:Lcom/kwai/library/push/model/InAppNotification;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/kwai/library/push/model/InAppEvent$Event;Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 84279296
    const-class v0, Lcom/kwai/library/push/model/InAppEvent;

    .line 84279297
    .line 84279298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279302
    .line 84279303
    .line 84279304
    move-result v1

    .line 84279305
    if-eqz v1, :cond_0

    .line 84279306
    .line 84279307
    const/4 v1, 0x5

    .line 84279308
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279309
    .line 84279310
    const/4 v2, 0x0

    .line 84279311
    aput-object p1, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x1

    .line 84279314
    aput-object p2, v1, v2

    .line 84279315
    .line 84279316
    const/4 v2, 0x2

    .line 84279317
    aput-object p3, v1, v2

    .line 84279318
    .line 84279319
    const/4 v2, 0x3

    .line 84279320
    aput-object p4, v1, v2

    .line 84279321
    .line 84279322
    const/4 v2, 0x4

    .line 84279323
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279324
    .line 84279325
    .line 84279326
    move-result-object v3

    .line 84279327
    aput-object v3, v1, v2

    .line 84279328
    .line 84279329
    const-string v2, "1"

    .line 84279330
    .line 84279331
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279332
    .line 84279333
    .line 84279334
    move-result v0

    .line 84279335
    if-eqz v0, :cond_0

    .line 84279336
    .line 84279337
    return-void

    .line 84279338
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppEvent;->a:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 84279339
    .line 84279340
    iput-object p2, p0, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 84279341
    .line 84279342
    iput-object p3, p0, Lcom/kwai/library/push/model/InAppEvent;->c:Ljava/lang/String;

    .line 84279343
    .line 84279344
    iput-object p4, p0, Lcom/kwai/library/push/model/InAppEvent;->d:Ljava/lang/String;

    .line 84279345
    .line 84279346
    iput p5, p0, Lcom/kwai/library/push/model/InAppEvent;->e:I

    .line 84279347
    .line 84279348
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/push/model/InAppEvent;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppEvent;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppEvent;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
