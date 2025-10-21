.class public final Lhki/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lhki/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhki/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhki/m;

    invoke-direct {v0}, Lhki/m;-><init>()V

    sput-object v0, Lhki/m;->b:Lhki/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 16973825
    .line 16973826
    const-class v0, Lhki/m;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDynamicUserInfo:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;->getUserId()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->c()Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-nez v2, :cond_1

    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->c()Ljava/util/List;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->g:Ljava/util/List;

    .line 16973875
    .line 16973876
    iget-object v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973877
    .line 16973878
    const-string v2, ""

    .line 16973879
    .line 16973880
    if-eqz v1, :cond_2

    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    if-nez v1, :cond_3

    .line 16973887
    .line 16973888
    :cond_2
    move-object v1, v2

    .line 16973889
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->g()Ljava/util/List;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973899
    .line 16973900
    if-eqz p1, :cond_5

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    if-nez p1, :cond_4

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_4
    move-object v2, p1

    .line 16973910
    :cond_5
    :goto_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_1
    return-void
.end method
