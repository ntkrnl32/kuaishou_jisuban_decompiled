.class public final synthetic Lg9i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lg9i/u;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lg9i/u;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9i/s;->b:Lg9i/u;

    iput-object p2, p0, Lg9i/s;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lg9i/s;->b:Lg9i/u;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lg9i/s;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    check-cast p1, Lr69/a;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const-class v2, Lg9i/u;

    .line 16908298
    .line 16908299
    const-string v3, "8"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v2

    .line 16908305
    if-eqz v2, :cond_0

    .line 16908306
    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_0
    iget v2, p1, Lr69/a;->b:I

    .line 16908309
    .line 16908310
    const/4 v3, 0x2

    .line 16908311
    if-ne v2, v3, :cond_2

    .line 16908312
    .line 16908313
    iget-object p1, p1, Lr69/a;->a:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    if-eqz p1, :cond_2

    .line 16908320
    .line 16908321
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908322
    .line 16908323
    iget-object v0, v0, Lg9i/u;->t:Lcom/kwai/framework/model/user/User;

    .line 16908324
    .line 16908325
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908326
    .line 16908327
    const-string v1, "COMMERCIAL_LIVE"

    .line 16908328
    .line 16908329
    const-class v2, Lp6f/j0;

    .line 16908330
    .line 16908331
    const/4 v3, 0x0

    .line 16908332
    const-string v4, "3"

    .line 16908333
    .line 16908334
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v2

    .line 16908338
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908339
    .line 16908340
    if-eq v2, v3, :cond_1

    .line 16908341
    .line 16908342
    check-cast v2, Lp6f/j0;

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_1
    const-wide/16 v2, 0x0

    .line 16908346
    .line 16908347
    invoke-static {v0, v1, v2, v3}, Lp6f/j0;->c(Ljava/lang/String;Ljava/lang/String;J)Lp6f/j0;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v2

    .line 16908351
    :goto_0
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_2
    :goto_1
    return-void
.end method
