.class public final Lisf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lisf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lisf/b;

    invoke-direct {v0}, Lisf/b;-><init>()V

    sput-object v0, Lisf/b;->a:Lisf/b;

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

.method public static synthetic b(Lisf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 2

    .line 102301696
    const-class p3, Lisf/b;

    .line 102301697
    .line 102301698
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102301699
    .line 102301700
    .line 102301701
    move-result p5

    .line 102301702
    const/4 v0, 0x0

    .line 102301703
    if-eqz p5, :cond_0

    .line 102301704
    .line 102301705
    const/4 p5, 0x6

    .line 102301706
    new-array p5, p5, [Ljava/lang/Object;

    .line 102301707
    .line 102301708
    const/4 v1, 0x0

    .line 102301709
    aput-object p0, p5, v1

    .line 102301710
    .line 102301711
    const/4 v1, 0x1

    .line 102301712
    aput-object p1, p5, v1

    .line 102301713
    .line 102301714
    const/4 v1, 0x2

    .line 102301715
    aput-object p2, p5, v1

    .line 102301716
    .line 102301717
    const/4 v1, 0x3

    .line 102301718
    aput-object v0, p5, v1

    .line 102301719
    .line 102301720
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102301721
    .line 102301722
    .line 102301723
    move-result-object p4

    .line 102301724
    const/4 v1, 0x4

    .line 102301725
    aput-object p4, p5, v1

    .line 102301726
    .line 102301727
    const/4 p4, 0x5

    .line 102301728
    aput-object v0, p5, p4

    .line 102301729
    .line 102301730
    const-string p4, "3"

    .line 102301731
    .line 102301732
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102301733
    .line 102301734
    .line 102301735
    move-result p3

    .line 102301736
    if-eqz p3, :cond_0

    .line 102301737
    .line 102301738
    return-void

    .line 102301739
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lisf/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102301740
    .line 102301741
    .line 102301742
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51576832
    const-class v4, Lisf/b;

    .line 51576833
    .line 51576834
    const-string v5, "2"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576848
    .line 51576849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576850
    .line 51576851
    .line 51576852
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576853
    .line 51576854
    .line 51576855
    const/16 p1, 0x7c

    .line 51576856
    .line 51576857
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51576858
    .line 51576859
    .line 51576860
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576861
    .line 51576862
    .line 51576863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object p1

    .line 51576867
    const-string p2, "GrowthPushGuide"

    .line 51576868
    .line 51576869
    invoke-static {p2, p1, p3}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51576870
    .line 51576871
    .line 51576872
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lisf/b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078737
    .line 34078738
    .line 34078739
    const/16 p1, 0x7c

    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    const-string p2, "GrowthPushGuide"

    .line 34078752
    .line 34078753
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    return-void
.end method
