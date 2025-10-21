.class public final Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public static final b:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$e;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    move-object v5, p1

    .line 16973825
    check-cast v5, Ljava/lang/Throwable;

    .line 16973826
    .line 16973827
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$e;

    .line 16973828
    .line 16973829
    const-string v0, "1"

    .line 16973830
    .line 16973831
    invoke-static {v5, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_1

    .line 16973838
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->f()Lpek/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0, v5}, Lpek/a;->onError(Ljava/lang/Throwable;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v0, "getTopFeedFriends error"

    .line 16973848
    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973851
    .line 16973852
    const-string v3, "it"

    .line 16973853
    .line 16973854
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v3, 0x0

    .line 16973858
    aput-object v5, v2, v3

    .line 16973859
    .line 16973860
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 16973861
    .line 16973862
    const-string v6, "12"

    .line 16973863
    .line 16973864
    invoke-static {v0, v2, p1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const-string p1, "format"

    .line 16973872
    .line 16973873
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string p1, "args"

    .line 16973877
    .line 16973878
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    sget-boolean p1, Ly4k/h0;->a:Z

    .line 16973882
    .line 16973883
    if-eqz p1, :cond_2

    .line 16973884
    .line 16973885
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v6, "error,info="

    .line 16973895
    .line 16973896
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    sget-object v6, Lrfk/s0;->a:Lrfk/s0;

    .line 16973900
    .line 16973901
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    array-length v2, v1

    .line 16973906
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    const-string v1, "format(format, *args)"

    .line 16973915
    .line 16973916
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    new-array v1, v3, [Ljava/lang/Object;

    .line 16973927
    .line 16973928
    const-string v2, "FriendFirstFeedPreLoadUtil"

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_2
    :goto_0
    sget-object v0, Lwii/e;->a:Lwii/e$a;

    .line 16973934
    .line 16973935
    const-string p1, "n/feed/friends/topFeed"

    .line 16973936
    .line 16973937
    invoke-virtual {v0, p1}, Lwii/e$a;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v3

    .line 16973941
    const/4 v4, 0x1

    .line 16973942
    const-string v1, "social_friends_topFeed"

    .line 16973943
    .line 16973944
    const-string v2, ""

    .line 16973945
    .line 16973946
    invoke-virtual/range {v0 .. v5}, Lwii/e$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Throwable;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_1
    return-void
.end method
