.class public final Lajf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lajf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajf/c;

    invoke-direct {v0}, Lajf/c;-><init>()V

    sput-object v0, Lajf/c;->a:Lajf/c;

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

.method public static synthetic d(Lajf/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 102301696
    const-class p5, Lajf/c;

    .line 102301697
    .line 102301698
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102301699
    .line 102301700
    .line 102301701
    move-result v0

    .line 102301702
    const/4 v1, 0x1

    .line 102301703
    const/4 v2, 0x4

    .line 102301704
    if-eqz v0, :cond_0

    .line 102301705
    .line 102301706
    const/4 v0, 0x6

    .line 102301707
    new-array v0, v0, [Ljava/lang/Object;

    .line 102301708
    .line 102301709
    const/4 v3, 0x0

    .line 102301710
    aput-object p0, v0, v3

    .line 102301711
    .line 102301712
    aput-object p1, v0, v1

    .line 102301713
    .line 102301714
    const/4 v3, 0x2

    .line 102301715
    aput-object p2, v0, v3

    .line 102301716
    .line 102301717
    const/4 v3, 0x3

    .line 102301718
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102301719
    .line 102301720
    .line 102301721
    move-result-object v4

    .line 102301722
    aput-object v4, v0, v3

    .line 102301723
    .line 102301724
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102301725
    .line 102301726
    .line 102301727
    move-result-object v3

    .line 102301728
    aput-object v3, v0, v2

    .line 102301729
    .line 102301730
    const/4 v3, 0x5

    .line 102301731
    const/4 v4, 0x0

    .line 102301732
    aput-object v4, v0, v3

    .line 102301733
    .line 102301734
    const-string v3, "3"

    .line 102301735
    .line 102301736
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102301737
    .line 102301738
    .line 102301739
    move-result p5

    .line 102301740
    if-eqz p5, :cond_0

    .line 102301741
    .line 102301742
    return-void

    .line 102301743
    :cond_0
    and-int/2addr p4, v2

    .line 102301744
    if-eqz p4, :cond_1

    .line 102301745
    .line 102301746
    const/4 p3, 0x1

    .line 102301747
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lajf/c;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102301748
    .line 102301749
    .line 102301750
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lajf/c;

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
    const-string v0, "tag"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "message"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const/4 v0, 0x0

    .line 34078742
    invoke-virtual {p0, p1, p2, v0}, Lajf/c;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34078743
    .line 34078744
    .line 34078745
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lajf/c;

    const-string v1, "4"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lajf/c;->d(Lajf/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 51576832
    const-class v0, Lajf/c;

    .line 51576833
    .line 51576834
    const-string v1, "2"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "tag"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const-string v0, "message"

    .line 51576853
    .line 51576854
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576855
    .line 51576856
    .line 51576857
    if-eqz p3, :cond_1

    .line 51576858
    .line 51576859
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51576860
    .line 51576861
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576862
    .line 51576863
    .line 51576864
    const-string v0, "FollowDebugger|"

    .line 51576865
    .line 51576866
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576867
    .line 51576868
    .line 51576869
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576870
    .line 51576871
    .line 51576872
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576873
    .line 51576874
    .line 51576875
    move-result-object p1

    .line 51576876
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576877
    .line 51576878
    .line 51576879
    :cond_1
    return-void
.end method
