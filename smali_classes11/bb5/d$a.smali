.class public Lbb5/d$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbb5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbb5/d;


# direct methods
.method public constructor <init>(Lbb5/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbb5/d$a;->b:Lbb5/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 16908288
    const-class v0, Lbb5/d$a;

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
    iget-object v0, p0, Lbb5/d$a;->b:Lbb5/d;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lbb5/d;->t:Lio/reactivex/subjects/PublishSubject;

    .line 16908302
    .line 16908303
    new-instance v1, Lbb5/a;

    .line 16908304
    .line 16908305
    const/4 v2, 0x1

    .line 16908306
    invoke-direct {v1, v2, p1}, Lbb5/a;-><init>(ILandroid/view/MotionEvent;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16908288
    const-class v0, Lbb5/d$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lbb5/d$a;->b:Lbb5/d;

    .line 16908308
    .line 16908309
    iget-object v0, v0, Lbb5/d;->v:Lebj/a1;

    .line 16908310
    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    new-instance v2, Lbb5/c;

    .line 16908313
    .line 16908314
    invoke-direct {v2, p0, p1}, Lbb5/c;-><init>(Lbb5/d$a;Landroid/view/MotionEvent;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1, v2}, Lebj/a1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    return p1
.end method
