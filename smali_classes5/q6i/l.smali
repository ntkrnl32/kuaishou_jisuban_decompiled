.class public final Lq6i/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq6i/l;

.field public static b:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

.field public static c:I

.field public static d:I

.field public static final e:Ljava/lang/Object;

.field public static f:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lq6i/l;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lq6i/l;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lq6i/l;->a:Lq6i/l;

    .line 524294
    .line 524295
    new-instance v0, Ljava/lang/Object;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lq6i/l;->e:Ljava/lang/Object;

    .line 524301
    .line 524302
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;)V
    .locals 4

    .line 16908288
    const-class v0, Lq6i/l;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    const/4 v0, 0x0

    .line 16908307
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v2, "on profile refresh(@"

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    const/4 v2, 0x0

    .line 16908318
    if-eqz p1, :cond_2

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v3

    .line 16908324
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v3

    .line 16908328
    goto :goto_1

    .line 16908329
    :cond_2
    move-object v3, v2

    .line 16908330
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    const-string v3, ")! clear more sidebar cache!"

    .line 16908334
    .line 16908335
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    invoke-static {v1}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    sput-object p1, Lq6i/l;->f:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 16908346
    .line 16908347
    sget-object p1, Lq6i/l;->e:Ljava/lang/Object;

    .line 16908348
    .line 16908349
    monitor-enter p1

    .line 16908350
    :try_start_0
    sput v0, Lq6i/l;->c:I

    .line 16908351
    .line 16908352
    sput-object v2, Lq6i/l;->b:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 16908353
    .line 16908354
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908355
    .line 16908356
    monitor-exit p1

    .line 16908357
    return-void

    .line 16908358
    :catchall_0
    move-exception v0

    .line 16908359
    monitor-exit p1

    .line 16908360
    throw v0
.end method
