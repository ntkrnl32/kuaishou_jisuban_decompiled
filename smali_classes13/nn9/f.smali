.class public final Lnn9/f;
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

    .line 51183616
    const-string v0, "base"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "stub"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "mMethodAround"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p3, p0, Lnn9/f;->b:Lqfk/q;

    .line 51183635
    .line 51183636
    :try_start_0
    const-string p3, "asInterface"

    .line 51183637
    .line 51183638
    const/4 v0, 0x1

    .line 51183639
    new-array v1, v0, [Ljava/lang/Class;

    .line 51183640
    .line 51183641
    const-class v2, Landroid/os/IBinder;

    .line 51183642
    .line 51183643
    const/4 v3, 0x0

    .line 51183644
    aput-object v2, v1, v3

    .line 51183645
    .line 51183646
    invoke-virtual {p2, p3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object p2

    .line 51183650
    const/4 p3, 0x0

    .line 51183651
    new-array v0, v0, [Ljava/lang/Object;

    .line 51183652
    .line 51183653
    aput-object p1, v0, v3

    .line 51183654
    .line 51183655
    invoke-virtual {p2, p3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p1

    .line 51183659
    const-string p2, "asInterfaceMethod.invoke(null, base)"

    .line 51183660
    .line 51183661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183662
    .line 51183663
    .line 51183664
    iput-object p1, p0, Lnn9/f;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183665
    .line 51183666
    goto :goto_0

    .line 51183667
    :catchall_0
    move-exception p1

    .line 51183668
    const-string p2, "HookSimulation"

    .line 51183669
    .line 51183670
    const-string p3, "invocation handler init failed"

    .line 51183671
    .line 51183672
    invoke-static {p2, p3, p1}, Lhn9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183673
    .line 51183674
    .line 51183675
    :goto_0
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51314688
    const-class v4, Lnn9/f;

    .line 51314689
    .line 51314690
    const-string v5, "1"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object p1

    .line 51314700
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq p1, v0, :cond_0

    .line 51314703
    .line 51314704
    return-object p1

    .line 51314705
    :cond_0
    const-string p1, "method"

    .line 51314706
    .line 51314707
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314708
    .line 51314709
    .line 51314710
    iget-object p1, p0, Lnn9/f;->c:Ljava/lang/Object;

    .line 51314711
    .line 51314712
    if-nez p1, :cond_1

    .line 51314713
    .line 51314714
    invoke-static {p2}, Lnn9/m;->a(Ljava/lang/reflect/Method;)Ljava/lang/Comparable;

    .line 51314715
    .line 51314716
    .line 51314717
    move-result-object p1

    .line 51314718
    return-object p1

    .line 51314719
    :cond_1
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51314720
    .line 51314721
    iget-object p1, p0, Lnn9/f;->b:Lqfk/q;

    .line 51314722
    .line 51314723
    new-instance v0, Lnn9/e;

    .line 51314724
    .line 51314725
    invoke-direct {v0, p2, p0}, Lnn9/e;-><init>(Ljava/lang/reflect/Method;Lnn9/f;)V

    .line 51314726
    .line 51314727
    .line 51314728
    invoke-interface {p1, p2, p3, v0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314729
    .line 51314730
    .line 51314731
    move-result-object p1

    .line 51314732
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314736
    goto :goto_0

    .line 51314737
    :catchall_0
    move-exception p1

    .line 51314738
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51314739
    .line 51314740
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object p1

    .line 51314744
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object p1

    .line 51314748
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51314749
    .line 51314750
    .line 51314751
    move-result-object v0

    .line 51314752
    if-nez v0, :cond_2

    .line 51314753
    .line 51314754
    goto :goto_1

    .line 51314755
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314756
    .line 51314757
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314758
    .line 51314759
    .line 51314760
    const-string v1, "not a crash, don\'t worry. invoke method around failed, method name="

    .line 51314761
    .line 51314762
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314763
    .line 51314764
    .line 51314765
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object v1

    .line 51314769
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314770
    .line 51314771
    .line 51314772
    const-string v1, " err:"

    .line 51314773
    .line 51314774
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314775
    .line 51314776
    .line 51314777
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object v0

    .line 51314781
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314782
    .line 51314783
    .line 51314784
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object p1

    .line 51314788
    const-string v0, "HookSimulation"

    .line 51314789
    .line 51314790
    const/4 v2, 0x0

    .line 51314791
    const/4 v3, 0x4

    .line 51314792
    invoke-static {v0, p1, v2, v3, v2}, Lhn9/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51314793
    .line 51314794
    .line 51314795
    :try_start_1
    iget-object p1, p0, Lnn9/f;->c:Ljava/lang/Object;

    .line 51314796
    .line 51314797
    if-nez p1, :cond_3

    .line 51314798
    .line 51314799
    const-string p1, "mRawManager"

    .line 51314800
    .line 51314801
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314802
    .line 51314803
    .line 51314804
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51314805
    .line 51314806
    :cond_3
    if-nez p3, :cond_4

    .line 51314807
    .line 51314808
    const/4 p3, 0x0

    .line 51314809
    new-array p3, p3, [Ljava/lang/Object;

    .line 51314810
    .line 51314811
    :cond_4
    array-length v4, p3

    .line 51314812
    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51314813
    .line 51314814
    .line 51314815
    move-result-object p3

    .line 51314816
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51314820
    goto :goto_1

    .line 51314821
    :catchall_1
    move-exception p1

    .line 51314822
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314823
    .line 51314824
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314825
    .line 51314826
    .line 51314827
    const-string v4, "not a crash, don\'t worry. invoke backup raw manager failed, method name="

    .line 51314828
    .line 51314829
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314830
    .line 51314831
    .line 51314832
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51314833
    .line 51314834
    .line 51314835
    move-result-object v4

    .line 51314836
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314837
    .line 51314838
    .line 51314839
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314840
    .line 51314841
    .line 51314842
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51314843
    .line 51314844
    .line 51314845
    move-result-object p1

    .line 51314846
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314847
    .line 51314848
    .line 51314849
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314850
    .line 51314851
    .line 51314852
    move-result-object p1

    .line 51314853
    invoke-static {v0, p1, v2, v3, v2}, Lhn9/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51314854
    .line 51314855
    .line 51314856
    invoke-static {p2}, Lnn9/m;->a(Ljava/lang/reflect/Method;)Ljava/lang/Comparable;

    .line 51314857
    .line 51314858
    .line 51314859
    move-result-object p1

    .line 51314860
    :goto_1
    return-object p1
.end method
