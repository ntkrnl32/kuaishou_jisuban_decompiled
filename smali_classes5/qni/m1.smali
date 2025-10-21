.class public final Lqni/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/KwaiOperator;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;)V
    .locals 0

    iput-object p1, p0, Lqni/m1;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    iput-object p2, p0, Lqni/m1;->c:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lqni/m1;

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
    iget-object p1, p0, Lqni/m1;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->f()Lqni/s0;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lqni/m1;->c:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 16908308
    .line 16908309
    invoke-interface {p1, v0}, Lqni/s0;->e(Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    new-instance v0, Lqni/n2;

    .line 16908317
    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    invoke-direct {v0, v1}, Lqni/n2;-><init>(Z)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method
