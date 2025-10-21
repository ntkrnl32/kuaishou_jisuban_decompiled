.class public final Lxo7/k;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lxo7/i;


# direct methods
.method public constructor <init>(Lxo7/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lxo7/k;->c:Lxo7/i;

    .line 16908289
    .line 16908290
    const/4 p1, 0x1

    .line 16908291
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/p;-><init>(Z)V

    .line 16908292
    .line 16908293
    .line 16908294
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lxo7/k;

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
    const-string v0, "v"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lxo7/k;->c:Lxo7/i;

    .line 16908305
    .line 16908306
    iget-object v0, p1, Lxo7/i;->C:Lxo7/i$a;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_2

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lxo7/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908311
    .line 16908312
    if-nez p1, :cond_1

    .line 16908313
    .line 16908314
    const-string p1, "mPhoto"

    .line 16908315
    .line 16908316
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    const/4 p1, 0x0

    .line 16908320
    :cond_1
    const/4 v1, 0x0

    .line 16908321
    invoke-interface {v0, p1, v1}, Lxo7/i$a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    return-void
.end method
