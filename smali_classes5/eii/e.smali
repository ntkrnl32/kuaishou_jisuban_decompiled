.class public final Leii/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/cache/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/cache/d;)V
    .locals 0

    iput-object p1, p0, Leii/e;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 16973825
    .line 16973826
    const-class v0, Leii/e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    goto :goto_1

    .line 16973845
    :cond_0
    const-string v0, "action"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v0, p0, Leii/e;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 16973851
    .line 16973852
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->o:Z

    .line 16973853
    .line 16973854
    const/4 v2, 0x1

    .line 16973855
    const/4 v3, 0x0

    .line 16973856
    if-nez v1, :cond_1

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Leii/c;->l()Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    new-array v0, v3, [Ljava/lang/Object;

    .line 16973863
    .line 16973864
    const-string v1, "Cache check blocked"

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973871
    .line 16973872
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->m0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    iget-object p1, p0, Leii/e;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Leii/c;->l()Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    new-array v0, v3, [Ljava/lang/Object;

    .line 16973885
    .line 16973886
    const-string v1, "ShowFeed is Load Cache"

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    iget v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 16973893
    .line 16973894
    if-eq v0, v2, :cond_3

    .line 16973895
    .line 16973896
    const/16 v1, 0xf

    .line 16973897
    .line 16973898
    if-ne v0, v1, :cond_4

    .line 16973899
    .line 16973900
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 16973901
    .line 16973902
    const-string v0, "FRIENDS"

    .line 16973903
    .line 16973904
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    if-eqz p1, :cond_4

    .line 16973909
    .line 16973910
    const/4 p1, 0x1

    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 16973913
    :goto_1
    return p1
.end method
