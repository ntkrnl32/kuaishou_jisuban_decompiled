.class public final Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;",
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
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$b;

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
    check-cast v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973837
    .line 16973838
    goto :goto_2

    .line 16973839
    :cond_0
    const-string v0, "parcel"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Landroid/net/Uri;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-nez v1, :cond_1

    .line 16973861
    .line 16973862
    const/4 p1, 0x0

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16973869
    .line 16973870
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    const/4 v3, 0x0

    .line 16973874
    :goto_0
    if-eq v3, v1, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v5

    .line 16973884
    invoke-virtual {v2, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    add-int/lit8 v3, v3, 0x1

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    move-object p1, v2

    .line 16973891
    :goto_1
    new-instance v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973892
    .line 16973893
    invoke-direct {v1, v0, p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;-><init>(Landroid/net/Uri;Ljava/util/Map;)V

    .line 16973894
    .line 16973895
    .line 16973896
    move-object v0, v1

    .line 16973897
    :goto_2
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16842752
    new-array p1, p1, [Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16842753
    .line 16842754
    return-object p1
.end method
