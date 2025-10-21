.class public final Lvfe/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1d/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvfe/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvfe/g;


# direct methods
.method public constructor <init>(Lvfe/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvfe/g$c;->b:Lvfe/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->n(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic b(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->k(Le1d/u$a;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->i(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic d(Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->e(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public synthetic e(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->g(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->l(Le1d/u$a;Landroid/app/Activity;I)V

    return-void
.end method

.method public synthetic g(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->m(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public synthetic h(Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->o(Le1d/u$a;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public synthetic i(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->c(Le1d/u$a;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic j(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->f(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public k(Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V
    .locals 6

    .line 52035584
    const-class v0, Lvfe/g$c;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string p1, "event"

    .line 52035600
    .line 52035601
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    iget-object p1, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 52035605
    .line 52035606
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52035607
    .line 52035608
    .line 52035609
    move-result p1

    .line 52035610
    if-nez p1, :cond_2

    .line 52035611
    .line 52035612
    iget-object p1, p0, Lvfe/g$c;->b:Lvfe/g;

    .line 52035613
    .line 52035614
    iget-object p1, p1, Lvfe/g;->u:Lcom/yxcorp/gifshow/widget/RootFrameLayout;

    .line 52035615
    .line 52035616
    const/4 p2, 0x0

    .line 52035617
    if-nez p1, :cond_1

    .line 52035618
    .line 52035619
    goto :goto_0

    .line 52035620
    :cond_1
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->setInterceptInvalidateOptWhenAFK(Z)V

    .line 52035621
    .line 52035622
    .line 52035623
    :goto_0
    iget-object p1, p0, Lvfe/g$c;->b:Lvfe/g;

    .line 52035624
    .line 52035625
    iput-boolean p2, p1, Lvfe/g;->F:Z

    .line 52035626
    .line 52035627
    iput-boolean p2, p1, Lvfe/g;->G:Z

    .line 52035628
    .line 52035629
    iput-boolean p2, p1, Lvfe/g;->H:Z

    .line 52035630
    .line 52035631
    const/4 p2, 0x1

    .line 52035632
    invoke-virtual {p1, p2}, Lvfe/g;->Xe(Z)V

    .line 52035633
    .line 52035634
    .line 52035635
    iget-object p1, p0, Lvfe/g$c;->b:Lvfe/g;

    .line 52035636
    .line 52035637
    invoke-virtual {p1, p2}, Lvfe/g;->Ye(Z)V

    .line 52035638
    .line 52035639
    .line 52035640
    iget-object p1, p0, Lvfe/g$c;->b:Lvfe/g;

    .line 52035641
    .line 52035642
    invoke-virtual {p1, p2}, Lvfe/g;->af(Z)V

    .line 52035643
    .line 52035644
    .line 52035645
    :cond_2
    return-void
.end method

.method public synthetic l(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->d(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public synthetic m(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->h(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic n(Landroidx/fragment/app/FragmentActivity;Le1d/y;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->b(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;)V

    return-void
.end method

.method public synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->j(Le1d/u$a;Landroid/os/Bundle;)V

    return-void
.end method
