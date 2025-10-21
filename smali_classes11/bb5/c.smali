.class public final synthetic Lbb5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lbb5/d$a;

.field public final synthetic c:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lbb5/d$a;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb5/c;->b:Lbb5/d$a;

    iput-object p2, p0, Lbb5/c;->c:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lbb5/c;->b:Lbb5/d$a;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lbb5/c;->c:Landroid/view/MotionEvent;

    .line 16908291
    .line 16908292
    iget-object v1, p1, Lbb5/d$a;->b:Lbb5/d;

    .line 16908293
    .line 16908294
    iget-object v1, v1, Lbb5/d;->w:Llc5/a;

    .line 16908295
    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    invoke-interface {v1, v0}, Llc5/a;->a(Landroid/view/MotionEvent;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v1

    .line 16908302
    if-nez v1, :cond_1

    .line 16908303
    .line 16908304
    :cond_0
    iget-object p1, p1, Lbb5/d$a;->b:Lbb5/d;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lbb5/d;->t:Lio/reactivex/subjects/PublishSubject;

    .line 16908307
    .line 16908308
    new-instance v1, Lbb5/a;

    .line 16908309
    .line 16908310
    const/4 v2, 0x2

    .line 16908311
    invoke-direct {v1, v2, v0}, Lbb5/a;-><init>(ILandroid/view/MotionEvent;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    return-void
.end method
