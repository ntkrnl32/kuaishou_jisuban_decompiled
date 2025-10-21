.class public final Ldqi/j6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldqi/j6;

.field public static b:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ldqi/j6;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ldqi/j6;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Ldqi/j6;->a:Ldqi/j6;

    .line 524294
    .line 524295
    new-instance v0, Lorg/json/JSONObject;

    .line 524296
    .line 524297
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Ldqi/j6;->b:Lorg/json/JSONObject;

    .line 524301
    .line 524302
    return-void
.end method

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
.method public final a()Lorg/json/JSONObject;
    .locals 1

    .line 65536
    sget-object v0, Ldqi/j6;->b:Lorg/json/JSONObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V
    .locals 2

    .line 34209792
    const-class v0, Ldqi/j6;

    .line 34209793
    .line 34209794
    const-string v1, "5"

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209804
    .line 34209805
    sget-object v1, Ldqi/j6$a;->b:Ldqi/j6$a;

    .line 34209806
    .line 34209807
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/relation/util/b;->o(Ljava/lang/Boolean;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string p2, "pull_to_blacklist"

    .line 34209811
    .line 34209812
    invoke-static {p1, p2}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public final c(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V
    .locals 3

    .line 34209792
    const-class v0, Ldqi/j6;

    .line 34209793
    .line 34209794
    const-string v1, "8"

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
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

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
    sget-object v1, Ldqi/j6$b;->a:Ldqi/j6$b;

    .line 34209822
    .line 34209823
    invoke-static {p2, p1, v0, v1}, Lcpb/o;->a(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V

    .line 34209824
    .line 34209825
    .line 34209826
    const-string p2, "set_remark_name"

    .line 34209827
    .line 34209828
    invoke-static {p1, p2}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    return-void
.end method

.method public final d(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V
    .locals 2

    .line 34209792
    const-class v0, Ldqi/j6;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    instance-of v0, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209808
    .line 34209809
    const/4 v0, 0x1

    .line 34209810
    invoke-static {p2, p1, v0}, Lcom/yxcorp/gifshow/relation/util/b;->q(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Z)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string p2, "remove"

    .line 34209814
    .line 34209815
    invoke-static {p1, p2}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    const/4 p2, 0x0

    .line 34209824
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209825
    .line 34209826
    const-string v0, "SocialNoticeListPopup"

    .line 34209827
    .line 34209828
    const-string v1, "Activity is not an instance of GifshowActivity"

    .line 34209829
    .line 34209830
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209831
    .line 34209832
    .line 34209833
    :goto_0
    return-void
.end method

.method public final e(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V
    .locals 2

    .line 34209792
    const-class v0, Ldqi/j6;

    .line 34209793
    .line 34209794
    const-string v1, "6"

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
    instance-of v0, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209808
    .line 34209809
    goto :goto_0

    .line 34209810
    :cond_1
    const/4 p2, 0x0

    .line 34209811
    :goto_0
    if-nez p2, :cond_2

    .line 34209812
    .line 34209813
    return-void

    .line 34209814
    :cond_2
    new-instance v0, Lcom/kwai/component/misc/report/ReportInfo;

    .line 34209815
    .line 34209816
    invoke-direct {v0}, Lcom/kwai/component/misc/report/ReportInfo;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mRefer:Ljava/lang/String;

    .line 34209824
    .line 34209825
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mPreRefer:Ljava/lang/String;

    .line 34209830
    .line 34209831
    const-string v1, "user"

    .line 34209832
    .line 34209833
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 34209834
    .line 34209835
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 34209840
    .line 34209841
    sget-object v1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->n:Ljava/lang/String;

    .line 34209842
    .line 34209843
    invoke-static {p2, v1, v0}, Lcom/kwai/component/misc/report/ReportActivity;->j4(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)V

    .line 34209844
    .line 34209845
    .line 34209846
    const-string p2, "inform_user"

    .line 34209847
    .line 34209848
    invoke-static {p1, p2}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34209849
    .line 34209850
    .line 34209851
    return-void
.end method

.method public final f(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V
    .locals 3

    .line 34209792
    const-class v0, Ldqi/j6;

    .line 34209793
    .line 34209794
    const-string v1, "7"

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209804
    .line 34209805
    const/4 v1, 0x0

    .line 34209806
    sget-object v2, Ldqi/j6$c;->b:Ldqi/j6$c;

    .line 34209807
    .line 34209808
    invoke-static {v0, p1, p2, v1, v2}, Lcom/yxcorp/gifshow/relation/util/b;->s(Ljava/lang/Boolean;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lhek/g;)V

    .line 34209809
    .line 34209810
    .line 34209811
    const-string p2, "unfollow"

    .line 34209812
    .line 34209813
    invoke-static {p1, p2}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method
