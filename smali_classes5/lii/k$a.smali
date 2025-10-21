.class public final Llii/k$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llii/k;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Llii/k;


# direct methods
.method public constructor <init>(Llii/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Llii/k$a;->c:Llii/k;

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
    .locals 2

    .line 16908288
    const-class v0, Llii/k$a;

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
    iget-object p1, p0, Llii/k$a;->c:Llii/k;

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    const-class v0, Llii/k;

    .line 16908310
    .line 16908311
    const-string v1, "4"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908318
    .line 16908319
    if-eq v0, v1, :cond_1

    .line 16908320
    .line 16908321
    check-cast v0, Lalb/r;

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    iget-object v0, p1, Llii/k;->v:Lalb/r;

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_2

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    const-string p1, "mMarqueeListener"

    .line 16908330
    .line 16908331
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    const/4 v0, 0x0

    .line 16908335
    :goto_0
    iget-object p1, p0, Llii/k$a;->c:Llii/k;

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Llii/k;->Ke()Lcom/kuaishou/android/model/mix/a;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    invoke-interface {v0, p1}, Lalb/r;->o(Lcom/kuaishou/android/model/mix/a;)V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void
.end method
