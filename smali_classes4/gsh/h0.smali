.class public final synthetic Lgsh/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lgsh/k0;


# direct methods
.method public synthetic constructor <init>(Lgsh/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/h0;->b:Lgsh/k0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 33685504
    iget-object p1, p0, Lgsh/h0;->b:Lgsh/k0;

    .line 33685505
    .line 33685506
    iget-object p2, p1, Lgsh/k0;->t:Lpki/j;

    .line 33685507
    .line 33685508
    iget v0, p1, Lgsh/k0;->x:I

    .line 33685509
    .line 33685510
    invoke-interface {p2, v0}, Lpki/j;->j(I)V

    .line 33685511
    .line 33685512
    .line 33685513
    iget-object p2, p1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 33685514
    .line 33685515
    iget-object v0, p1, Lgsh/k0;->t:Lpki/j;

    .line 33685516
    .line 33685517
    iget-object v1, p1, Lgsh/k0;->u:Lfp0/f;

    .line 33685518
    .line 33685519
    invoke-interface {v0, v1}, Lpki/j;->a(Lfp0/f;)I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    const/4 v1, 0x1

    .line 33685524
    invoke-static {p2, v0, v1}, Lfsh/b;->h(Lcom/yxcorp/gifshow/notice/data/model/Notice;IZ)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object p2, p1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 33685528
    .line 33685529
    invoke-static {p2}, Lgsh/a;->d(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lgsh/a;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2

    .line 33685533
    iget v0, p1, Lgsh/k0;->x:I

    .line 33685534
    .line 33685535
    iput v0, p2, Lgsh/a;->n:I

    .line 33685536
    .line 33685537
    iget-object p1, p1, Lgsh/k0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 33685538
    .line 33685539
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method
