.class public final synthetic Lcom/yxcorp/gifshow/pymk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/user/UserExtraInfo;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/UserExtraInfo;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/a;->a:Lcom/kwai/framework/model/user/UserExtraInfo;

    iput-object p2, p0, Lcom/yxcorp/gifshow/pymk/a;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yxcorp/gifshow/pymk/a;->c:I

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/a;->a:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/a;->b:Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget v2, p0, Lcom/yxcorp/gifshow/pymk/a;->c:I

    .line 16973829
    .line 16973830
    iget-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 16973831
    .line 16973832
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    const-class v5, Lcom/yxcorp/gifshow/pymk/b;

    .line 16973835
    .line 16973836
    const/4 v6, 0x0

    .line 16973837
    const-string v7, "12"

    .line 16973838
    .line 16973839
    invoke-static {v3, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v5

    .line 16973843
    if-eq v5, v4, :cond_0

    .line 16973844
    .line 16973845
    move-object v6, v5

    .line 16973846
    check-cast v6, Leek/z;

    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_0
    if-eqz v3, :cond_3

    .line 16973850
    .line 16973851
    iget-object v3, v3, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 16973852
    .line 16973853
    if-eqz v3, :cond_3

    .line 16973854
    .line 16973855
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v5

    .line 16973863
    if-eqz v5, :cond_3

    .line 16973864
    .line 16973865
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v5

    .line 16973869
    check-cast v5, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 16973870
    .line 16973871
    iget-object v5, v5, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 16973872
    .line 16973873
    if-eqz v5, :cond_1

    .line 16973874
    .line 16973875
    const-class v3, Lcom/yxcorp/gifshow/helper/f;

    .line 16973876
    .line 16973877
    const-string v7, "1"

    .line 16973878
    .line 16973879
    invoke-static {v5, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    if-eq v3, v4, :cond_2

    .line 16973884
    .line 16973885
    check-cast v3, Leek/z;

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    const v3, 0x5419c6da

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    check-cast v3, Lz5f/f;

    .line 16973896
    .line 16973897
    invoke-virtual {v3, v5}, Lz5f/f;->c(Lcom/kwai/framework/model/user/QUserContactName;)Lio/reactivex/Observable;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    sget-object v4, Lcom/yxcorp/gifshow/helper/d;->b:Lcom/yxcorp/gifshow/helper/d;

    .line 16973902
    .line 16973903
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    const-string v4, ""

    .line 16973908
    .line 16973909
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->first(Ljava/lang/Object;)Leek/z;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    :goto_0
    move-object v6, v3

    .line 16973914
    :cond_3
    :goto_1
    if-eqz v6, :cond_4

    .line 16973915
    .line 16973916
    new-instance v3, Lvbi/o;

    .line 16973917
    .line 16973918
    invoke-direct {v3, v0, p1, v1, v2}, Lvbi/o;-><init>(Lcom/kwai/framework/model/user/UserExtraInfo;Leek/b0;Ljava/lang/String;I)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v6, v3}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_4
    invoke-static {v0, v1, p1, v2}, Lcom/yxcorp/gifshow/pymk/b;->g(Lcom/kwai/framework/model/user/UserExtraInfo;Ljava/lang/String;Leek/b0;I)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_2
    return-void
.end method
