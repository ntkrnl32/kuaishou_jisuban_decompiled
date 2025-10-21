.class public Lesi/b;
.super Lpvh/c;
.source "kSourceFile"


# instance fields
.field public x:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lpvh/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ne(Landroid/content/res/Configuration;)V
    .locals 4
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lesi/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string p1, "2"

    .line 16908300
    .line 16908301
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    iget-object p1, p0, Lesi/b;->x:Landroid/view/View;

    .line 16908309
    .line 16908310
    if-eqz p1, :cond_3

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    if-nez p1, :cond_2

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_2
    iget-object p1, p0, Lesi/b;->x:Landroid/view/View;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 16908326
    .line 16908327
    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    invoke-static {v2}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v2

    .line 16908338
    int-to-double v2, v2

    .line 16908339
    mul-double v2, v2, v0

    .line 16908340
    .line 16908341
    double-to-int v0, v2

    .line 16908342
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908343
    .line 16908344
    :cond_3
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lesi/b;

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
    const v0, 0x7f0928cd

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lesi/b;->x:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method
