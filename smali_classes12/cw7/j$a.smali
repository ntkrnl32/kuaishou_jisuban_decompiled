.class public final Lcw7/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcw7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcw7/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcw7/j$a;

    invoke-direct {v0}, Lcw7/j$a;-><init>()V

    sput-object v0, Lcw7/j$a;->b:Lcw7/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    .line 154992640
    const-class v0, Lcw7/j$a;

    .line 154992641
    .line 154992642
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154992643
    .line 154992644
    .line 154992645
    move-result v0

    .line 154992646
    const/4 v1, 0x1

    .line 154992647
    const/4 v2, 0x0

    .line 154992648
    const/16 v3, 0x9

    .line 154992649
    .line 154992650
    if-eqz v0, :cond_0

    .line 154992651
    .line 154992652
    new-array v0, v3, [Ljava/lang/Object;

    .line 154992653
    .line 154992654
    aput-object p1, v0, v2

    .line 154992655
    .line 154992656
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154992657
    .line 154992658
    .line 154992659
    move-result-object v4

    .line 154992660
    aput-object v4, v0, v1

    .line 154992661
    .line 154992662
    const/4 v4, 0x2

    .line 154992663
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154992664
    .line 154992665
    .line 154992666
    move-result-object v5

    .line 154992667
    aput-object v5, v0, v4

    .line 154992668
    .line 154992669
    const/4 v4, 0x3

    .line 154992670
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154992671
    .line 154992672
    .line 154992673
    move-result-object v5

    .line 154992674
    aput-object v5, v0, v4

    .line 154992675
    .line 154992676
    const/4 v4, 0x4

    .line 154992677
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154992678
    .line 154992679
    .line 154992680
    move-result-object v5

    .line 154992681
    aput-object v5, v0, v4

    .line 154992682
    .line 154992683
    const/4 v4, 0x5

    .line 154992684
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154992685
    .line 154992686
    .line 154992687
    move-result-object v5

    .line 154992688
    aput-object v5, v0, v4

    .line 154992689
    .line 154992690
    const/4 v4, 0x6

    .line 154992691
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154992692
    .line 154992693
    .line 154992694
    move-result-object v5

    .line 154992695
    aput-object v5, v0, v4

    .line 154992696
    .line 154992697
    const/4 v4, 0x7

    .line 154992698
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154992699
    .line 154992700
    .line 154992701
    move-result-object v5

    .line 154992702
    aput-object v5, v0, v4

    .line 154992703
    .line 154992704
    const/16 v4, 0x8

    .line 154992705
    .line 154992706
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154992707
    .line 154992708
    .line 154992709
    move-result-object v5

    .line 154992710
    aput-object v5, v0, v4

    .line 154992711
    .line 154992712
    const-class v4, Lcw7/j$a;

    .line 154992713
    .line 154992714
    const-string v5, "1"

    .line 154992715
    .line 154992716
    invoke-static {v0, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154992717
    .line 154992718
    .line 154992719
    move-result v0

    .line 154992720
    if-eqz v0, :cond_0

    .line 154992721
    .line 154992722
    return-void

    .line 154992723
    :cond_0
    if-ne p3, p7, :cond_1

    .line 154992724
    .line 154992725
    if-ne p5, p9, :cond_1

    .line 154992726
    .line 154992727
    if-ne p2, p6, :cond_1

    .line 154992728
    .line 154992729
    if-eq p4, p8, :cond_5

    .line 154992730
    .line 154992731
    :cond_1
    sub-int/2addr p8, p6

    .line 154992732
    sub-int/2addr p4, p2

    .line 154992733
    sub-int/2addr p9, p7

    .line 154992734
    sub-int/2addr p5, p3

    .line 154992735
    sub-int p2, p4, p8

    .line 154992736
    .line 154992737
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 154992738
    .line 154992739
    .line 154992740
    move-result p2

    .line 154992741
    int-to-float p2, p2

    .line 154992742
    invoke-static {p4, p8}, Ljava/lang/Math;->min(II)I

    .line 154992743
    .line 154992744
    .line 154992745
    move-result p3

    .line 154992746
    int-to-float p3, p3

    .line 154992747
    const/high16 p4, 0x3f000000    # 0.5f

    .line 154992748
    .line 154992749
    mul-float p3, p3, p4

    .line 154992750
    .line 154992751
    cmpl-float p2, p2, p3

    .line 154992752
    .line 154992753
    if-gtz p2, :cond_2

    .line 154992754
    .line 154992755
    sub-int/2addr p5, p9

    .line 154992756
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 154992757
    .line 154992758
    .line 154992759
    move-result p2

    .line 154992760
    const/16 p3, 0xc8

    .line 154992761
    .line 154992762
    if-le p2, p3, :cond_5

    .line 154992763
    .line 154992764
    :cond_2
    sget-object p2, Lcw7/j;->a:Lcw7/j;

    .line 154992765
    .line 154992766
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 154992767
    .line 154992768
    .line 154992769
    move-result p3

    .line 154992770
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 154992771
    .line 154992772
    .line 154992773
    move-result p1

    .line 154992774
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154992775
    .line 154992776
    .line 154992777
    const-class p4, Lcw7/j;

    .line 154992778
    .line 154992779
    const-string p5, "6"

    .line 154992780
    .line 154992781
    invoke-static {p4, p5, p2, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 154992782
    .line 154992783
    .line 154992784
    move-result p2

    .line 154992785
    if-eqz p2, :cond_3

    .line 154992786
    .line 154992787
    goto :goto_2

    .line 154992788
    :cond_3
    mul-int/lit8 p1, p1, 0x9

    .line 154992789
    .line 154992790
    mul-int/lit8 p3, p3, 0x10

    .line 154992791
    .line 154992792
    if-le p1, p3, :cond_4

    .line 154992793
    .line 154992794
    goto :goto_0

    .line 154992795
    :cond_4
    const/4 v1, 0x0

    .line 154992796
    :goto_0
    sget-object p1, Lcw7/j;->b:Ljava/util/ArrayList;

    .line 154992797
    .line 154992798
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154992799
    .line 154992800
    .line 154992801
    move-result-object p1

    .line 154992802
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154992803
    .line 154992804
    .line 154992805
    move-result p2

    .line 154992806
    if-eqz p2, :cond_5

    .line 154992807
    .line 154992808
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154992809
    .line 154992810
    .line 154992811
    move-result-object p2

    .line 154992812
    check-cast p2, Lmpc/f;

    .line 154992813
    .line 154992814
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154992815
    .line 154992816
    .line 154992817
    move-result-object p3

    .line 154992818
    invoke-interface {p2, p3}, Lmpc/f;->apply(Ljava/lang/Object;)V

    .line 154992819
    .line 154992820
    .line 154992821
    goto :goto_1

    .line 154992822
    :cond_5
    :goto_2
    return-void
.end method
