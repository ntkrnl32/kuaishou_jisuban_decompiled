.class public final synthetic Lnqe/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lnqe/m$a$b;


# direct methods
.method public synthetic constructor <init>(Lnqe/m$a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqe/n;->b:Lnqe/m$a$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17301504
    iget-object p1, p0, Lnqe/n;->b:Lnqe/m$a$b;

    .line 17301505
    .line 17301506
    iget-object v0, p1, Lnqe/m$a$b;->t:Llqe/b;

    .line 17301507
    .line 17301508
    iget-boolean v1, v0, Llqe/b;->a:Z

    .line 17301509
    .line 17301510
    xor-int/lit8 v1, v1, 0x1

    .line 17301511
    .line 17301512
    iput-boolean v1, v0, Llqe/b;->a:Z

    .line 17301513
    .line 17301514
    iget-object v0, p1, Lnqe/m$a$b;->v:Landroid/widget/TextView;

    .line 17301515
    .line 17301516
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 17301517
    .line 17301518
    .line 17301519
    iget-object v0, p1, Lnqe/m$a$b;->u:Lio/reactivex/subjects/PublishSubject;

    .line 17301520
    .line 17301521
    new-instance v1, Ljqe/b;

    .line 17301522
    .line 17301523
    iget-object p1, p1, Lnqe/m$a$b;->t:Llqe/b;

    .line 17301524
    .line 17301525
    iget-boolean v2, p1, Llqe/b;->a:Z

    .line 17301526
    .line 17301527
    invoke-direct {v1, p1, v2}, Ljqe/b;-><init>(Llqe/b;Z)V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method
