.class public final Lyoi/v2;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lqni/k3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyoi/v2$a;
    }
.end annotation


# static fields
.field public static final j:Lyoi/v2$a;


# instance fields
.field public final h:I

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyoi/v2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyoi/v2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyoi/v2;->j:Lyoi/v2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lyoi/v2;-><init>(IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lyoi/v2;-><init>(IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    sget-object v0, Lyoi/c;->e:Lyoi/c$b;

    .line 34209793
    .line 34209794
    invoke-virtual {v0}, Lyoi/c$b;->a()Lqni/y;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object v2

    .line 34209798
    const/4 v3, 0x0

    .line 34209799
    const/4 v4, 0x0

    .line 34209800
    const/4 v5, 0x0

    .line 34209801
    const/4 v6, 0x0

    .line 34209802
    const/4 v7, 0x0

    .line 34209803
    const/16 v8, 0x3e

    .line 34209804
    .line 34209805
    const/4 v9, 0x0

    .line 34209806
    move-object v1, p0

    .line 34209807
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 34209808
    .line 34209809
    .line 34209810
    iput p1, p0, Lyoi/v2;->h:I

    .line 34209811
    .line 34209812
    iput p2, p0, Lyoi/v2;->i:I

    .line 34209813
    .line 34209814
    return-void
.end method

.method public synthetic constructor <init>(IIILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    if-eqz p4, :cond_0

    .line 68091907
    .line 68091908
    const p1, 0x7f071557

    .line 68091909
    .line 68091910
    .line 68091911
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091912
    .line 68091913
    if-eqz p3, :cond_1

    .line 68091914
    .line 68091915
    const p2, 0x7f110651

    .line 68091916
    .line 68091917
    .line 68091918
    :cond_1
    invoke-direct {p0, p1, p2}, Lyoi/v2;-><init>(II)V

    .line 68091919
    .line 68091920
    .line 68091921
    return-void
.end method


# virtual methods
.method public synthetic C0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lqni/j3;->d(Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic L(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lqni/j3;->e(Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public M(Lcom/yxcorp/gifshow/share/OperationModel;)Lqni/y2;
    .locals 13

    .line 16973824
    const-class v0, Lyoi/v2;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Lqni/y2;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lqni/y2;

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lyoi/v2;->getPlatform()Lqni/y;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    const/4 v4, 0x2

    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lyoi/v2;->getPlatform()Lqni/y;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v5

    .line 16973854
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v5

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    move-object v5, v1

    .line 16973863
    :goto_0
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    sget-object v6, Lyoi/c;->e:Lyoi/c$b;

    .line 16973866
    .line 16973867
    invoke-virtual {v6}, Lyoi/c$b;->a()Lqni/y;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v6

    .line 16973871
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/share/OperationModel;->j(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v6

    .line 16973875
    if-eqz v6, :cond_2

    .line 16973876
    .line 16973877
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMode:Ljava/lang/String;

    .line 16973878
    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_2
    move-object v6, v1

    .line 16973881
    :goto_1
    if-eqz p1, :cond_3

    .line 16973882
    .line 16973883
    invoke-virtual {p0}, Lyoi/v2;->getPlatform()Lqni/y;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v7

    .line 16973887
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1, v7}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v7

    .line 16973894
    if-eqz v7, :cond_3

    .line 16973895
    .line 16973896
    iget-object v7, v7, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 16973897
    .line 16973898
    goto :goto_2

    .line 16973899
    :cond_3
    move-object v7, v1

    .line 16973900
    :goto_2
    if-eqz p1, :cond_4

    .line 16973901
    .line 16973902
    sget-object v8, Lyoi/c;->e:Lyoi/c$b;

    .line 16973903
    .line 16973904
    invoke-virtual {v8}, Lyoi/c$b;->a()Lqni/y;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v8

    .line 16973908
    invoke-virtual {p1, v8}, Lcom/yxcorp/gifshow/share/OperationModel;->j(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    if-eqz p1, :cond_4

    .line 16973913
    .line 16973914
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareId:Ljava/lang/String;

    .line 16973915
    .line 16973916
    move-object v8, p1

    .line 16973917
    goto :goto_3

    .line 16973918
    :cond_4
    move-object v8, v1

    .line 16973919
    :goto_3
    const/4 v9, 0x0

    .line 16973920
    const/4 v10, 0x0

    .line 16973921
    const/16 v11, 0x180

    .line 16973922
    .line 16973923
    const/4 v12, 0x0

    .line 16973924
    move-object v1, v0

    .line 16973925
    invoke-direct/range {v1 .. v12}, Lqni/y2;-><init>(Lqni/y;IILcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 16973926
    .line 16973927
    .line 16973928
    return-object v0
.end method

.method public synthetic N(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lqni/j3;->f(Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic Q0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lqni/j3;->b(Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public b0()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/v2;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 2

    .line 16908288
    const-class v0, Lyoi/v2;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "model"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x1

    .line 16908313
    return p1
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/v2;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g1()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getPlatform()Lqni/y;
    .locals 2

    .line 524288
    const-class v0, Lyoi/v2;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqni/y;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lyoi/c;->e:Lyoi/c$b;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lyoi/c$b;->a()Lqni/y;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 6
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
    const-class v0, Lyoi/v2;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    new-instance v1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

    .line 16973849
    .line 16973850
    invoke-direct {v1}, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, ""

    .line 16973854
    .line 16973855
    iput-object v2, v1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mKey:Ljava/lang/String;

    .line 16973856
    .line 16973857
    iput-object v2, v1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mDownloadMessage:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareMessage:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iput-object v2, v1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mShareMessage:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_1

    .line 16973880
    .line 16973881
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    const/4 v3, 0x0

    .line 16973886
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973887
    .line 16973888
    const-string v4, "QuickCopyTokenLink"

    .line 16973889
    .line 16973890
    const-string v5, "share message empty"

    .line 16973891
    .line 16973892
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_1
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    new-instance v2, Lyoi/v2$b;

    .line 16973900
    .line 16973901
    invoke-direct {v2, v1, p1}, Lyoi/v2$b;-><init>(Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    const-string v0, "operator: KwaiOperator):\u2026_to_paste_notice) }\n    }"

    .line 16973909
    .line 16973910
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    return-object p1
.end method

.method public q0()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public synthetic s(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lqni/j3;->c(Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic z0(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lqni/j3;->a(Lqni/k3;Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
