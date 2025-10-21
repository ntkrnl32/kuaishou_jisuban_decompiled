.class public Ltne/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Lcom/kuaishou/android/model/mix/PostShowInfo;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public g:Z


# direct methods
.method public constructor <init>(ILcom/kuaishou/android/model/mix/PostShowInfo;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class p2, Ltne/v;

    .line 33816580
    .line 33816581
    const-string v0, "2"

    .line 33816582
    .line 33816583
    const/4 v1, 0x0

    .line 33816584
    invoke-static {p2, v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816585
    .line 33816586
    .line 33816587
    move-result p2

    .line 33816588
    if-eqz p2, :cond_0

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_0
    iput p1, p0, Ltne/v;->a:I

    .line 33816592
    .line 33816593
    iput-object v1, p0, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 33816594
    .line 33816595
    return-void
.end method

.method public constructor <init>(ILcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;ZZ[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 4

    .line 102563840
    const-class v0, Ltne/v;

    .line 102563841
    .line 102563842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563843
    .line 102563844
    .line 102563845
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563846
    .line 102563847
    .line 102563848
    move-result v1

    .line 102563849
    if-eqz v1, :cond_0

    .line 102563850
    .line 102563851
    const/4 v1, 0x6

    .line 102563852
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563853
    .line 102563854
    const/4 v2, 0x0

    .line 102563855
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object v3

    .line 102563859
    aput-object v3, v1, v2

    .line 102563860
    .line 102563861
    const/4 v2, 0x1

    .line 102563862
    aput-object p2, v1, v2

    .line 102563863
    .line 102563864
    const/4 v2, 0x2

    .line 102563865
    aput-object p3, v1, v2

    .line 102563866
    .line 102563867
    const/4 v2, 0x3

    .line 102563868
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563869
    .line 102563870
    .line 102563871
    move-result-object v3

    .line 102563872
    aput-object v3, v1, v2

    .line 102563873
    .line 102563874
    const/4 v2, 0x4

    .line 102563875
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563876
    .line 102563877
    .line 102563878
    move-result-object v3

    .line 102563879
    aput-object v3, v1, v2

    .line 102563880
    .line 102563881
    const/4 v2, 0x5

    .line 102563882
    aput-object p6, v1, v2

    .line 102563883
    .line 102563884
    const-string v2, "3"

    .line 102563885
    .line 102563886
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563887
    .line 102563888
    .line 102563889
    move-result v0

    .line 102563890
    if-eqz v0, :cond_0

    .line 102563891
    .line 102563892
    return-void

    .line 102563893
    :cond_0
    iput p1, p0, Ltne/v;->a:I

    .line 102563894
    .line 102563895
    iput-object p2, p0, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 102563896
    .line 102563897
    iput-object p3, p0, Ltne/v;->c:Ljava/lang/String;

    .line 102563898
    .line 102563899
    iput-boolean p4, p0, Ltne/v;->d:Z

    .line 102563900
    .line 102563901
    iput-boolean p5, p0, Ltne/v;->e:Z

    .line 102563902
    .line 102563903
    iput-object p6, p0, Ltne/v;->f:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 102563904
    .line 102563905
    return-void
.end method

.method public constructor <init>(ILcom/kuaishou/android/model/mix/PostShowInfo;Z)V
    .locals 6

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class p2, Ltne/v;

    .line 51445764
    .line 51445765
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445766
    .line 51445767
    .line 51445768
    move-result p2

    .line 51445769
    if-eqz p2, :cond_0

    .line 51445770
    .line 51445771
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445772
    .line 51445773
    .line 51445774
    move-result-object v0

    .line 51445775
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v2

    .line 51445779
    const-class v4, Ltne/v;

    .line 51445780
    .line 51445781
    const/4 v1, 0x0

    .line 51445782
    const-string v5, "5"

    .line 51445783
    .line 51445784
    move-object v3, p0

    .line 51445785
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result p2

    .line 51445789
    if-eqz p2, :cond_0

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_0
    iput p1, p0, Ltne/v;->a:I

    .line 51445793
    .line 51445794
    const/4 p1, 0x0

    .line 51445795
    iput-object p1, p0, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 51445796
    .line 51445797
    iput-boolean p3, p0, Ltne/v;->g:Z

    .line 51445798
    .line 51445799
    return-void
.end method
