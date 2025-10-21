.class public final Lg9b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;I)V
    .locals 1

    .line 51052544
    const-string v0, "$this$addOnGlobalLayoutListener"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "globalLayoutListener"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p0

    .line 51052558
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p0

    .line 51052562
    if-eqz p0, :cond_0

    .line 51052563
    .line 51052564
    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v0

    .line 51052568
    if-nez v0, :cond_0

    .line 51052569
    .line 51052570
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p0

    .line 51052577
    const-string/jumbo p2, "viewTreeObserver"

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 51052584
    .line 51052585
    .line 51052586
    move-result p2

    .line 51052587
    if-eqz p2, :cond_0

    .line 51052588
    .line 51052589
    invoke-static {p0, p1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 51052590
    .line 51052591
    .line 51052592
    :cond_0
    return-void
.end method

.method public static final b(Landroid/app/Activity;I)V
    .locals 1

    .line 33882112
    const-string v0, "$this$removeOnGlobalLayoutListener"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p0

    .line 33882121
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p0

    .line 33882125
    if-eqz p0, :cond_1

    .line 33882126
    .line 33882127
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    instance-of v0, p1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 33882132
    .line 33882133
    if-nez v0, :cond_0

    .line 33882134
    .line 33882135
    return-void

    .line 33882136
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p0

    .line 33882140
    const-string/jumbo v0, "viewTreeObserver"

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882144
    .line 33882145
    .line 33882146
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 33882147
    .line 33882148
    .line 33882149
    move-result v0

    .line 33882150
    if-eqz v0, :cond_1

    .line 33882151
    .line 33882152
    check-cast p1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 33882153
    .line 33882154
    invoke-static {p0, p1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33882155
    .line 33882156
    .line 33882157
    :cond_1
    return-void
.end method
