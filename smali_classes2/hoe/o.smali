.class public final Lhoe/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lhoe/k;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lhoe/k;Lqfk/l;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhoe/k;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;J)V"
        }
    .end annotation

    .line 51183616
    iput-object p1, p0, Lhoe/o;->b:Lhoe/k;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lhoe/o;->c:Lqfk/l;

    .line 51183619
    .line 51183620
    iput-wide p3, p0, Lhoe/o;->d:J

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 786432
    const-class v0, Lhoe/o;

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
    iget-object v0, p0, Lhoe/o;->b:Lhoe/k;

    .line 786444
    .line 786445
    iget-object v0, v0, Lhoe/k;->C:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 786446
    .line 786447
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lhoe/o;->c:Lqfk/l;

    .line 786458
    .line 786459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786460
    .line 786461
    .line 786462
    move-result-wide v1

    .line 786463
    iget-wide v3, p0, Lhoe/o;->d:J

    .line 786464
    .line 786465
    sub-long/2addr v1, v3

    .line 786466
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method
