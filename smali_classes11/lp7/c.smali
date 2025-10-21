.class public final Llp7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llp7/c;

.field public static final b:Laz/c;

.field public static final c:Laz/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Llp7/c;

    .line 1
    .line 2
    invoke-direct {v0}, Llp7/c;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Llp7/c;->a:Llp7/c;

    .line 6
    .line 7
    sget-object v0, Llp7/c$b;->b:Llp7/c$b;

    .line 8
    .line 9
    sput-object v0, Llp7/c;->b:Laz/c;

    .line 10
    .line 11
    sget-object v0, Llp7/c$a;->b:Llp7/c$a;

    .line 12
    .line 13
    sput-object v0, Llp7/c;->c:Laz/c;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Llp7/b;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Llp7/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "logInfo"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, Llp7/c;->a:Llp7/c;

    .line 16908306
    .line 16908307
    iget-boolean v1, p0, Llp7/b;->a:Z

    .line 16908308
    .line 16908309
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    sget-object v0, Llp7/c;->b:Laz/c;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    sget-object v0, Llp7/c;->c:Laz/c;

    .line 16908318
    .line 16908319
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    const/16 v2, 0x5b

    .line 16908325
    .line 16908326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object v2, p0, Llp7/b;->b:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v2

    .line 16908335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    const-string v2, "]["

    .line 16908339
    .line 16908340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object v2, p0, Llp7/b;->c:Ljava/lang/String;

    .line 16908344
    .line 16908345
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v2

    .line 16908349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    .line 16908352
    const-string v2, "] "

    .line 16908353
    .line 16908354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object p0

    .line 16908364
    invoke-static {v0, p0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    return-void
.end method
