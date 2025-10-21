.class public final Lz8i/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;)V
    .locals 0

    iput-object p1, p0, Lz8i/k0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lz8i/k0;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object v0, p0, Lz8i/k0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->U:Lfek/b;

    .line 16908305
    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->P:Z

    .line 16908308
    .line 16908309
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->C:Lgei/f;

    .line 16908310
    .line 16908311
    if-eqz v2, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Le()Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v3

    .line 16908317
    invoke-static {v2, v3}, Ljai/c2;->d(Lgei/f;Landroid/view/View;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 16908321
    .line 16908322
    invoke-static {v2, v0}, Ljai/c2;->e(Lgei/f;Landroid/view/View;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    iget-object v0, p0, Lz8i/k0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16908326
    .line 16908327
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->A:Lydi/t;

    .line 16908328
    .line 16908329
    if-nez v0, :cond_2

    .line 16908330
    .line 16908331
    const-string v0, "mTipsHelper"

    .line 16908332
    .line 16908333
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    move-object v1, v0

    .line 16908338
    :goto_0
    const/4 v0, 0x1

    .line 16908339
    invoke-interface {v1, v0, p1}, Lydi/t;->Bi(ZLjava/lang/Throwable;)V

    .line 16908340
    .line 16908341
    .line 16908342
    iget-object v0, p0, Lz8i/k0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16908343
    .line 16908344
    iget-wide v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->R:J

    .line 16908345
    .line 16908346
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->af(JLjava/lang/Throwable;)V

    .line 16908347
    .line 16908348
    .line 16908349
    iget-object p1, p0, Lz8i/k0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16908350
    .line 16908351
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->S:Z

    .line 16908352
    .line 16908353
    if-eqz v0, :cond_3

    .line 16908354
    .line 16908355
    const-string v0, "request_error"

    .line 16908356
    .line 16908357
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Ye(Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_3
    :goto_1
    return-void
.end method
