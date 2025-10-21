.class public final Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 16973837
    .line 16973838
    goto :goto_4

    .line 16973839
    :cond_0
    const-string v0, "parcel"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 v4, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v4, 0x0

    .line 16973855
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    const/4 v5, 0x1

    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    const/4 v5, 0x0

    .line 16973864
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v6

    .line 16973868
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v7

    .line 16973872
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v8

    .line 16973876
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-nez v0, :cond_3

    .line 16973881
    .line 16973882
    const/4 p1, 0x0

    .line 16973883
    move-object v9, p1

    .line 16973884
    goto :goto_3

    .line 16973885
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    new-instance v1, Ljava/util/ArrayList;

    .line 16973890
    .line 16973891
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973892
    .line 16973893
    .line 16973894
    :goto_2
    if-eq v2, v0, :cond_4

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-wide v9

    .line 16973900
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    add-int/lit8 v2, v2, 0x1

    .line 16973908
    .line 16973909
    goto :goto_2

    .line 16973910
    :cond_4
    move-object v9, v1

    .line 16973911
    :goto_3
    new-instance v0, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 16973912
    .line 16973913
    move-object v3, v0

    .line 16973914
    invoke-direct/range {v3 .. v9}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;-><init>(ZZILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :goto_4
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16908288
    new-array p1, p1, [Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 16908289
    .line 16908290
    return-object p1
.end method
