.class public final synthetic Ljai/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/util/k0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/util/k0;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/j1;->b:Lcom/yxcorp/gifshow/profile/util/k0;

    iput-object p2, p0, Ljai/j1;->c:Ljava/lang/String;

    iput p3, p0, Ljai/j1;->d:I

    iput p4, p0, Ljai/j1;->e:I

    iput-boolean p5, p0, Ljai/j1;->f:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16908288
    iget-object v0, p0, Ljai/j1;->b:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ljai/j1;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget v3, p0, Ljai/j1;->d:I

    .line 16908293
    .line 16908294
    iget v4, p0, Ljai/j1;->e:I

    .line 16908295
    .line 16908296
    iget-boolean v6, p0, Ljai/j1;->f:Z

    .line 16908297
    .line 16908298
    move-object v11, p1

    .line 16908299
    check-cast v11, Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v8, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908305
    .line 16908306
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->getTunaExtraParams()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/k0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v9

    .line 16908316
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->getBusinessSceneType()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v10

    .line 16908322
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/util/k0;->a:Li3i/y;

    .line 16908323
    .line 16908324
    iget-object p1, p1, Li3i/a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-static {p1}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v12

    .line 16908334
    const/4 v2, 0x1

    .line 16908335
    const/4 v5, 0x3

    .line 16908336
    const/4 v7, 0x0

    .line 16908337
    invoke-static/range {v1 .. v12}, Lcom/yxcorp/gifshow/profile/util/i1;->u(Ljava/lang/String;ZIIIZZLcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/h0;->b:Lcom/yxcorp/gifshow/profile/util/h0;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    return-object p1
.end method
