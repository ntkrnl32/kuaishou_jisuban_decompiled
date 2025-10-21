.class public final Lp1e/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final b:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-[",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;Ljava/lang/Class;Lqfk/q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            "Ljava/lang/Class<",
            "*>;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/reflect/Method;",
            "-[",
            "Ljava/lang/Object;",
            "-",
            "Lqfk/l<",
            "-[",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-string v0, "remote"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "stub"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "mManagerMethodAround"

    .line 52035595
    .line 52035596
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52035600
    .line 52035601
    .line 52035602
    iput-object p3, p0, Lp1e/c;->b:Lqfk/q;

    .line 52035603
    .line 52035604
    :try_start_0
    const-string p3, "asInterface"

    .line 52035605
    .line 52035606
    const/4 v0, 0x1

    .line 52035607
    new-array v1, v0, [Ljava/lang/Class;

    .line 52035608
    .line 52035609
    const-class v2, Landroid/os/IBinder;

    .line 52035610
    .line 52035611
    const/4 v3, 0x0

    .line 52035612
    aput-object v2, v1, v3

    .line 52035613
    .line 52035614
    invoke-virtual {p2, p3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object p2

    .line 52035618
    const/4 p3, 0x0

    .line 52035619
    new-array v0, v0, [Ljava/lang/Object;

    .line 52035620
    .line 52035621
    aput-object p1, v0, v3

    .line 52035622
    .line 52035623
    invoke-virtual {p2, p3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p1

    .line 52035627
    const-string p2, "asInterfaceMethod.invoke(null, remote)"

    .line 52035628
    .line 52035629
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035630
    .line 52035631
    .line 52035632
    iput-object p1, p0, Lp1e/c;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035633
    .line 52035634
    :catchall_0
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 52035584
    const-class v4, Lp1e/c;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p1

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p1, v0, :cond_0

    .line 52035599
    .line 52035600
    return-object p1

    .line 52035601
    :cond_0
    const-string p1, "method"

    .line 52035602
    .line 52035603
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035604
    .line 52035605
    .line 52035606
    iget-object p1, p0, Lp1e/c;->c:Ljava/lang/Object;

    .line 52035607
    .line 52035608
    const/4 v0, 0x0

    .line 52035609
    if-nez p1, :cond_1

    .line 52035610
    .line 52035611
    return-object v0

    .line 52035612
    :cond_1
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035613
    .line 52035614
    iget-object p1, p0, Lp1e/c;->b:Lqfk/q;

    .line 52035615
    .line 52035616
    new-instance v1, Lp1e/b;

    .line 52035617
    .line 52035618
    invoke-direct {v1, p2, p0}, Lp1e/b;-><init>(Ljava/lang/reflect/Method;Lp1e/c;)V

    .line 52035619
    .line 52035620
    .line 52035621
    invoke-interface {p1, p2, p3, v1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p1

    .line 52035625
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035629
    goto :goto_0

    .line 52035630
    :catchall_0
    move-exception p1

    .line 52035631
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035632
    .line 52035633
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p1

    .line 52035637
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object p1

    .line 52035641
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52035642
    .line 52035643
    .line 52035644
    move-result-object v1

    .line 52035645
    if-nez v1, :cond_2

    .line 52035646
    .line 52035647
    goto :goto_2

    .line 52035648
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 52035649
    .line 52035650
    if-eqz p1, :cond_3

    .line 52035651
    .line 52035652
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 52035653
    .line 52035654
    .line 52035655
    :cond_3
    :try_start_1
    iget-object p1, p0, Lp1e/c;->c:Ljava/lang/Object;

    .line 52035656
    .line 52035657
    if-nez p1, :cond_4

    .line 52035658
    .line 52035659
    const-string p1, "mBinderProxy"

    .line 52035660
    .line 52035661
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035662
    .line 52035663
    .line 52035664
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 52035665
    .line 52035666
    :cond_4
    if-nez p3, :cond_5

    .line 52035667
    .line 52035668
    const/4 p3, 0x0

    .line 52035669
    new-array p3, p3, [Ljava/lang/Object;

    .line 52035670
    .line 52035671
    :cond_5
    array-length v1, p3

    .line 52035672
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52035673
    .line 52035674
    .line 52035675
    move-result-object p3

    .line 52035676
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035677
    .line 52035678
    .line 52035679
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52035680
    goto :goto_1

    .line 52035681
    :catchall_1
    nop

    .line 52035682
    sget p1, Lhjd/b;->a:I

    .line 52035683
    .line 52035684
    if-eqz p1, :cond_6

    .line 52035685
    .line 52035686
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 52035687
    .line 52035688
    .line 52035689
    :cond_6
    :goto_1
    move-object p1, v0

    .line 52035690
    :goto_2
    return-object p1
.end method
