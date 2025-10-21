.class public final Lodb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lodb/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lodb/g;

    invoke-direct {v0}, Lodb/g;-><init>()V

    sput-object v0, Lodb/g;->a:Lodb/g;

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

.method public static final a(Landroid/view/View;Landroid/view/View;Lcom/kuaishou/android/model/mix/Location;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50593792
    const-class v4, Lodb/g;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "1"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "historyTag"

    .line 50593812
    .line 50593813
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "rewardTag"

    .line 50593817
    .line 50593818
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v0, "location"

    .line 50593822
    .line 50593823
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593824
    .line 50593825
    .line 50593826
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/Location;->mTypeList:Ljava/util/List;

    .line 50593827
    .line 50593828
    const/16 v1, 0x8

    .line 50593829
    .line 50593830
    if-eqz v0, :cond_5

    .line 50593831
    .line 50593832
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 50593833
    .line 50593834
    .line 50593835
    move-result v0

    .line 50593836
    if-nez v0, :cond_5

    .line 50593837
    .line 50593838
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/Location;->mTypeList:Ljava/util/List;

    .line 50593839
    .line 50593840
    const/4 v0, 0x0

    .line 50593841
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object p2

    .line 50593845
    check-cast p2, Ljava/lang/Integer;

    .line 50593846
    .line 50593847
    const/4 v2, 0x1

    .line 50593848
    if-nez p2, :cond_1

    .line 50593849
    .line 50593850
    goto :goto_0

    .line 50593851
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50593852
    .line 50593853
    .line 50593854
    move-result v3

    .line 50593855
    if-ne v3, v2, :cond_2

    .line 50593856
    .line 50593857
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50593858
    .line 50593859
    .line 50593860
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50593861
    .line 50593862
    .line 50593863
    const-string p0, "History"

    .line 50593864
    .line 50593865
    goto :goto_2

    .line 50593866
    :cond_2
    :goto_0
    const/4 v2, 0x2

    .line 50593867
    if-nez p2, :cond_3

    .line 50593868
    .line 50593869
    goto :goto_1

    .line 50593870
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50593871
    .line 50593872
    .line 50593873
    move-result p2

    .line 50593874
    if-ne p2, v2, :cond_4

    .line 50593875
    .line 50593876
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 50593877
    .line 50593878
    .line 50593879
    move-result p2

    .line 50593880
    if-eqz p2, :cond_4

    .line 50593881
    .line 50593882
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50593883
    .line 50593884
    .line 50593885
    const-string p0, "Reward"

    .line 50593886
    .line 50593887
    goto :goto_2

    .line 50593888
    :cond_4
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50593889
    .line 50593890
    .line 50593891
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50593892
    .line 50593893
    .line 50593894
    const-string p0, "Other"

    .line 50593895
    .line 50593896
    goto :goto_2

    .line 50593897
    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50593898
    .line 50593899
    .line 50593900
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50593901
    .line 50593902
    .line 50593903
    const-string p0, "Empty"

    .line 50593904
    .line 50593905
    :goto_2
    return-object p0
.end method
