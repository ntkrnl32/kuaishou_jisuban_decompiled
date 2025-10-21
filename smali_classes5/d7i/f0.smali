.class public final synthetic Ld7i/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/http/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/http/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7i/f0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Ld7i/f0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_1

    .line 16908297
    .line 16908298
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/http/n;->j4()Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v1

    .line 16908302
    if-eqz v1, :cond_1

    .line 16908303
    .line 16908304
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 16908305
    .line 16908306
    const-class v1, Lcom/yxcorp/gifshow/profile/util/b;

    .line 16908307
    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    const-string v3, "20"

    .line 16908310
    .line 16908311
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908316
    .line 16908317
    if-eq v1, v2, :cond_0

    .line 16908318
    .line 16908319
    check-cast v1, Ljava/lang/Boolean;

    .line 16908320
    .line 16908321
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 16908327
    .line 16908328
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/profile/util/b$a;->c(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    :goto_0
    if-nez v1, :cond_1

    .line 16908333
    .line 16908334
    const/4 v1, 0x1

    .line 16908335
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/http/n;->V:Z

    .line 16908336
    .line 16908337
    const/4 v1, 0x0

    .line 16908338
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/http/n;->U:Z

    .line 16908339
    .line 16908340
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 16908341
    .line 16908342
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/b$a;->a()Lcom/yxcorp/gifshow/profile/util/b;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/profile/util/b;->n(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Z)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_1
    return-void
.end method
