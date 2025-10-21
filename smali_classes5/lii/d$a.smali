.class public final Llii/d$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llii/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Llii/d;


# direct methods
.method public constructor <init>(Llii/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Llii/d$a;->c:Llii/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Llii/d$a;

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Llii/d$a;->c:Llii/d;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Llii/d;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16908307
    .line 16908308
    const-string v0, "marqueeItem"

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    move-object p1, v1

    .line 16908317
    :cond_1
    const-string v2, "like"

    .line 16908318
    .line 16908319
    iput-object v2, p1, Lcom/kuaishou/android/model/mix/a;->K:Ljava/lang/String;

    .line 16908320
    .line 16908321
    iget-object p1, p0, Llii/d$a;->c:Llii/d;

    .line 16908322
    .line 16908323
    iget-boolean v2, p1, Llii/d;->B:Z

    .line 16908324
    .line 16908325
    xor-int/lit8 v2, v2, 0x1

    .line 16908326
    .line 16908327
    iput-boolean v2, p1, Llii/d;->B:Z

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v2}, Llii/d;->Je(Z)V

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object p1, p0, Llii/d$a;->c:Llii/d;

    .line 16908333
    .line 16908334
    iget-object p1, p1, Llii/d;->u:Lalb/r;

    .line 16908335
    .line 16908336
    if-nez p1, :cond_2

    .line 16908337
    .line 16908338
    const-string p1, "marqueeListener"

    .line 16908339
    .line 16908340
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    move-object p1, v1

    .line 16908344
    :cond_2
    iget-object v2, p0, Llii/d$a;->c:Llii/d;

    .line 16908345
    .line 16908346
    iget-object v2, v2, Llii/d;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16908347
    .line 16908348
    if-nez v2, :cond_3

    .line 16908349
    .line 16908350
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_3
    move-object v1, v2

    .line 16908355
    :goto_0
    invoke-interface {p1, v1}, Lalb/r;->D(Lcom/kuaishou/android/model/mix/a;)V

    .line 16908356
    .line 16908357
    .line 16908358
    return-void
.end method
