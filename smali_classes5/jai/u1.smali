.class public final synthetic Ljai/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/util/k0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/util/k0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/u1;->b:Lcom/yxcorp/gifshow/profile/util/k0;

    iput-object p2, p0, Ljai/u1;->c:Ljava/lang/String;

    iput p3, p0, Ljai/u1;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Ljai/u1;->b:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ljai/u1;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget v2, p0, Ljai/u1;->d:I

    .line 16908293
    .line 16908294
    check-cast p1, Lb4k/d;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-static {}, Ljai/y1;->B()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-nez p1, :cond_0

    .line 16908304
    .line 16908305
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16908306
    .line 16908307
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/util/k0;->a:Li3i/y;

    .line 16908308
    .line 16908309
    iget-object v0, v0, Li3i/a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908315
    .line 16908316
    const-string v0, "ProfileDataHelper"

    .line 16908317
    .line 16908318
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v3, "trackPageRequestEnd:  uid: "

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v1, " scene:"

    .line 16908336
    .line 16908337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method
