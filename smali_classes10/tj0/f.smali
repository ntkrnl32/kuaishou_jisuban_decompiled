.class public Ltj0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b<",
        "[",
        "Lcom/yxcorp/gifshow/model/CDNUrl;",
        ">;"
    }
.end annotation


# static fields
.field public static a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lhaa/b;
    .locals 3

    .line 16973824
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Ltj0/f;

    .line 16973829
    .line 16973830
    const-string v2, "2"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eq v2, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v2, Lhaa/b;

    .line 16973839
    .line 16973840
    goto :goto_3

    .line 16973841
    :cond_0
    if-eqz p1, :cond_6

    .line 16973842
    .line 16973843
    array-length v2, p1

    .line 16973844
    if-nez v2, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_2

    .line 16973847
    :cond_1
    const-string v2, "1"

    .line 16973848
    .line 16973849
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const/4 v2, 0x1

    .line 16973854
    if-eq v1, v0, :cond_2

    .line 16973855
    .line 16973856
    check-cast v1, Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    sget-object v0, Ltj0/f;->a:Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    if-nez v0, :cond_3

    .line 16973866
    .line 16973867
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    const-string v1, "ENABLE_TK_PLAYER_M3U8_TYPE"

    .line 16973872
    .line 16973873
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    sput-object v0, Ltj0/f;->a:Ljava/lang/Boolean;

    .line 16973882
    .line 16973883
    :cond_3
    sget-object v0, Ltj0/f;->a:Ljava/lang/Boolean;

    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    :goto_0
    if-nez v0, :cond_4

    .line 16973890
    .line 16973891
    new-instance v2, Lf99/a;

    .line 16973892
    .line 16973893
    invoke-direct {v2, p1}, Lf99/a;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_3

    .line 16973897
    :cond_4
    const/4 v0, 0x0

    .line 16973898
    aget-object v0, p1, v0

    .line 16973899
    .line 16973900
    if-eqz v0, :cond_5

    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v1

    .line 16973910
    if-nez v1, :cond_5

    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    const-string v1, ".m3u8"

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    if-eqz v0, :cond_5

    .line 16973923
    .line 16973924
    const/4 v0, 0x2

    .line 16973925
    goto :goto_1

    .line 16973926
    :cond_5
    const/4 v0, 0x1

    .line 16973927
    :goto_1
    new-instance v1, Lf99/a;

    .line 16973928
    .line 16973929
    invoke-direct {v1, p1, v2, v0}, Lf99/a;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZI)V

    .line 16973930
    .line 16973931
    .line 16973932
    move-object v2, v1

    .line 16973933
    goto :goto_3

    .line 16973934
    :cond_6
    :goto_2
    const/4 v2, 0x0

    .line 16973935
    :goto_3
    return-object v2
.end method
