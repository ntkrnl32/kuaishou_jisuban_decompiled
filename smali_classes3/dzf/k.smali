.class public Ldzf/k;
.super Ldzf/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldzf/k$a;,
        Ldzf/k$b;
    }
.end annotation


# static fields
.field public static final m:Ldzf/k$a;

.field public static final n:I


# instance fields
.field public final l:Lqq9/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ldzf/k$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ldzf/k$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldzf/k;->m:Ldzf/k$a;

    .line 7
    .line 8
    const v0, 0x7f060067

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Ldzf/k;->n:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lqq9/l;)V
    .locals 1

    .line 17170432
    const-string v0, "tab"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ldzf/h;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Ldzf/k;->l:Lqq9/l;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Ldzf/k;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "container"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Ldzf/i;

    .line 17367061
    .line 17367062
    invoke-direct {v0, p0, p1}, Ldzf/i;-><init>(Ldzf/k;Landroid/view/ViewGroup;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0, v0}, Lhr9/g;->a(Lqfk/l;)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    return-object p1
.end method

.method public v()Ljava/lang/Object;
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ldzf/k;

    .line 65539
    .line 65540
    const-class v2, Ldzf/k$b;

    .line 65541
    .line 65542
    const-string v3, "5"

    .line 65543
    .line 65544
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v3

    .line 65548
    if-eq v3, v0, :cond_0

    .line 65549
    .line 65550
    return-object v3

    .line 65551
    :cond_0
    new-instance v3, Ldzf/k$b;

    .line 65552
    .line 65553
    invoke-direct {v3}, Ldzf/k$b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const v4, 0x7f091d47

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0, v4}, Lhr9/g;->k(I)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v4

    .line 65563
    const-string v5, "null cannot be cast to non-null type com.kwai.library.widget.viewpager.tabstrip.PagerSlidingTabStrip.Tab"

    .line 65564
    .line 65565
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v4, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 65569
    .line 65570
    const-string v5, "4"

    .line 65571
    .line 65572
    invoke-static {v4, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v5

    .line 65576
    const-string v6, "<set-?>"

    .line 65577
    .line 65578
    if-eqz v5, :cond_1

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    iput-object v4, v3, Ldzf/k$b;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 65585
    .line 65586
    :goto_0
    const-string v4, "2"

    .line 65587
    .line 65588
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    if-eq v1, v0, :cond_2

    .line 65593
    .line 65594
    check-cast v1, Landroid/widget/TextView;

    .line 65595
    .line 65596
    goto :goto_1

    .line 65597
    :cond_2
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    const v1, 0x7f091dd4

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 65609
    .line 65610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    move-object v1, v0

    .line 65614
    check-cast v1, Landroid/widget/TextView;

    .line 65615
    .line 65616
    :goto_1
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v0

    .line 65620
    if-eqz v0, :cond_3

    .line 65621
    .line 65622
    goto :goto_2

    .line 65623
    :cond_3
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65624
    .line 65625
    .line 65626
    iput-object v1, v3, Ldzf/k$b;->b:Landroid/widget/TextView;

    .line 65627
    .line 65628
    :goto_2
    iget-object v0, p0, Ldzf/k;->l:Lqq9/l;

    .line 65629
    .line 65630
    const-string v1, "6"

    .line 65631
    .line 65632
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65633
    .line 65634
    .line 65635
    move-result v1

    .line 65636
    if-eqz v1, :cond_4

    .line 65637
    .line 65638
    goto :goto_3

    .line 65639
    :cond_4
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65640
    .line 65641
    .line 65642
    iput-object v0, v3, Ldzf/k$b;->d:Lqq9/l;

    .line 65643
    .line 65644
    :goto_3
    return-object v3
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 20905984
    const-class v0, Ldzf/k;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v2

    .line 20905992
    if-eqz v2, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v2, "rootPresenter"

    .line 20905996
    .line 20905997
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method
