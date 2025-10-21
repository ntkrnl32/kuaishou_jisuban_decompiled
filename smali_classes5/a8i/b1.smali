.class public La8i/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/i4;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:La8i/d1$a;


# direct methods
.method public constructor <init>(La8i/d1$a;Landroid/app/Activity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, La8i/b1;->b:La8i/d1$a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, La8i/b1;->a:Landroid/app/Activity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onDispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 16908288
    const-class v0, La8i/b1;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    if-ne p1, v0, :cond_1

    .line 16908305
    .line 16908306
    iget-object p1, p0, La8i/b1;->a:Landroid/app/Activity;

    .line 16908307
    .line 16908308
    new-instance v0, La8i/a1;

    .line 16908309
    .line 16908310
    invoke-direct {v0, p0, p1}, La8i/a1;-><init>(La8i/b1;Landroid/app/Activity;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-wide/16 v1, 0x0

    .line 16908314
    .line 16908315
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    return-void
.end method
