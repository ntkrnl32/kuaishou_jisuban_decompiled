.class public Lcom/yxcorp/gifshow/relation/util/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvp8/b;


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


# virtual methods
.method public a(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p1, p2}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34209804
    .line 34209805
    .line 34209806
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Lcom/kwai/component/misc/report/ReportInfo;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Lcom/kwai/component/misc/report/ReportInfo;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v1

    .line 34209812
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mRefer:Ljava/lang/String;

    .line 34209813
    .line 34209814
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mPreRefer:Ljava/lang/String;

    .line 34209819
    .line 34209820
    const-string v1, "user"

    .line 34209821
    .line 34209822
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 34209823
    .line 34209824
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p2

    .line 34209828
    iput-object p2, v0, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 34209829
    .line 34209830
    sget-object p2, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->n:Ljava/lang/String;

    .line 34209831
    .line 34209832
    invoke-static {p1, p2, v0}, Lcom/kwai/component/misc/report/ReportActivity;->j4(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)V

    .line 34209833
    .line 34209834
    .line 34209835
    return-void
.end method

.method public c(Landroid/content/Context;Lcom/kwai/framework/model/user/User;)Lsca/a;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Lsca/a;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    const/4 v0, 0x0

    .line 34209812
    invoke-virtual {p1, v0}, Lsca/a;->j(I)Lsca/a;

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p2

    .line 34209819
    const v0, 0x7f110399

    .line 34209820
    .line 34209821
    .line 34209822
    if-eqz p2, :cond_1

    .line 34209823
    .line 34209824
    const p2, 0x7f113b10

    .line 34209825
    .line 34209826
    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    const p2, 0x7f110399

    .line 34209829
    .line 34209830
    .line 34209831
    :goto_0
    invoke-virtual {p1, p2}, Lsca/a;->f(I)Lsca/a;

    .line 34209832
    .line 34209833
    .line 34209834
    const p2, 0x7f050077

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p1, p2}, Lsca/a;->r(I)Lsca/a;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p1, v0}, Lsca/a;->h(I)Lsca/a;

    .line 34209841
    .line 34209842
    .line 34209843
    return-object p1
.end method

.method public d(Landroid/content/Context;Lcom/kwai/framework/model/user/User;)Lsca/b;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lsca/b;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Lsca/b;

    .line 34209808
    .line 34209809
    invoke-direct {v0, p1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p1

    .line 34209816
    if-eqz p1, :cond_1

    .line 34209817
    .line 34209818
    const p1, 0x7f112bb7

    .line 34209819
    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    const p1, 0x7f112bb8

    .line 34209823
    .line 34209824
    .line 34209825
    :goto_0
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    const v1, 0x7f050106

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p2, v1}, Lsca/a;->r(I)Lsca/a;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p2, p1}, Lsca/a;->h(I)Lsca/a;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {p2, p1}, Lsca/a;->f(I)Lsca/a;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p2}, Lsca/a;->a()Lsca/b$d;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p1

    .line 34209845
    invoke-virtual {v0, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    const/4 p2, 0x0

    .line 34209853
    invoke-virtual {p1, p2}, Lsca/a;->j(I)Lsca/a;

    .line 34209854
    .line 34209855
    .line 34209856
    const p2, 0x7f050077

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-virtual {p1, p2}, Lsca/a;->r(I)Lsca/a;

    .line 34209860
    .line 34209861
    .line 34209862
    const p2, 0x7f113b1a

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {p1, p2}, Lsca/a;->h(I)Lsca/a;

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {p1, p2}, Lsca/a;->f(I)Lsca/a;

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {p1}, Lsca/a;->a()Lsca/b$d;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p1

    .line 34209875
    invoke-virtual {v0, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34209876
    .line 34209877
    .line 34209878
    return-object v0
.end method

.method public e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)Lfek/b;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lfek/b;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const/4 v0, 0x0

    .line 34209808
    const-string v1, ""

    .line 34209809
    .line 34209810
    invoke-static {p1, p2, v0, v0, v1}, Lefi/k;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    new-instance v0, Lbhi/v0;

    .line 34209815
    .line 34209816
    invoke-direct {v0, p2}, Lbhi/v0;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 34209817
    .line 34209818
    .line 34209819
    new-instance p2, Lsli/a;

    .line 34209820
    .line 34209821
    invoke-direct {p2}, Lsli/a;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    return-object p1
.end method

.method public f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 34209809
    .line 34209810
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v2

    .line 34209817
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 34209818
    .line 34209819
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 34209820
    .line 34209821
    new-instance v1, Lbhi/u0;

    .line 34209822
    .line 34209823
    invoke-direct {v1, p2}, Lbhi/u0;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-static {p1, p2, v0, v1}, Lcpb/o;->a(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V

    .line 34209827
    .line 34209828
    .line 34209829
    return-void
.end method

.method public g(Landroid/content/Context;Lcom/kwai/framework/model/user/User;)Lsca/b;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lsca/b;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    new-instance p2, Lsca/b;

    .line 34209808
    .line 34209809
    invoke-direct {p2, p1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    const v0, 0x7f050106

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {p1, v0}, Lsca/a;->r(I)Lsca/a;

    .line 34209820
    .line 34209821
    .line 34209822
    const v0, 0x7f11039a

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {p1, v0}, Lsca/a;->h(I)Lsca/a;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p1, v0}, Lsca/a;->f(I)Lsca/a;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p1}, Lsca/a;->a()Lsca/b$d;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    invoke-virtual {p2, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    const/4 v0, 0x0

    .line 34209843
    invoke-virtual {p1, v0}, Lsca/a;->j(I)Lsca/a;

    .line 34209844
    .line 34209845
    .line 34209846
    const v0, 0x7f050077

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p1, v0}, Lsca/a;->r(I)Lsca/a;

    .line 34209850
    .line 34209851
    .line 34209852
    const v0, 0x7f11039b

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {p1, v0}, Lsca/a;->h(I)Lsca/a;

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {p1, v0}, Lsca/a;->f(I)Lsca/a;

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {p1}, Lsca/a;->a()Lsca/b$d;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p1

    .line 34209865
    invoke-virtual {p2, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34209866
    .line 34209867
    .line 34209868
    return-object p2
.end method

.method public h(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Ladf/f$b;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    invoke-direct {v0, p2, p1}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const/4 p1, 0x1

    .line 34209813
    invoke-virtual {v0, p1}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object p1, p2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34209817
    .line 34209818
    invoke-static {p1}, Ld6f/b;->g(Ljava/lang/String;)Ladf/c;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    invoke-virtual {v0, p1}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p2

    .line 34209837
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209842
    .line 34209843
    .line 34209844
    return-void
.end method

.method public i(Landroid/content/Context;Lcom/kwai/framework/model/user/User;)Lsca/a;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Lsca/a;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    const/4 p2, 0x0

    .line 34209812
    invoke-virtual {p1, p2}, Lsca/a;->j(I)Lsca/a;

    .line 34209813
    .line 34209814
    .line 34209815
    const p2, 0x7f113b1a

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p1, p2}, Lsca/a;->h(I)Lsca/a;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p1, p2}, Lsca/a;->f(I)Lsca/a;

    .line 34209822
    .line 34209823
    .line 34209824
    const p2, 0x7f050077

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p1, p2}, Lsca/a;->r(I)Lsca/a;

    .line 34209828
    .line 34209829
    .line 34209830
    return-object p1
.end method

.method public j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .locals 12
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    if-nez v0, :cond_1

    .line 34209810
    .line 34209811
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34209812
    .line 34209813
    const v1, 0x7f112216

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v7

    .line 34209820
    const v0, -0x660cda9c

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    move-object v2, v0

    .line 34209828
    check-cast v2, Ljl8/b;

    .line 34209829
    .line 34209830
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    const-string v1, "SOURCE"

    .line 34209835
    .line 34209836
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v4

    .line 34209840
    const/16 v6, 0x18

    .line 34209841
    .line 34209842
    const/4 v8, 0x0

    .line 34209843
    const/4 v10, 0x0

    .line 34209844
    new-instance v11, Lcom/yxcorp/gifshow/relation/util/i;

    .line 34209845
    .line 34209846
    invoke-direct {v11, p0, p1, p2}, Lcom/yxcorp/gifshow/relation/util/i;-><init>(Lcom/yxcorp/gifshow/relation/util/j;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 34209847
    .line 34209848
    .line 34209849
    const-string v5, "profile_message"

    .line 34209850
    .line 34209851
    move-object v3, p1

    .line 34209852
    move-object v9, p2

    .line 34209853
    invoke-interface/range {v2 .. v11}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 34209858
    .line 34209859
    .line 34209860
    return-void

    .line 34209861
    :cond_1
    const v0, -0x593fa594

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v0

    .line 34209868
    check-cast v0, Lll8/a;

    .line 34209869
    .line 34209870
    invoke-interface {v0, p1, p2}, Lml8/x;->nw0(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;)V

    .line 34209871
    .line 34209872
    .line 34209873
    const p2, 0x7f0100ac

    .line 34209874
    .line 34209875
    .line 34209876
    const v0, 0x7f010048

    .line 34209877
    .line 34209878
    .line 34209879
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 34209880
    .line 34209881
    .line 34209882
    return-void
.end method

.method public k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Lbhi/w0;

    .line 34209804
    .line 34209805
    invoke-direct {v0, p2}, Lbhi/w0;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p1, v0, p2}, Lcom/yxcorp/gifshow/relation/util/e;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;Lcom/kwai/framework/model/user/User;)V

    .line 34209809
    .line 34209810
    .line 34209811
    return-void
.end method

.method public l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    .line 34406401
    .line 34406402
    const-string v1, "13"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 34406412
    .line 34406413
    .line 34406414
    move-result v0

    .line 34406415
    if-nez v0, :cond_1

    .line 34406416
    .line 34406417
    const p1, 0x7f120625

    .line 34406418
    .line 34406419
    .line 34406420
    const p2, 0x7f1126fd

    .line 34406421
    .line 34406422
    .line 34406423
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34406424
    .line 34406425
    .line 34406426
    return-void

    .line 34406427
    :cond_1
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/User;->mIsBanned:Z

    .line 34406428
    .line 34406429
    if-eqz v0, :cond_2

    .line 34406430
    .line 34406431
    const p1, 0x7f120624

    .line 34406432
    .line 34406433
    .line 34406434
    const p2, 0x7f113b77

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34406438
    .line 34406439
    .line 34406440
    return-void

    .line 34406441
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v0

    .line 34406445
    new-instance v1, Ladf/f$b;

    .line 34406446
    .line 34406447
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406448
    .line 34406449
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406450
    .line 34406451
    .line 34406452
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object p1

    .line 34406456
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406457
    .line 34406458
    .line 34406459
    const-string p1, ","

    .line 34406460
    .line 34406461
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406462
    .line 34406463
    .line 34406464
    const/16 v3, 0xdb

    .line 34406465
    .line 34406466
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406467
    .line 34406468
    .line 34406469
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406470
    .line 34406471
    .line 34406472
    const/4 p1, 0x2

    .line 34406473
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406474
    .line 34406475
    .line 34406476
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object p1

    .line 34406480
    invoke-direct {v1, p2, p1}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34406481
    .line 34406482
    .line 34406483
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object p1

    .line 34406487
    const/16 v2, 0x15

    .line 34406488
    .line 34406489
    invoke-static {p1, v2}, Ld6f/b;->h(Ljava/lang/String;I)Ladf/c;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object p1

    .line 34406493
    invoke-virtual {v1, p1}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 34406494
    .line 34406495
    .line 34406496
    iget-object p1, p2, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 34406497
    .line 34406498
    invoke-virtual {v1, p1}, Ladf/f$b;->l(Ljava/lang/String;)Ladf/f$b;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object p1

    .line 34406502
    invoke-virtual {p1, v0}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 34406503
    .line 34406504
    .line 34406505
    const/4 p2, 0x1

    .line 34406506
    invoke-virtual {p1, p2}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {p1}, Ladf/f$b;->c()Ladf/f;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object p1

    .line 34406513
    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->b(Ladf/f;)V

    .line 34406514
    .line 34406515
    .line 34406516
    return-void
.end method

.method public m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)Lfek/b;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lfek/b;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const/4 v0, 0x0

    .line 34209808
    const-string v1, ""

    .line 34209809
    .line 34209810
    invoke-static {p1, p2, v0, v0, v1}, Lefi/k;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p2

    .line 34209818
    new-instance v0, Lsli/a;

    .line 34209819
    .line 34209820
    invoke-direct {v0}, Lsli/a;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    return-object p1
.end method

.method public n(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x7f070d93

    .line 16908304
    .line 16908305
    .line 16908306
    const v1, 0x7f0502a9

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1, v0, v1}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    const/4 v2, 0x0

    .line 16908322
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-object p1
.end method

.method public o(Landroid/content/Context;Lcom/kwai/framework/model/user/User;)Lsca/a;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object p1

    .line 34406408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq p1, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast p1, Lsca/a;

    .line 34406413
    .line 34406414
    return-object p1

    .line 34406415
    :cond_0
    invoke-static {p2}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-object p1

    .line 34406419
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object p1

    .line 34406423
    invoke-static {p2}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 34406424
    .line 34406425
    .line 34406426
    move-result v0

    .line 34406427
    if-eqz v0, :cond_1

    .line 34406428
    .line 34406429
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406430
    .line 34406431
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406432
    .line 34406433
    .line 34406434
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v1

    .line 34406438
    const v2, 0x7f112515

    .line 34406439
    .line 34406440
    .line 34406441
    const-string v3, "message_nickname"

    .line 34406442
    .line 34406443
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v1

    .line 34406447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406448
    .line 34406449
    .line 34406450
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 34406451
    .line 34406452
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object p2

    .line 34406459
    goto :goto_0

    .line 34406460
    :cond_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object p2

    .line 34406464
    const v0, 0x7f112b4f

    .line 34406465
    .line 34406466
    .line 34406467
    const-string v1, "profile_more_set_alias_name"

    .line 34406468
    .line 34406469
    invoke-virtual {p2, v1, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object p2

    .line 34406473
    :goto_0
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v0

    .line 34406477
    invoke-virtual {v0, p1}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 34406478
    .line 34406479
    .line 34406480
    const p1, 0x7f071432

    .line 34406481
    .line 34406482
    .line 34406483
    invoke-virtual {v0, p1}, Lsca/a;->d(I)Lsca/a;

    .line 34406484
    .line 34406485
    .line 34406486
    const/4 p1, 0x1

    .line 34406487
    invoke-virtual {v0, p1}, Lsca/a;->j(I)Lsca/a;

    .line 34406488
    .line 34406489
    .line 34406490
    invoke-virtual {v0, p2}, Lsca/a;->k(Ljava/lang/CharSequence;)Lsca/a;

    .line 34406491
    .line 34406492
    .line 34406493
    const p1, 0x7f050136

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {v0, p1}, Lsca/a;->l(I)Lsca/a;

    .line 34406497
    .line 34406498
    .line 34406499
    const p1, 0x7f06026a

    .line 34406500
    .line 34406501
    .line 34406502
    invoke-virtual {v0, p1}, Lsca/a;->o(I)Lsca/a;

    .line 34406503
    .line 34406504
    .line 34406505
    const p1, 0x7f113059

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-virtual {v0, p1}, Lsca/a;->f(I)Lsca/a;

    .line 34406509
    .line 34406510
    .line 34406511
    return-object v0
.end method

.method public p(Landroid/content/Context;Lcom/kwai/framework/model/user/User;)Lsca/a;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Lsca/a;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    iget-boolean p1, p2, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 34209808
    .line 34209809
    if-eqz p1, :cond_1

    .line 34209810
    .line 34209811
    const p1, 0x7f110a70

    .line 34209812
    .line 34209813
    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_1
    const p1, 0x7f110a6c

    .line 34209816
    .line 34209817
    .line 34209818
    :goto_0
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    invoke-virtual {p2, p1}, Lsca/a;->h(I)Lsca/a;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {p2, p1}, Lsca/a;->f(I)Lsca/a;

    .line 34209826
    .line 34209827
    .line 34209828
    return-object p2
.end method

.method public q(Landroid/content/Context;Lcom/kwai/framework/model/user/User;)Lsca/a;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Lsca/a;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    const/4 p2, 0x0

    .line 34209812
    invoke-virtual {p1, p2}, Lsca/a;->j(I)Lsca/a;

    .line 34209813
    .line 34209814
    .line 34209815
    const p2, 0x7f112d75

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p1, p2}, Lsca/a;->f(I)Lsca/a;

    .line 34209819
    .line 34209820
    .line 34209821
    const v0, 0x7f050077

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p1, v0}, Lsca/a;->r(I)Lsca/a;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p1, p2}, Lsca/a;->h(I)Lsca/a;

    .line 34209828
    .line 34209829
    .line 34209830
    return-object p1
.end method
