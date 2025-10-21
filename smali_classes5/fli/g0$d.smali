.class public Lfli/g0$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/g0;->Ke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/widget/ImageButton;

.field public final synthetic d:Z

.field public final synthetic e:Lfli/g0;


# direct methods
.method public constructor <init>(Lfli/g0;Landroid/widget/ImageButton;Z)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lfli/g0$d;->e:Lfli/g0;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lfli/g0$d;->c:Landroid/widget/ImageButton;

    .line 50331651
    .line 50331652
    iput-boolean p3, p0, Lfli/g0$d;->d:Z

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 16908288
    const-class v0, Lfli/g0$d;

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
    iget-object p1, p0, Lfli/g0$d;->e:Lfli/g0;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    if-eqz v0, :cond_2

    .line 16908306
    .line 16908307
    iget-object v1, p0, Lfli/g0$d;->c:Landroid/widget/ImageButton;

    .line 16908308
    .line 16908309
    iget-object p1, p0, Lfli/g0$d;->e:Lfli/g0;

    .line 16908310
    .line 16908311
    iget v2, p1, Lfli/g0;->B:I

    .line 16908312
    .line 16908313
    const/high16 p1, 0x40800000    # 4.0f

    .line 16908314
    .line 16908315
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    neg-int v3, p1

    .line 16908320
    new-instance v4, Lfli/h0;

    .line 16908321
    .line 16908322
    invoke-direct {v4, p0}, Lfli/h0;-><init>(Lfli/g0$d;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-boolean p1, p0, Lfli/g0$d;->d:Z

    .line 16908326
    .line 16908327
    if-nez p1, :cond_1

    .line 16908328
    .line 16908329
    invoke-static {}, Lynb/c2;->R0()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    if-eqz p1, :cond_1

    .line 16908334
    .line 16908335
    const/4 p1, 0x1

    .line 16908336
    const/4 v5, 0x1

    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    const/4 p1, 0x0

    .line 16908339
    const/4 v5, 0x0

    .line 16908340
    :goto_0
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/reminder/widget/d;->d(Landroid/app/Activity;Landroid/view/View;IILjava/lang/Runnable;Z)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-static {}, Lpki/h;->e()V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_2
    return-void
.end method
