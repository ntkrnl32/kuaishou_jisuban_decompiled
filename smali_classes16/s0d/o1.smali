.class public final synthetic Ls0d/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le5g/i$e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/z;

.field public final synthetic b:I

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/z;ILandroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/o1;->a:Lcom/yxcorp/gifshow/z;

    iput p2, p0, Ls0d/o1;->b:I

    iput-object p3, p0, Ls0d/o1;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 3

    .line 50659328
    iget-object p2, p0, Ls0d/o1;->a:Lcom/yxcorp/gifshow/z;

    .line 50659329
    .line 50659330
    iget p3, p0, Ls0d/o1;->b:I

    .line 50659331
    .line 50659332
    iget-object v0, p0, Ls0d/o1;->c:Landroid/app/Activity;

    .line 50659333
    .line 50659334
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659335
    .line 50659336
    .line 50659337
    const v1, 0xded02ea

    .line 50659338
    .line 50659339
    .line 50659340
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v1

    .line 50659344
    check-cast v1, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 50659345
    .line 50659346
    sget-object v2, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;->THANOS_HOME_TAB_RES_ID:Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;

    .line 50659347
    .line 50659348
    invoke-interface {v1, v2, v0}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->zl(Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;Landroid/app/Activity;)I

    .line 50659349
    .line 50659350
    .line 50659351
    move-result v0

    .line 50659352
    if-ne p3, v0, :cond_1

    .line 50659353
    .line 50659354
    if-eqz p1, :cond_0

    .line 50659355
    .line 50659356
    const-string v0, "true"

    .line 50659357
    .line 50659358
    invoke-virtual {p1, p3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 50659359
    .line 50659360
    .line 50659361
    :cond_0
    iput-object p1, p2, Lcom/yxcorp/gifshow/z;->e:Landroid/view/View;

    .line 50659362
    .line 50659363
    :cond_1
    iget-object p1, p2, Lcom/yxcorp/gifshow/z;->j:Landroid/os/ConditionVariable;

    .line 50659364
    .line 50659365
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 50659366
    .line 50659367
    .line 50659368
    const/4 p1, 0x0

    .line 50659369
    iput-boolean p1, p2, Lcom/yxcorp/gifshow/z;->m:Z

    .line 50659370
    .line 50659371
    return-void
.end method
