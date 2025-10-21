.class public final Ldbi/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldbi/f;

.field public static final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ldbi/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ldbi/f;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ldbi/f;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Ldbi/f;->a:Ldbi/f;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/LinkedList;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Ldbi/f;->b:Ljava/util/LinkedList;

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

.method public static final b()Ldbi/g;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Ldbi/f;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "3"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v2, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ldbi/g;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    :try_start_0
    sget-object v0, Ldbi/f;->b:Ljava/util/LinkedList;

    .line 524305
    .line 524306
    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, Ldbi/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524311
    .line 524312
    move-object v1, v0

    .line 524313
    :catchall_0
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/kwai/android/common/bean/PushData;)V
    .locals 5

    .line 16908288
    const-class v0, Ldbi/f;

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
    const-string v0, "pushBean"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :try_start_0
    sget-object v0, Ldbi/f;->b:Ljava/util/LinkedList;

    .line 16908305
    .line 16908306
    new-instance v1, Ldbi/g;

    .line 16908307
    .line 16908308
    iget-object v2, p1, Lcom/kwai/android/common/bean/PushData;->uri:Ljava/lang/String;

    .line 16908309
    .line 16908310
    const-string v3, "pushBean.uri"

    .line 16908311
    .line 16908312
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v3, p1, Lcom/kwai/android/common/bean/PushData;->pushBack:Ljava/lang/String;

    .line 16908316
    .line 16908317
    const-string v4, "pushBean.pushBack"

    .line 16908318
    .line 16908319
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-direct {v1, v2, v3, p1}, Ldbi/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/android/common/bean/PushData;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    const/16 v1, 0xa

    .line 16908333
    .line 16908334
    if-le p1, v1, :cond_1

    .line 16908335
    .line 16908336
    const/4 p1, 0x0

    .line 16908337
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908338
    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :catchall_0
    move-exception p1

    .line 16908342
    sget v0, Lhjd/b;->a:I

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_1

    .line 16908345
    .line 16908346
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_1
    :goto_0
    return-void
.end method
