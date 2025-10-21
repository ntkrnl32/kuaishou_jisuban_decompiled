.class public Lmke/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1d/u$a;


# instance fields
.field public b:F

.field public c:F

.field public final d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lmke/n0;->e:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Lgkb/r;->O()Landroid/content/Context;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    mul-int/lit8 p1, p1, 0x2

    .line 17235986
    .line 17235987
    iput p1, p0, Lmke/n0;->d:I

    .line 17235988
    .line 17235989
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
    const-class v0, Lmke/n0;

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
    iget-object p1, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 52035600
    .line 52035601
    iget p2, p0, Lmke/n0;->b:F

    .line 52035602
    .line 52035603
    const/4 p3, 0x0

    .line 52035604
    cmpl-float p2, p2, p3

    .line 52035605
    .line 52035606
    if-eqz p2, :cond_3

    .line 52035607
    .line 52035608
    iget p2, p0, Lmke/n0;->c:F

    .line 52035609
    .line 52035610
    cmpl-float p2, p2, p3

    .line 52035611
    .line 52035612
    if-nez p2, :cond_1

    .line 52035613
    .line 52035614
    goto :goto_0

    .line 52035615
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52035616
    .line 52035617
    .line 52035618
    move-result p2

    .line 52035619
    const/4 p3, 0x2

    .line 52035620
    if-ne p2, p3, :cond_4

    .line 52035621
    .line 52035622
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52035623
    .line 52035624
    .line 52035625
    move-result p2

    .line 52035626
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52035627
    .line 52035628
    .line 52035629
    move-result p1

    .line 52035630
    iget p3, p0, Lmke/n0;->b:F

    .line 52035631
    .line 52035632
    sub-float/2addr p2, p3

    .line 52035633
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 52035634
    .line 52035635
    .line 52035636
    move-result p2

    .line 52035637
    iget p3, p0, Lmke/n0;->d:I

    .line 52035638
    .line 52035639
    int-to-float p3, p3

    .line 52035640
    cmpl-float p2, p2, p3

    .line 52035641
    .line 52035642
    if-gtz p2, :cond_2

    .line 52035643
    .line 52035644
    iget p2, p0, Lmke/n0;->c:F

    .line 52035645
    .line 52035646
    sub-float/2addr p1, p2

    .line 52035647
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 52035648
    .line 52035649
    .line 52035650
    move-result p1

    .line 52035651
    iget p2, p0, Lmke/n0;->d:I

    .line 52035652
    .line 52035653
    int-to-float p2, p2

    .line 52035654
    cmpl-float p1, p1, p2

    .line 52035655
    .line 52035656
    if-lez p1, :cond_4

    .line 52035657
    .line 52035658
    :cond_2
    iget-object p1, p0, Lmke/n0;->e:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 52035659
    .line 52035660
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->k0()V

    .line 52035661
    .line 52035662
    .line 52035663
    goto :goto_1

    .line 52035664
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52035665
    .line 52035666
    .line 52035667
    move-result p2

    .line 52035668
    iput p2, p0, Lmke/n0;->b:F

    .line 52035669
    .line 52035670
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52035671
    .line 52035672
    .line 52035673
    move-result p1

    .line 52035674
    iput p1, p0, Lmke/n0;->c:F

    .line 52035675
    .line 52035676
    :cond_4
    :goto_1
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
