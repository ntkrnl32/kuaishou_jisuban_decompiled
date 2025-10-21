.class public final Luji/k;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Luji/j;


# direct methods
.method public constructor <init>(Luji/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Luji/k;->c:Luji/j;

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
    const-class v0, Luji/k;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Llp8/a;->a:Llp8/a;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Luji/k;->c:Luji/j;

    .line 16908302
    .line 16908303
    iget v0, v0, Luji/j;->h:I

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Llp8/a;->b(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Luji/k;->c:Luji/j;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Luji/j;->d:Ljava/util/ArrayList;

    .line 16908311
    .line 16908312
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    check-cast v0, Llp8/b$a;

    .line 16908327
    .line 16908328
    invoke-interface {v0}, Llp8/b$a;->onClick()V

    .line 16908329
    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    return-void
.end method
