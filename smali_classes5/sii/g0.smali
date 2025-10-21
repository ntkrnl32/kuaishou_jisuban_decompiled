.class public Lsii/g0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ltq9/s;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ltq9/s;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lsii/g0;->c:Ljava/lang/Runnable;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lsii/g0;->d:Ltq9/s;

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
    const-class v0, Lsii/g0;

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
    sget-object p1, Lfii/r0;->a:Lfii/r0;

    .line 16908300
    .line 16908301
    const-string v0, "showMixTabNotifyGuideBubble: doClick"

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lsii/g0;->c:Ljava/lang/Runnable;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lsii/g0;->d:Ltq9/s;

    .line 16908312
    .line 16908313
    sget-object v0, Lqb8/a;->m:Ltq9/q;

    .line 16908314
    .line 16908315
    invoke-static {}, Lrb8/m;->a()Lrb8/m;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-interface {p1, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
