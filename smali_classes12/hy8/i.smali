.class public final Lhy8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhy8/i$b;,
        Lhy8/i$a;
    }
.end annotation


# static fields
.field public static final a:Lhy8/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhy8/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhy8/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhy8/i;->a:Lhy8/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic b(Lhy8/i;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;ZILjava/lang/Object;)V
    .locals 5

    .line 102039552
    const-class p5, Lhy8/i;

    .line 102039553
    .line 102039554
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v0

    .line 102039558
    const/4 v1, 0x0

    .line 102039559
    const/4 v2, 0x4

    .line 102039560
    if-eqz v0, :cond_0

    .line 102039561
    .line 102039562
    const/4 v0, 0x6

    .line 102039563
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039564
    .line 102039565
    aput-object p0, v0, v1

    .line 102039566
    .line 102039567
    const/4 v3, 0x1

    .line 102039568
    aput-object p1, v0, v3

    .line 102039569
    .line 102039570
    const/4 v3, 0x2

    .line 102039571
    aput-object p2, v0, v3

    .line 102039572
    .line 102039573
    const/4 v3, 0x3

    .line 102039574
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039575
    .line 102039576
    .line 102039577
    move-result-object v4

    .line 102039578
    aput-object v4, v0, v3

    .line 102039579
    .line 102039580
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039581
    .line 102039582
    .line 102039583
    move-result-object v3

    .line 102039584
    aput-object v3, v0, v2

    .line 102039585
    .line 102039586
    const/4 v3, 0x5

    .line 102039587
    const/4 v4, 0x0

    .line 102039588
    aput-object v4, v0, v3

    .line 102039589
    .line 102039590
    const-string v3, "2"

    .line 102039591
    .line 102039592
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039593
    .line 102039594
    .line 102039595
    move-result p5

    .line 102039596
    if-eqz p5, :cond_0

    .line 102039597
    .line 102039598
    return-void

    .line 102039599
    :cond_0
    and-int/2addr p4, v2

    .line 102039600
    if-eqz p4, :cond_1

    .line 102039601
    .line 102039602
    const/4 p3, 0x0

    .line 102039603
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lhy8/i;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;Z)V

    .line 102039604
    .line 102039605
    .line 102039606
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lhy8/i;

    .line 51118081
    .line 51118082
    const-string v1, "1"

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
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "activity"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "stage"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v0, Lcom/kwai/feature/post/funnel/b;->a:Lcom/kwai/feature/post/funnel/b;

    .line 51118106
    .line 51118107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p1

    .line 51118111
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p1

    .line 51118115
    const-string v1, "activity.javaClass.simpleName"

    .line 51118116
    .line 51118117
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118118
    .line 51118119
    .line 51118120
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/feature/post/funnel/b;->j(Ljava/lang/Object;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;Z)V

    .line 51118121
    .line 51118122
    .line 51118123
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;)V
    .locals 6

    .line 34668544
    const-class v0, Lhy8/i;

    .line 34668545
    .line 34668546
    const-string v1, "3"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    const-string v0, "fragment"

    .line 34668556
    .line 34668557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668558
    .line 34668559
    .line 34668560
    const-string v0, "stage"

    .line 34668561
    .line 34668562
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668563
    .line 34668564
    .line 34668565
    sget-object v0, Lcom/kwai/feature/post/funnel/b;->a:Lcom/kwai/feature/post/funnel/b;

    .line 34668566
    .line 34668567
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34668568
    .line 34668569
    .line 34668570
    move-result-object p1

    .line 34668571
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34668572
    .line 34668573
    .line 34668574
    move-result-object p1

    .line 34668575
    const-string v1, "fragment.javaClass.simpleName"

    .line 34668576
    .line 34668577
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668578
    .line 34668579
    .line 34668580
    const-class v1, Lcom/kwai/feature/post/funnel/b;

    .line 34668581
    .line 34668582
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34668583
    .line 34668584
    .line 34668585
    move-result v2

    .line 34668586
    const/4 v3, 0x0

    .line 34668587
    if-eqz v2, :cond_1

    .line 34668588
    .line 34668589
    const/4 v2, 0x6

    .line 34668590
    new-array v2, v2, [Ljava/lang/Object;

    .line 34668591
    .line 34668592
    aput-object v0, v2, v3

    .line 34668593
    .line 34668594
    const/4 v4, 0x1

    .line 34668595
    aput-object p1, v2, v4

    .line 34668596
    .line 34668597
    const/4 v4, 0x2

    .line 34668598
    aput-object p2, v2, v4

    .line 34668599
    .line 34668600
    const/4 v4, 0x3

    .line 34668601
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34668602
    .line 34668603
    aput-object v5, v2, v4

    .line 34668604
    .line 34668605
    const/4 v4, 0x4

    .line 34668606
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34668607
    .line 34668608
    .line 34668609
    move-result-object v5

    .line 34668610
    aput-object v5, v2, v4

    .line 34668611
    .line 34668612
    const/4 v4, 0x5

    .line 34668613
    const/4 v5, 0x0

    .line 34668614
    aput-object v5, v2, v4

    .line 34668615
    .line 34668616
    const-string v4, "2"

    .line 34668617
    .line 34668618
    invoke-static {v2, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668619
    .line 34668620
    .line 34668621
    move-result v1

    .line 34668622
    if-eqz v1, :cond_1

    .line 34668623
    .line 34668624
    goto :goto_0

    .line 34668625
    :cond_1
    invoke-virtual {v0, p1, p2, v3}, Lcom/kwai/feature/post/funnel/b;->j(Ljava/lang/Object;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;Z)V

    .line 34668626
    .line 34668627
    .line 34668628
    :goto_0
    return-void
.end method
