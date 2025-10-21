.class public Laq7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldea/l<",
        "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16908289
    .line 16908290
    const-class v0, Laq7/d;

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
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const v0, 0x7f090cb2

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-eqz p1, :cond_3

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    const/high16 v1, 0x43180000    # 152.0f

    .line 16908321
    .line 16908322
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908327
    .line 16908328
    const/high16 v1, 0x42c20000    # 97.0f

    .line 16908329
    .line 16908330
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v1

    .line 16908334
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908335
    .line 16908336
    :cond_1
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16908337
    .line 16908338
    if-eqz v1, :cond_2

    .line 16908339
    .line 16908340
    move-object v1, v0

    .line 16908341
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 16908342
    .line 16908343
    const/4 v2, 0x0

    .line 16908344
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_3
    :goto_0
    return-void
.end method
