.class public final Lnji/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnji/a;-><init>(J)V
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
        "Lhek/r;"
    }
.end annotation


# static fields
.field public static final b:Lnji/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnji/a$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnji/a$c;

    invoke-direct {v0}, Lnji/a$c;-><init>()V

    sput-object v0, Lnji/a$c;->b:Lnji/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 6

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 16973825
    .line 16973826
    const-class v0, Lnji/a$c;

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
    const/4 v2, 0x0

    .line 16973837
    if-eq v0, v1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v0, Ljava/lang/Boolean;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    goto :goto_3

    .line 16973846
    :cond_0
    const-string v0, "action"

    .line 16973847
    .line 16973848
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 16973852
    .line 16973853
    const/4 v1, 0x2

    .line 16973854
    const/4 v3, 0x1

    .line 16973855
    if-eq v0, v3, :cond_5

    .line 16973856
    .line 16973857
    const/16 v4, 0xf

    .line 16973858
    .line 16973859
    if-ne v0, v4, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_2

    .line 16973862
    :cond_1
    const/4 v4, 0x7

    .line 16973863
    if-ne v0, v4, :cond_2

    .line 16973864
    .line 16973865
    const/4 v4, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    const/4 v4, 0x0

    .line 16973868
    :goto_0
    const-string v5, "follow"

    .line 16973869
    .line 16973870
    if-eqz v4, :cond_3

    .line 16973871
    .line 16973872
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-static {v5, p1, v3}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    goto :goto_3

    .line 16973879
    :cond_3
    if-ne v0, v1, :cond_4

    .line 16973880
    .line 16973881
    const/4 v0, 0x1

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_4
    const/4 v0, 0x0

    .line 16973884
    :goto_1
    if-eqz v0, :cond_7

    .line 16973885
    .line 16973886
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973887
    .line 16973888
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-eqz v0, :cond_7

    .line 16973893
    .line 16973894
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-static {v5, p1, v3}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    goto :goto_3

    .line 16973901
    :cond_5
    :goto_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 16973902
    .line 16973903
    const/16 v4, 0x7d42

    .line 16973904
    .line 16973905
    invoke-static {v4}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v4

    .line 16973909
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    if-nez v0, :cond_6

    .line 16973914
    .line 16973915
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 16973916
    .line 16973917
    const/16 v4, 0x75d8

    .line 16973918
    .line 16973919
    invoke-static {v4}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v4

    .line 16973923
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    if-nez v0, :cond_6

    .line 16973928
    .line 16973929
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v0

    .line 16973933
    if-eqz v0, :cond_7

    .line 16973934
    .line 16973935
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 16973936
    .line 16973937
    invoke-static {v1}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    if-eqz p1, :cond_7

    .line 16973946
    .line 16973947
    :cond_6
    const/4 v2, 0x1

    .line 16973948
    :cond_7
    :goto_3
    return v2
.end method
