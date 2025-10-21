.class public Lqn7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqn7/d$a;


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>([FJLjava/util/List;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lqn7/c;->a:[F

    .line 50855937
    .line 50855938
    iput-wide p2, p0, Lqn7/c;->b:J

    .line 50855939
    .line 50855940
    iput-object p4, p0, Lqn7/c;->c:Ljava/util/List;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    .line 16908288
    const-class v0, Lqn7/c;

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
    const-string v0, "From"

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    const-string v0, "from"

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    :cond_1
    iget-object v0, p0, Lqn7/c;->a:[F

    .line 16908316
    .line 16908317
    const/4 v1, 0x0

    .line 16908318
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-wide v2

    .line 16908322
    iget-wide v4, p0, Lqn7/c;->b:J

    .line 16908323
    .line 16908324
    sub-long/2addr v2, v4

    .line 16908325
    long-to-float v2, v2

    .line 16908326
    const v3, 0x49742400    # 1000000.0f

    .line 16908327
    .line 16908328
    .line 16908329
    div-float/2addr v2, v3

    .line 16908330
    aput v2, v0, v1

    .line 16908331
    .line 16908332
    :cond_2
    iget-object v0, p0, Lqn7/c;->c:Ljava/util/List;

    .line 16908333
    .line 16908334
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method
