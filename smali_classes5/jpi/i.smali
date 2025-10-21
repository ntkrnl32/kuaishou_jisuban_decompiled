.class public final Ljpi/i;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lkpi/y0;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Lqni/y;

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqni/y;I)V
    .locals 10

    .line 51249152
    const-string v0, "platform"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "forward"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    const/4 v3, 0x0

    .line 51249163
    const/4 v4, 0x0

    .line 51249164
    const/4 v5, 0x0

    .line 51249165
    const/4 v6, 0x0

    .line 51249166
    const/4 v7, 0x0

    .line 51249167
    const/16 v8, 0x3e

    .line 51249168
    .line 51249169
    const/4 v9, 0x0

    .line 51249170
    move-object v1, p0

    .line 51249171
    move-object v2, p2

    .line 51249172
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 51249173
    .line 51249174
    .line 51249175
    iput-object p1, p0, Ljpi/i;->h:Ljava/lang/String;

    .line 51249176
    .line 51249177
    iput-object p2, p0, Ljpi/i;->i:Lqni/y;

    .line 51249178
    .line 51249179
    iput p3, p0, Ljpi/i;->j:I

    .line 51249180
    .line 51249181
    return-void
.end method


# virtual methods
.method public synthetic G()I
    .locals 1

    invoke-static {p0}, Lkpi/x0;->c(Lkpi/y0;)I

    move-result v0

    return v0
.end method

.method public synthetic I()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkpi/x0;->b(Lkpi/y0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic L0(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/net/Uri;)Lio/reactivex/Observable;
    .locals 0

    invoke-static/range {p0 .. p5}, Lkpi/x0;->d(Lkpi/y0;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/net/Uri;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic U0()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkpi/x0;->a(Lkpi/y0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Ljpi/i;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g1()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getForward()Lqni/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljpi/i;->i:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljpi/i;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Ljpi/i;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "operator"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {p0}, Ljpi/i;->getForward()Lqni/y;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    iget v1, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mH5MaxTitleLength:I

    .line 16973857
    .line 16973858
    if-lez v1, :cond_1

    .line 16973859
    .line 16973860
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v3, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 16973866
    .line 16973867
    const-string v4, "..."

    .line 16973868
    .line 16973869
    invoke-static {v3, v1, v4}, Lcom/yxcorp/utility/TextUtils;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    const/16 v1, 0xa

    .line 16973877
    .line 16973878
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 16973882
    .line 16973883
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    :goto_0
    move-object v6, v0

    .line 16973911
    invoke-interface {p0}, Lkpi/y0;->I()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    invoke-interface {p0}, Lkpi/y0;->U0()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v3

    .line 16973919
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v4

    .line 16973923
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v5

    .line 16973927
    move-object v1, p0

    .line 16973928
    invoke-interface/range {v1 .. v6}, Lkpi/y0;->s0(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    invoke-static {p1, p0}, Lqni/y1;->a(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    const-string v0, "shareText(getForwordPack\u2026nsformer(operator, this))"

    .line 16973941
    .line 16973942
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    return-object p1
.end method

.method public synthetic s0(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-static/range {p0 .. p5}, Lkpi/x0;->e(Lkpi/y0;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
