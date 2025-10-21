.class public final Lbkb/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbkb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lbkb/e;Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z
    .locals 3

    .line 102432768
    const-class v0, Lbkb/e$a;

    .line 102432769
    .line 102432770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v1

    .line 102432774
    const/4 v2, 0x0

    .line 102432775
    if-eqz v1, :cond_0

    .line 102432776
    .line 102432777
    const/4 v1, 0x6

    .line 102432778
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432779
    .line 102432780
    aput-object p0, v1, v2

    .line 102432781
    .line 102432782
    const/4 p0, 0x1

    .line 102432783
    aput-object p1, v1, p0

    .line 102432784
    .line 102432785
    const/4 p0, 0x2

    .line 102432786
    aput-object p2, v1, p0

    .line 102432787
    .line 102432788
    const/4 p0, 0x3

    .line 102432789
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432790
    .line 102432791
    .line 102432792
    move-result-object p3

    .line 102432793
    aput-object p3, v1, p0

    .line 102432794
    .line 102432795
    const/4 p0, 0x4

    .line 102432796
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432797
    .line 102432798
    .line 102432799
    move-result-object p3

    .line 102432800
    aput-object p3, v1, p0

    .line 102432801
    .line 102432802
    const/4 p0, 0x5

    .line 102432803
    aput-object p5, v1, p0

    .line 102432804
    .line 102432805
    const/4 p0, 0x0

    .line 102432806
    const-string p3, "2"

    .line 102432807
    .line 102432808
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102432809
    .line 102432810
    .line 102432811
    move-result-object p0

    .line 102432812
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 102432813
    .line 102432814
    if-eq p0, p3, :cond_0

    .line 102432815
    .line 102432816
    check-cast p0, Ljava/lang/Boolean;

    .line 102432817
    .line 102432818
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102432819
    .line 102432820
    .line 102432821
    move-result p0

    .line 102432822
    return p0

    .line 102432823
    :cond_0
    const-string p0, "bundle"

    .line 102432824
    .line 102432825
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432826
    .line 102432827
    .line 102432828
    const-string/jumbo p0, "v"

    .line 102432829
    .line 102432830
    .line 102432831
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432832
    .line 102432833
    .line 102432834
    return v2
.end method

.method public static b(Lbkb/e;Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)Z
    .locals 3

    .line 119537664
    const-class v0, Lbkb/e$a;

    .line 119537665
    .line 119537666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537667
    .line 119537668
    .line 119537669
    move-result v1

    .line 119537670
    const/4 v2, 0x0

    .line 119537671
    if-eqz v1, :cond_0

    .line 119537672
    .line 119537673
    const/4 v1, 0x7

    .line 119537674
    new-array v1, v1, [Ljava/lang/Object;

    .line 119537675
    .line 119537676
    aput-object p0, v1, v2

    .line 119537677
    .line 119537678
    const/4 p0, 0x1

    .line 119537679
    aput-object p1, v1, p0

    .line 119537680
    .line 119537681
    const/4 p0, 0x2

    .line 119537682
    aput-object p2, v1, p0

    .line 119537683
    .line 119537684
    const/4 p0, 0x3

    .line 119537685
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537686
    .line 119537687
    .line 119537688
    move-result-object p3

    .line 119537689
    aput-object p3, v1, p0

    .line 119537690
    .line 119537691
    const/4 p0, 0x4

    .line 119537692
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537693
    .line 119537694
    .line 119537695
    move-result-object p3

    .line 119537696
    aput-object p3, v1, p0

    .line 119537697
    .line 119537698
    const/4 p0, 0x5

    .line 119537699
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537700
    .line 119537701
    .line 119537702
    move-result-object p3

    .line 119537703
    aput-object p3, v1, p0

    .line 119537704
    .line 119537705
    const/4 p0, 0x6

    .line 119537706
    aput-object p6, v1, p0

    .line 119537707
    .line 119537708
    const/4 p0, 0x0

    .line 119537709
    const-string p3, "5"

    .line 119537710
    .line 119537711
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119537712
    .line 119537713
    .line 119537714
    move-result-object p0

    .line 119537715
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 119537716
    .line 119537717
    if-eq p0, p3, :cond_0

    .line 119537718
    .line 119537719
    check-cast p0, Ljava/lang/Boolean;

    .line 119537720
    .line 119537721
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119537722
    .line 119537723
    .line 119537724
    move-result p0

    .line 119537725
    return p0

    .line 119537726
    :cond_0
    const-string p0, "op"

    .line 119537727
    .line 119537728
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119537729
    .line 119537730
    .line 119537731
    const-string/jumbo p0, "v"

    .line 119537732
    .line 119537733
    .line 119537734
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119537735
    .line 119537736
    .line 119537737
    return v2
.end method

.method public static c(Lbkb/e;Ljjb/k0;I)I
    .locals 6

    .line 50593792
    const-class v0, Lbkb/e$a;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p0

    .line 50593804
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p0, p2, :cond_0

    .line 50593807
    .line 50593808
    check-cast p0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    const-string p0, "bundle"

    .line 50593816
    .line 50593817
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593818
    .line 50593819
    .line 50593820
    const/4 p0, -0x1

    .line 50593821
    return p0
.end method

.method public static d(Lbkb/e;Ljjb/j0;II)I
    .locals 8

    .line 68288512
    const-class v0, Lbkb/e$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lbkb/e$a;

    .line 68288530
    .line 68288531
    const-string v7, "4"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, p1

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object p0

    .line 68288539
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq p0, p2, :cond_0

    .line 68288542
    .line 68288543
    check-cast p0, Ljava/lang/Number;

    .line 68288544
    .line 68288545
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p0

    .line 68288549
    return p0

    .line 68288550
    :cond_0
    const-string p0, "op"

    .line 68288551
    .line 68288552
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288553
    .line 68288554
    .line 68288555
    const/4 p0, -0x1

    .line 68288556
    return p0
.end method

.method public static e(Lbkb/e;Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V
    .locals 3

    .line 102432768
    const-class v0, Lbkb/e$a;

    .line 102432769
    .line 102432770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v1

    .line 102432774
    if-eqz v1, :cond_0

    .line 102432775
    .line 102432776
    const/4 v1, 0x6

    .line 102432777
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432778
    .line 102432779
    const/4 v2, 0x0

    .line 102432780
    aput-object p0, v1, v2

    .line 102432781
    .line 102432782
    const/4 p0, 0x1

    .line 102432783
    aput-object p1, v1, p0

    .line 102432784
    .line 102432785
    const/4 p0, 0x2

    .line 102432786
    aput-object p2, v1, p0

    .line 102432787
    .line 102432788
    const/4 p0, 0x3

    .line 102432789
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432790
    .line 102432791
    .line 102432792
    move-result-object p3

    .line 102432793
    aput-object p3, v1, p0

    .line 102432794
    .line 102432795
    const/4 p0, 0x4

    .line 102432796
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432797
    .line 102432798
    .line 102432799
    move-result-object p3

    .line 102432800
    aput-object p3, v1, p0

    .line 102432801
    .line 102432802
    const/4 p0, 0x5

    .line 102432803
    aput-object p5, v1, p0

    .line 102432804
    .line 102432805
    const/4 p0, 0x0

    .line 102432806
    const-string p3, "3"

    .line 102432807
    .line 102432808
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432809
    .line 102432810
    .line 102432811
    move-result p0

    .line 102432812
    if-eqz p0, :cond_0

    .line 102432813
    .line 102432814
    return-void

    .line 102432815
    :cond_0
    const-string p0, "bundle"

    .line 102432816
    .line 102432817
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432818
    .line 102432819
    .line 102432820
    const-string/jumbo p0, "v"

    .line 102432821
    .line 102432822
    .line 102432823
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432824
    .line 102432825
    .line 102432826
    return-void
.end method

.method public static f(Lbkb/e;Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V
    .locals 3

    .line 119537664
    const-class v0, Lbkb/e$a;

    .line 119537665
    .line 119537666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537667
    .line 119537668
    .line 119537669
    move-result v1

    .line 119537670
    if-eqz v1, :cond_0

    .line 119537671
    .line 119537672
    const/4 v1, 0x7

    .line 119537673
    new-array v1, v1, [Ljava/lang/Object;

    .line 119537674
    .line 119537675
    const/4 v2, 0x0

    .line 119537676
    aput-object p0, v1, v2

    .line 119537677
    .line 119537678
    const/4 p0, 0x1

    .line 119537679
    aput-object p1, v1, p0

    .line 119537680
    .line 119537681
    const/4 p0, 0x2

    .line 119537682
    aput-object p2, v1, p0

    .line 119537683
    .line 119537684
    const/4 p0, 0x3

    .line 119537685
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537686
    .line 119537687
    .line 119537688
    move-result-object p3

    .line 119537689
    aput-object p3, v1, p0

    .line 119537690
    .line 119537691
    const/4 p0, 0x4

    .line 119537692
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537693
    .line 119537694
    .line 119537695
    move-result-object p3

    .line 119537696
    aput-object p3, v1, p0

    .line 119537697
    .line 119537698
    const/4 p0, 0x5

    .line 119537699
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537700
    .line 119537701
    .line 119537702
    move-result-object p3

    .line 119537703
    aput-object p3, v1, p0

    .line 119537704
    .line 119537705
    const/4 p0, 0x6

    .line 119537706
    aput-object p6, v1, p0

    .line 119537707
    .line 119537708
    const/4 p0, 0x0

    .line 119537709
    const-string p3, "6"

    .line 119537710
    .line 119537711
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537712
    .line 119537713
    .line 119537714
    move-result p0

    .line 119537715
    if-eqz p0, :cond_0

    .line 119537716
    .line 119537717
    return-void

    .line 119537718
    :cond_0
    const-string p0, "op"

    .line 119537719
    .line 119537720
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119537721
    .line 119537722
    .line 119537723
    const-string/jumbo p0, "v"

    .line 119537724
    .line 119537725
    .line 119537726
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119537727
    .line 119537728
    .line 119537729
    return-void
.end method
