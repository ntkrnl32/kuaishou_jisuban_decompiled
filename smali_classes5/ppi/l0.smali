.class public final Lppi/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lppi/a0;


# instance fields
.field public final b:Lppi/j0;


# direct methods
.method public constructor <init>(Lppi/j0;)V
    .locals 1

    .line 16908288
    const-string v0, "forwardFansBanner"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lppi/l0;->b:Lppi/j0;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public synthetic O9()Z
    .locals 1

    invoke-static {p0}, Lppi/z;->b(Lppi/a0;)Z

    move-result v0

    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lppi/l0;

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
    if-eqz p1, :cond_3

    .line 16908300
    .line 16908301
    const v0, 0x7f091af0

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    check-cast v0, Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const v1, 0x7f091aee

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    if-nez v0, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    iget-object v1, p0, Lppi/l0;->b:Lppi/j0;

    .line 16908323
    .line 16908324
    iget-object v1, v1, Lppi/j0;->a:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    if-nez p1, :cond_2

    .line 16908330
    .line 16908331
    goto :goto_1

    .line 16908332
    :cond_2
    iget-object v0, p0, Lppi/l0;->b:Lppi/j0;

    .line 16908333
    .line 16908334
    iget-object v0, v0, Lppi/j0;->b:Ljava/lang/String;

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_3
    :goto_1
    return-void
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c03c5

    return v0
.end method

.method public synthetic y8()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Lppi/z;->a(Lppi/a0;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
