.class public final Lyz4/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lyz4/g;

.field public final synthetic c:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

.field public final synthetic d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyz4/g;Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyz4/g;",
            "Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyz4/j;->b:Lyz4/g;

    iput-object p2, p0, Lyz4/j;->c:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    iput-object p3, p0, Lyz4/j;->d:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lyz4/j;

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
    iget-object p1, p0, Lyz4/j;->b:Lyz4/g;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lyz4/j;->c:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lyz4/g;->e(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lyz4/j;->b:Lyz4/g;

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lyz4/g;->e:Ljava/util/HashSet;

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lyz4/j;->d:Ljava/lang/ref/WeakReference;

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
