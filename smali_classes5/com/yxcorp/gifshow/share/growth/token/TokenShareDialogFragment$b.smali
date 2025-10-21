.class public final Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment$b;->b:Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment$b;->b:Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    .line 16908305
    .line 16908306
    const-string v1, "11"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 16908316
    .line 16908317
    .line 16908318
    const-class v0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    .line 16908319
    .line 16908320
    const-string v1, "17"

    .line 16908321
    .line 16908322
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    if-eqz p1, :cond_2

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908330
    .line 16908331
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    const-string v0, "SHARE_TOKEN_CANCEL_CLICK"

    .line 16908335
    .line 16908336
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    const-string v1, "click_area"

    .line 16908343
    .line 16908344
    const-string v2, "cancel"

    .line 16908345
    .line 16908346
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v0

    .line 16908353
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908354
    .line 16908355
    const/4 v0, 0x1

    .line 16908356
    const/4 v1, 0x0

    .line 16908357
    invoke-static {v0, p1, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :goto_0
    return-void
.end method
