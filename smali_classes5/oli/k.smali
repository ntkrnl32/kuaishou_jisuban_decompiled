.class public Loli/k;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Loli/k;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Loli/k;->d:Landroid/app/Activity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Loli/k;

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
    iget-object p1, p0, Loli/k;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-class p1, Lpki/h;

    .line 16908309
    .line 16908310
    const/4 v0, 0x0

    .line 16908311
    const-string v1, "7"

    .line 16908312
    .line 16908313
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const-string p1, "ai_chat"

    .line 16908321
    .line 16908322
    invoke-static {p1}, Lpki/h;->d(Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    const p1, -0x593fa594

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    check-cast p1, Lll8/a;

    .line 16908333
    .line 16908334
    iget-object v0, p0, Loli/k;->d:Landroid/app/Activity;

    .line 16908335
    .line 16908336
    invoke-interface {p1, v0}, Lml8/x;->SL0(Landroid/app/Activity;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method
