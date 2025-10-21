.class public final Ljm5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljm5/e$a;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljm5/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljm5/g;Ljava/lang/String;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Ljm5/a;->a:Landroid/view/View;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Ljm5/a;->b:Ljm5/g;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Ljm5/a;->c:Ljava/lang/String;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public a([F)V
    .locals 3

    .line 16908288
    const-class v0, Ljm5/a;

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
    const-string v0, "values"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ljm5/a;->a:Landroid/view/View;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    aget v2, p1, v1

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Ljm5/a;->a:Landroid/view/View;

    .line 16908313
    .line 16908314
    aget v1, p1, v1

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object v0, p0, Ljm5/a;->b:Ljm5/g;

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    iget-object v1, p0, Ljm5/a;->c:Ljava/lang/String;

    .line 16908324
    .line 16908325
    const/4 v2, 0x1

    .line 16908326
    aget p1, p1, v2

    .line 16908327
    .line 16908328
    invoke-interface {v0}, Ljm5/e;->e()F

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v2

    .line 16908332
    cmpl-float p1, p1, v2

    .line 16908333
    .line 16908334
    if-lez p1, :cond_1

    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Ljm5/g;->d(Ljava/lang/String;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p1

    .line 16908340
    if-nez p1, :cond_1

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1}, Ljm5/g;->a(Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_1
    return-void
.end method
