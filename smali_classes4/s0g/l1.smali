.class public final synthetic Ls0g/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ls0g/r1;


# direct methods
.method public synthetic constructor <init>(Ls0g/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/l1;->b:Ls0g/r1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Ls0g/l1;->b:Ls0g/r1;

    .line 17170433
    .line 17170434
    iget-object v1, v0, Ls0g/r1;->y:Lqq9/h;

    .line 17170435
    .line 17170436
    invoke-interface {v1}, Lqq9/h;->getCurrentPosition()I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    iget-object v2, v0, Ls0g/r1;->x:Lcom/kwai/kcube/decorator/a;

    .line 17170441
    .line 17170442
    invoke-virtual {v2}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v2

    .line 17170446
    invoke-interface {v2, v1}, Lqq9/j;->p0(I)Lqq9/l;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v1

    .line 17170450
    invoke-virtual {v0, v1, p1}, Ls0g/r1;->Me(Lqq9/l;Landroid/view/View;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
