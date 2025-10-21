.class public final Lqni/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/KwaiOperator;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;)V
    .locals 0

    iput-object p1, p0, Lqni/i1;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    iput-object p2, p0, Lqni/i1;->c:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    .line 16908288
    const-class v0, Lqni/i1;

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
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    new-array v1, v0, [Ljava/lang/Object;

    .line 16908305
    .line 16908306
    const-string v2, "KwaiOperator"

    .line 16908307
    .line 16908308
    const-string v3, "cancel"

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object p1, p0, Lqni/i1;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->f()Lqni/s0;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    iget-object v1, p0, Lqni/i1;->c:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 16908322
    .line 16908323
    invoke-interface {p1, v1}, Lqni/s0;->e(Ljava/lang/Object;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    new-instance v1, Lqni/n2;

    .line 16908331
    .line 16908332
    invoke-direct {v1, v0}, Lqni/n2;-><init>(Z)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16908336
    .line 16908337
    .line 16908338
    return-void
.end method
