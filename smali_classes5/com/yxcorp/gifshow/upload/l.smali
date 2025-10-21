.class public final synthetic Lcom/yxcorp/gifshow/upload/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/upload/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/upload/l;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/upload/l;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/upload/l;->b:Lcom/yxcorp/gifshow/upload/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 16973825
    .line 16973826
    if-eqz p1, :cond_3

    .line 16973827
    .line 16973828
    iget-object v0, p1, Lcom/yxcorp/gifshow/bean/ContactInfo;->mUserAddressBook:Lj37/a;

    .line 16973829
    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_1

    .line 16973833
    :cond_0
    iget-object v0, v0, Lj37/a;->a:[Lj37/b;

    .line 16973834
    .line 16973835
    if-nez v0, :cond_1

    .line 16973836
    .line 16973837
    goto :goto_1

    .line 16973838
    :cond_1
    array-length v1, v0

    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    :goto_0
    if-ge v2, v1, :cond_3

    .line 16973841
    .line 16973842
    aget-object v3, v0, v2

    .line 16973843
    .line 16973844
    if-eqz v3, :cond_2

    .line 16973845
    .line 16973846
    const-string v4, ""

    .line 16973847
    .line 16973848
    iput-object v4, v3, Lj37/b;->a:Ljava/lang/String;

    .line 16973849
    .line 16973850
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_3
    :goto_1
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973854
    .line 16973855
    const-class v1, Lcom/yxcorp/gifshow/upload/n;

    .line 16973856
    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    const-string v3, "4"

    .line 16973859
    .line 16973860
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    if-eq v3, v0, :cond_4

    .line 16973865
    .line 16973866
    check-cast v3, Lio/reactivex/Observable;

    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_4
    const-string v3, "5"

    .line 16973870
    .line 16973871
    invoke-static {p1, v2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    if-eq v1, v0, :cond_5

    .line 16973876
    .line 16973877
    move-object v3, v1

    .line 16973878
    check-cast v3, Lio/reactivex/Observable;

    .line 16973879
    .line 16973880
    goto :goto_2

    .line 16973881
    :cond_5
    const v0, 0x5419c6da

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    check-cast v0, Lz5f/f;

    .line 16973889
    .line 16973890
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1, p1}, Lz5f/f;->d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/bean/ContactInfo;)Lio/reactivex/Observable;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    new-instance v0, Lkvi/l;

    .line 16973897
    .line 16973898
    invoke-direct {v0, v2}, Lkvi/l;-><init>(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    sget-object v0, Lcom/yxcorp/gifshow/upload/m;->b:Lcom/yxcorp/gifshow/upload/m;

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    :goto_2
    return-object v3
.end method
