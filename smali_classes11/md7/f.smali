.class public final Lmd7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmd7/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmd7/f;

    invoke-direct {v0}, Lmd7/f;-><init>()V

    sput-object v0, Lmd7/f;->a:Lmd7/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(IIILjava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69533696
    const-class v0, Lmd7/f;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v2

    .line 69533712
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v3

    .line 69533716
    const/4 v5, 0x0

    .line 69533717
    const-class v6, Lmd7/f;

    .line 69533718
    .line 69533719
    const-string v7, "4"

    .line 69533720
    .line 69533721
    move-object v4, p3

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    if-eqz v0, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    const-string v0, "photoId"

    .line 69533730
    .line 69533731
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533732
    .line 69533733
    .line 69533734
    const v0, -0x5de24b87

    .line 69533735
    .line 69533736
    .line 69533737
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 69533738
    .line 69533739
    .line 69533740
    move-result-object v0

    .line 69533741
    check-cast v0, Lgt8/n;

    .line 69533742
    .line 69533743
    if-eqz v0, :cond_1

    .line 69533744
    .line 69533745
    new-instance v1, Lnt8/b$b;

    .line 69533746
    .line 69533747
    invoke-direct {v1}, Lnt8/b$b;-><init>()V

    .line 69533748
    .line 69533749
    .line 69533750
    const/4 v2, 0x6

    .line 69533751
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69533752
    .line 69533753
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533754
    .line 69533755
    .line 69533756
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533757
    .line 69533758
    .line 69533759
    const/16 v4, 0x5f

    .line 69533760
    .line 69533761
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69533762
    .line 69533763
    .line 69533764
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533765
    .line 69533766
    .line 69533767
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69533768
    .line 69533769
    .line 69533770
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533771
    .line 69533772
    .line 69533773
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69533774
    .line 69533775
    .line 69533776
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533777
    .line 69533778
    .line 69533779
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533780
    .line 69533781
    .line 69533782
    move-result-object v3

    .line 69533783
    invoke-virtual {v1, v2, v3}, Lnt8/b$b;->f(ILjava/lang/String;)Lnt8/b$b;

    .line 69533784
    .line 69533785
    .line 69533786
    move-result-object v1

    .line 69533787
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533788
    .line 69533789
    .line 69533790
    move-result-object p1

    .line 69533791
    const-string v2, "business_type"

    .line 69533792
    .line 69533793
    invoke-virtual {v1, v2, p1}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69533794
    .line 69533795
    .line 69533796
    move-result-object p1

    .line 69533797
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533798
    .line 69533799
    .line 69533800
    move-result-object p2

    .line 69533801
    const-string v1, "category_type"

    .line 69533802
    .line 69533803
    invoke-virtual {p1, v1, p2}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69533804
    .line 69533805
    .line 69533806
    move-result-object p1

    .line 69533807
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533808
    .line 69533809
    .line 69533810
    move-result-object p0

    .line 69533811
    const-string p2, "error_type"

    .line 69533812
    .line 69533813
    invoke-virtual {p1, p2, p0}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69533814
    .line 69533815
    .line 69533816
    move-result-object p0

    .line 69533817
    const-string p1, "photo_id"

    .line 69533818
    .line 69533819
    invoke-virtual {p0, p1, p3}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69533820
    .line 69533821
    .line 69533822
    move-result-object p0

    .line 69533823
    invoke-virtual {p0}, Lnt8/b$b;->c()Lnt8/b;

    .line 69533824
    .line 69533825
    .line 69533826
    move-result-object p0

    .line 69533827
    invoke-interface {v0, p0}, Lgt8/n;->es0(Lnt8/b;)V

    .line 69533828
    .line 69533829
    .line 69533830
    :cond_1
    return-void
.end method

.method public static final b(IIILjava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69533696
    const-class v0, Lmd7/f;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v2

    .line 69533712
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v3

    .line 69533716
    const/4 v5, 0x0

    .line 69533717
    const-class v6, Lmd7/f;

    .line 69533718
    .line 69533719
    const-string v7, "5"

    .line 69533720
    .line 69533721
    move-object v4, p3

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    if-eqz v0, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    const-string v0, "photoId"

    .line 69533730
    .line 69533731
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533732
    .line 69533733
    .line 69533734
    const v0, -0x5de24b87

    .line 69533735
    .line 69533736
    .line 69533737
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 69533738
    .line 69533739
    .line 69533740
    move-result-object v0

    .line 69533741
    check-cast v0, Lgt8/n;

    .line 69533742
    .line 69533743
    if-eqz v0, :cond_1

    .line 69533744
    .line 69533745
    new-instance v1, Lnt8/b$b;

    .line 69533746
    .line 69533747
    invoke-direct {v1}, Lnt8/b$b;-><init>()V

    .line 69533748
    .line 69533749
    .line 69533750
    const/4 v2, 0x7

    .line 69533751
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69533752
    .line 69533753
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533754
    .line 69533755
    .line 69533756
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533757
    .line 69533758
    .line 69533759
    const/16 v4, 0x5f

    .line 69533760
    .line 69533761
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69533762
    .line 69533763
    .line 69533764
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533765
    .line 69533766
    .line 69533767
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69533768
    .line 69533769
    .line 69533770
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533771
    .line 69533772
    .line 69533773
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69533774
    .line 69533775
    .line 69533776
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533777
    .line 69533778
    .line 69533779
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533780
    .line 69533781
    .line 69533782
    move-result-object v3

    .line 69533783
    invoke-virtual {v1, v2, v3}, Lnt8/b$b;->f(ILjava/lang/String;)Lnt8/b$b;

    .line 69533784
    .line 69533785
    .line 69533786
    move-result-object v1

    .line 69533787
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533788
    .line 69533789
    .line 69533790
    move-result-object p0

    .line 69533791
    const-string v2, "business_type"

    .line 69533792
    .line 69533793
    invoke-virtual {v1, v2, p0}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69533794
    .line 69533795
    .line 69533796
    move-result-object p0

    .line 69533797
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533798
    .line 69533799
    .line 69533800
    move-result-object p1

    .line 69533801
    const-string v1, "view_style"

    .line 69533802
    .line 69533803
    invoke-virtual {p0, v1, p1}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69533804
    .line 69533805
    .line 69533806
    move-result-object p0

    .line 69533807
    const-string p1, "photo_id"

    .line 69533808
    .line 69533809
    invoke-virtual {p0, p1, p3}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69533810
    .line 69533811
    .line 69533812
    move-result-object p0

    .line 69533813
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533814
    .line 69533815
    .line 69533816
    move-result-object p1

    .line 69533817
    const-string p2, "view_type"

    .line 69533818
    .line 69533819
    invoke-virtual {p0, p2, p1}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69533820
    .line 69533821
    .line 69533822
    move-result-object p0

    .line 69533823
    invoke-virtual {p0}, Lnt8/b$b;->c()Lnt8/b;

    .line 69533824
    .line 69533825
    .line 69533826
    move-result-object p0

    .line 69533827
    invoke-interface {v0, p0}, Lgt8/n;->es0(Lnt8/b;)V

    .line 69533828
    .line 69533829
    .line 69533830
    :cond_1
    return-void
.end method

.method public static final c(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69533696
    const-class v0, Lmd7/f;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Lmd7/f;

    .line 69533714
    .line 69533715
    const-string v7, "3"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v4, p3

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    const-string v0, "photoId"

    .line 69533727
    .line 69533728
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533729
    .line 69533730
    .line 69533731
    const-string v0, "photoPage"

    .line 69533732
    .line 69533733
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533734
    .line 69533735
    .line 69533736
    const v0, -0x5de24b87

    .line 69533737
    .line 69533738
    .line 69533739
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 69533740
    .line 69533741
    .line 69533742
    move-result-object v0

    .line 69533743
    check-cast v0, Lgt8/n;

    .line 69533744
    .line 69533745
    if-eqz v0, :cond_1

    .line 69533746
    .line 69533747
    new-instance v1, Lnt8/b$b;

    .line 69533748
    .line 69533749
    invoke-direct {v1}, Lnt8/b$b;-><init>()V

    .line 69533750
    .line 69533751
    .line 69533752
    const/4 v2, 0x5

    .line 69533753
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69533754
    .line 69533755
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533756
    .line 69533757
    .line 69533758
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533759
    .line 69533760
    .line 69533761
    const/16 v4, 0x5f

    .line 69533762
    .line 69533763
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69533764
    .line 69533765
    .line 69533766
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533767
    .line 69533768
    .line 69533769
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533770
    .line 69533771
    .line 69533772
    move-result-object v3

    .line 69533773
    invoke-virtual {v1, v2, v3}, Lnt8/b$b;->f(ILjava/lang/String;)Lnt8/b$b;

    .line 69533774
    .line 69533775
    .line 69533776
    move-result-object v1

    .line 69533777
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533778
    .line 69533779
    .line 69533780
    move-result-object p1

    .line 69533781
    const-string v2, "biz_type"

    .line 69533782
    .line 69533783
    invoke-virtual {v1, v2, p1}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69533784
    .line 69533785
    .line 69533786
    move-result-object p1

    .line 69533787
    const-string v1, "photo_id"

    .line 69533788
    .line 69533789
    invoke-virtual {p1, v1, p0}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69533790
    .line 69533791
    .line 69533792
    move-result-object p0

    .line 69533793
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533794
    .line 69533795
    .line 69533796
    move-result-object p1

    .line 69533797
    const-string p2, "show_page_type"

    .line 69533798
    .line 69533799
    invoke-virtual {p0, p2, p1}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69533800
    .line 69533801
    .line 69533802
    move-result-object p0

    .line 69533803
    const-string p1, "photo_page"

    .line 69533804
    .line 69533805
    invoke-virtual {p0, p1, p3}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 69533806
    .line 69533807
    .line 69533808
    move-result-object p0

    .line 69533809
    invoke-virtual {p0}, Lnt8/b$b;->c()Lnt8/b;

    .line 69533810
    .line 69533811
    .line 69533812
    move-result-object p0

    .line 69533813
    invoke-interface {v0, p0}, Lgt8/n;->es0(Lnt8/b;)V

    .line 69533814
    .line 69533815
    .line 69533816
    :cond_1
    return-void
.end method
