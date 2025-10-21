.class public final synthetic Li8i/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/n0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Li8i/n0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 16908291
    .line 16908292
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->G:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 16908293
    .line 16908294
    sget-object v1, Ljai/z5;->h:Ljai/z5$a;

    .line 16908295
    .line 16908296
    const-class v1, Ljai/z5;

    .line 16908297
    .line 16908298
    const/4 v2, 0x0

    .line 16908299
    const-string v3, "personalEntrance"

    .line 16908300
    .line 16908301
    const-string v4, "12"

    .line 16908302
    .line 16908303
    invoke-static {p1, v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908308
    .line 16908309
    if-eq v1, v2, :cond_0

    .line 16908310
    .line 16908311
    check-cast v1, Ljava/lang/Boolean;

    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_0
    sget-object v1, Ljai/z5;->h:Ljai/z5$a;

    .line 16908319
    .line 16908320
    invoke-virtual {v1, p1, v3}, Ljai/z5$a;->a(Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;Ljava/lang/String;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    :goto_0
    const/4 v1, 0x1

    .line 16908325
    const/4 v2, 0x0

    .line 16908326
    if-eqz p1, :cond_1

    .line 16908327
    .line 16908328
    new-array p1, v1, [Landroid/view/View;

    .line 16908329
    .line 16908330
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->E:Landroid/view/View;

    .line 16908331
    .line 16908332
    aput-object v0, p1, v2

    .line 16908333
    .line 16908334
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908335
    .line 16908336
    .line 16908337
    goto :goto_1

    .line 16908338
    :cond_1
    const/16 p1, 0x8

    .line 16908339
    .line 16908340
    new-array v1, v1, [Landroid/view/View;

    .line 16908341
    .line 16908342
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->E:Landroid/view/View;

    .line 16908343
    .line 16908344
    aput-object v0, v1, v2

    .line 16908345
    .line 16908346
    invoke-static {p1, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :goto_1
    return-void
.end method
