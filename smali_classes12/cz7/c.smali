.class public Lcz7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1d/u$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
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

    .line 51118080
    const-class v0, Lcz7/c;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object p1, Lcom/kwai/component/scheduler/SchedulerInitializer;->c:Lv0b/n;

    .line 51118096
    .line 51118097
    if-eqz p2, :cond_3

    .line 51118098
    .line 51118099
    iget-object p3, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 51118100
    .line 51118101
    if-eqz p3, :cond_3

    .line 51118102
    .line 51118103
    if-nez p1, :cond_1

    .line 51118104
    .line 51118105
    goto :goto_0

    .line 51118106
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 51118107
    .line 51118108
    .line 51118109
    move-result p3

    .line 51118110
    const/4 v0, 0x1

    .line 51118111
    if-eq p3, v0, :cond_2

    .line 51118112
    .line 51118113
    iget-object p3, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 51118114
    .line 51118115
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 51118116
    .line 51118117
    .line 51118118
    move-result p3

    .line 51118119
    const/4 v0, 0x3

    .line 51118120
    if-ne p3, v0, :cond_3

    .line 51118121
    .line 51118122
    :cond_2
    iget-object p2, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 51118123
    .line 51118124
    invoke-interface {p1, p2}, Lv0b/n;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 51118125
    .line 51118126
    .line 51118127
    :cond_3
    :goto_0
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

.method public n(Landroidx/fragment/app/FragmentActivity;Le1d/y;)V
    .locals 2

    .line 33816576
    const-class v0, Lcz7/c;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object p1, Lcom/kwai/component/scheduler/SchedulerInitializer;->c:Lv0b/n;

    .line 33816588
    .line 33816589
    if-eqz p2, :cond_2

    .line 33816590
    .line 33816591
    iget-object v0, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 33816592
    .line 33816593
    if-eqz v0, :cond_2

    .line 33816594
    .line 33816595
    if-nez p1, :cond_1

    .line 33816596
    .line 33816597
    goto :goto_0

    .line 33816598
    :cond_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    if-nez v0, :cond_2

    .line 33816603
    .line 33816604
    iget-object p2, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 33816605
    .line 33816606
    invoke-interface {p1, p2}, Lv0b/n;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 33816607
    .line 33816608
    .line 33816609
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->j(Le1d/u$a;Landroid/os/Bundle;)V

    return-void
.end method
