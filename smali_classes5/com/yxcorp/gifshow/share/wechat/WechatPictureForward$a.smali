.class public final Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward$a;->b:Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward$a;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Leek/v;

    .line 16973839
    .line 16973840
    goto/16 :goto_2

    .line 16973841
    .line 16973842
    :cond_0
    const-string v1, "isGranted"

    .line 16973843
    .line 16973844
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_4

    .line 16973852
    .line 16973853
    const p1, 0x7f120626

    .line 16973854
    .line 16973855
    .line 16973856
    const v1, 0x7f113124

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward$a;->b:Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

    .line 16973863
    .line 16973864
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973865
    .line 16973866
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    const-class v2, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

    .line 16973870
    .line 16973871
    const-string v3, "16"

    .line 16973872
    .line 16973873
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    if-eq v2, v0, :cond_1

    .line 16973878
    .line 16973879
    check-cast v2, Lio/reactivex/Observable;

    .line 16973880
    .line 16973881
    move-object v1, v2

    .line 16973882
    goto :goto_2

    .line 16973883
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-virtual {p1, v0}, Lqni/v;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mQRCodeKey:Ljava/lang/String;

    .line 16973892
    .line 16973893
    if-nez v0, :cond_2

    .line 16973894
    .line 16973895
    const-string v0, ""

    .line 16973896
    .line 16973897
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    invoke-virtual {p1, v2}, Lqni/v;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 16973906
    .line 16973907
    const-string v3, "getShareConfig(operator.model).mShareUrl"

    .line 16973908
    .line 16973909
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v3

    .line 16973916
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v3

    .line 16973920
    if-eqz v3, :cond_3

    .line 16973921
    .line 16973922
    const v4, 0x7f060837

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-static {v3, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v3

    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_3
    const/16 v3, 0xbe

    .line 16973931
    .line 16973932
    :goto_0
    invoke-virtual {p1, v0, v2, v3}, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->X(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16973937
    .line 16973938
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    new-instance v3, Lmpi/l;

    .line 16973943
    .line 16973944
    invoke-direct {v3, p1, v1}, Lmpi/l;-><init>(Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    sget-object v0, Lmpi/m;->b:Lmpi/m;

    .line 16973952
    .line 16973953
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    const-string v0, "private fun sharePhotoBy\u2026KwaiSchedulers.ASYNC)\n  }"

    .line 16973962
    .line 16973963
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    goto :goto_1

    .line 16973967
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973968
    .line 16973969
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    sget-object v0, Lcom/yxcorp/gifshow/share/wechat/b;->b:Lcom/yxcorp/gifshow/share/wechat/b;

    .line 16973978
    .line 16973979
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    :goto_1
    move-object v1, p1

    .line 16973984
    :goto_2
    return-object v1
.end method
