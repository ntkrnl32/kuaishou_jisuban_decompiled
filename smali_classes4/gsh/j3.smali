.class public final synthetic Lgsh/j3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lgsh/p3;


# direct methods
.method public synthetic constructor <init>(Lgsh/p3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/j3;->b:Lgsh/p3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 33685504
    iget-object p1, p0, Lgsh/j3;->b:Lgsh/p3;

    .line 33685505
    .line 33685506
    iget-object p2, p1, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 33685507
    .line 33685508
    iget-object v0, p1, Lgsh/p3;->t:Lpki/j;

    .line 33685509
    .line 33685510
    iget-object v1, p1, Lgsh/p3;->w:Lfp0/f;

    .line 33685511
    .line 33685512
    invoke-interface {v0, v1}, Lpki/j;->a(Lfp0/f;)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    const-class v1, Lfsh/b;

    .line 33685517
    .line 33685518
    const/4 v2, 0x0

    .line 33685519
    const-string v3, "41"

    .line 33685520
    .line 33685521
    invoke-static {v1, v3, v2, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    if-eqz v1, :cond_0

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    const-string v1, "unfollow"

    .line 33685529
    .line 33685530
    invoke-static {p2, v0, v1}, Lfsh/b;->p(Lcom/yxcorp/gifshow/notice/data/model/Notice;ILjava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    :goto_0
    invoke-virtual {p1}, Lgsh/p3;->Le()V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method
