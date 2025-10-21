.class public final Lpii/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/a;


# static fields
.field public static final a:Lpii/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpii/b;

    invoke-direct {v0}, Lpii/b;-><init>()V

    sput-object v0, Lpii/b;->a:Lpii/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InAppNotification;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lpii/b;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "notification"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v1, Lpii/d;->a:Lpii/d;

    .line 16973849
    .line 16973850
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v2, Lpii/d;

    .line 16973854
    .line 16973855
    const-string v3, "3"

    .line 16973856
    .line 16973857
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    if-eq v3, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v3, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getmSchema()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    const-string v0, "topFeedId"

    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    const/4 v4, 0x1

    .line 16973889
    if-eqz v3, :cond_3

    .line 16973890
    .line 16973891
    :cond_2
    const/4 p1, 0x1

    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_3
    const v3, -0x1069e7ec

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    check-cast v3, Lnr8/k;

    .line 16973901
    .line 16973902
    invoke-virtual {v3, p1}, Lnr8/d;->k(Ljava/lang/String;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v3

    .line 16973906
    if-eqz v3, :cond_2

    .line 16973907
    .line 16973908
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v0, "4"

    .line 16973912
    .line 16973913
    invoke-static {p1, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    if-eqz v0, :cond_4

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    const-string v1, "identity"

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    const-string v0, "newInstance()\n      .add\u2026feedId)\n      .toString()"

    .line 16973934
    .line 16973935
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973939
    .line 16973940
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v1, "PUSH_FILTER_POPUP"

    .line 16973944
    .line 16973945
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973946
    .line 16973947
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973948
    .line 16973949
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973950
    .line 16973951
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :goto_0
    const/4 p1, 0x0

    .line 16973962
    :goto_1
    return p1
.end method
