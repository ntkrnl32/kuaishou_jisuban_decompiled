.class public Lcom/yxcorp/gifshow/reminder/widget/d$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/widget/d;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/d$b;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/widget/d$b;->d:Landroid/app/Activity;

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
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/d$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/d$b;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/d$b;->d:Landroid/app/Activity;

    .line 16908309
    .line 16908310
    sget-object v0, Lcom/yxcorp/gifshow/reminder/widget/d;->a:Ljava/lang/ref/WeakReference;

    .line 16908311
    .line 16908312
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/d;

    .line 16908313
    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    const-string v2, "14"

    .line 16908316
    .line 16908317
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const v0, 0x6de3c81e

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    check-cast v0, Ltl8/a;

    .line 16908332
    .line 16908333
    invoke-interface {v0, p1}, Ltl8/a;->Qf(Landroid/content/Context;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_0
    const-class p1, Lpki/h;

    .line 16908337
    .line 16908338
    const-string v0, "6"

    .line 16908339
    .line 16908340
    invoke-static {v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p1

    .line 16908344
    if-eqz p1, :cond_2

    .line 16908345
    .line 16908346
    goto :goto_1

    .line 16908347
    :cond_2
    const-string p1, "find_friends"

    .line 16908348
    .line 16908349
    invoke-static {p1}, Lpki/h;->d(Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :goto_1
    return-void
.end method
