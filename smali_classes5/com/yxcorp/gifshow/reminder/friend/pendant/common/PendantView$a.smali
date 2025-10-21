.class public final Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView<",
            "TSTATE;TEFFECT;TEVENT;TViewModel;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView<",
            "TSTATE;TEFFECT;TEVENT;TViewModel;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView$a;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEFFECT;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView$a;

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
    sget-object v0, Lcji/a;->a:Lcji/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcji/a;->a()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView$a;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 16908308
    .line 16908309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView$a;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 16908315
    .line 16908316
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->hashCode()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v2

    .line 16908320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v2, "observed viewEffect : "

    .line 16908324
    .line 16908325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    const/4 v2, 0x2

    .line 16908336
    const/4 v3, 0x0

    .line 16908337
    invoke-static {v0, v1, v3, v2, v3}, Lbji/a;->b(Lbji/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView$a;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 16908341
    .line 16908342
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->f(Ljava/lang/Object;)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method
