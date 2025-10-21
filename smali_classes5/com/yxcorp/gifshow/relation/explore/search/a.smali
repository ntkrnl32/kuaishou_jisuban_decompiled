.class public Lcom/yxcorp/gifshow/relation/explore/search/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/explore/search/a$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209814
    .line 34209815
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209816
    .line 34209817
    new-instance v2, Lcom/yxcorp/gifshow/relation/explore/search/a$a;

    .line 34209818
    .line 34209819
    sget-object v3, Lcom/yxcorp/gifshow/relation/explore/search/a;->b:Ljava/lang/String;

    .line 34209820
    .line 34209821
    const-string v4, "USER_USER_FOLLOW_SUBCARD"

    .line 34209822
    .line 34209823
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    xor-int/lit8 p1, p1, 0x1

    .line 34209828
    .line 34209829
    invoke-direct {v2, p0, v3, p1}, Lcom/yxcorp/gifshow/relation/explore/search/a$a;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;Ljava/lang/String;Z)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p0

    .line 34209836
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209837
    .line 34209838
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;Ljava/lang/String;)V
    .locals 13

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "7"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/relation/explore/search/a;->a(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v6

    .line 34209808
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 34209809
    .line 34209810
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string p0, "SEARCH_RESULT"

    .line 34209814
    .line 34209815
    iput-object p0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 34209816
    .line 34209817
    sget-object p0, Lcom/yxcorp/gifshow/relation/explore/search/a;->a:Ljava/lang/String;

    .line 34209818
    .line 34209819
    iput-object p0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->params:Ljava/lang/String;

    .line 34209820
    .line 34209821
    const/4 v2, 0x0

    .line 34209822
    const/4 v4, 0x1

    .line 34209823
    const/4 v5, 0x0

    .line 34209824
    const/4 v8, 0x0

    .line 34209825
    const/4 v9, 0x0

    .line 34209826
    const/4 v10, 0x0

    .line 34209827
    const/4 v11, 0x0

    .line 34209828
    const/4 v12, 0x0

    .line 34209829
    const-string v1, ""

    .line 34209830
    .line 34209831
    const-string v3, ""

    .line 34209832
    .line 34209833
    invoke-static/range {v1 .. v12}, Lkbg/l2;->O(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 34209834
    .line 34209835
    .line 34209836
    return-void
.end method
