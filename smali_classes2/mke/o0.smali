.class public Lmke/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;I)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lmke/o0;->d:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lmke/o0;->b:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 51183619
    .line 51183620
    iput p3, p0, Lmke/o0;->c:I

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 786432
    const-class v0, Lmke/o0;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lmke/o0;->d:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 786444
    .line 786445
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 786446
    .line 786447
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->g0:Lgkb/a0;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Lgkb/q;->a(Lgkb/a0;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lmke/o0;->b:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v1, Lmke/o0$a;

    .line 786459
    .line 786460
    invoke-direct {v1, p0}, Lmke/o0$a;-><init>(Lmke/o0;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786464
    .line 786465
    .line 786466
    return-void
.end method
