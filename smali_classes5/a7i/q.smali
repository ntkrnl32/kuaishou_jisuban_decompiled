.class public final synthetic La7i/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La7i/p$e;


# direct methods
.method public synthetic constructor <init>(La7i/p$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7i/q;->b:La7i/p$e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, La7i/q;->b:La7i/p$e;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973827
    .line 16973828
    iget-object p1, v0, La7i/p$e;->e:La7i/p;

    .line 16973829
    .line 16973830
    iget-object v1, p1, La7i/p;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973831
    .line 16973832
    iget-object v2, p1, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 16973833
    .line 16973834
    iget-object p1, p1, La7i/p;->b:Lfp8/c;

    .line 16973835
    .line 16973836
    iget-object p1, p1, Lfp8/c;->g:Ljava/lang/String;

    .line 16973837
    .line 16973838
    const v3, 0x7f112218

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {v1, v3, v2, p1}, Lcom/yxcorp/gifshow/profile/util/i1;->c(Landroid/app/Activity;ILcom/kwai/framework/model/user/User;Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_0

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    new-instance p1, Lcom/kwai/component/misc/report/ReportInfo;

    .line 16973849
    .line 16973850
    invoke-direct {p1}, Lcom/kwai/component/misc/report/ReportInfo;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v1, v0, La7i/p$e;->e:La7i/p;

    .line 16973854
    .line 16973855
    iget-object v2, v1, La7i/p;->b:Lfp8/c;

    .line 16973856
    .line 16973857
    iget-object v3, v2, Lfp8/c;->i:Ljava/lang/String;

    .line 16973858
    .line 16973859
    iput-object v3, p1, Lcom/kwai/component/misc/report/ReportInfo;->mRefer:Ljava/lang/String;

    .line 16973860
    .line 16973861
    iget-object v2, v2, Lfp8/c;->j:Ljava/lang/String;

    .line 16973862
    .line 16973863
    iput-object v2, p1, Lcom/kwai/component/misc/report/ReportInfo;->mPreRefer:Ljava/lang/String;

    .line 16973864
    .line 16973865
    const-string v2, "user"

    .line 16973866
    .line 16973867
    iput-object v2, p1, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 16973868
    .line 16973869
    iget-object v1, v1, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    iput-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 16973876
    .line 16973877
    iget-object v1, v0, La7i/p$e;->e:La7i/p;

    .line 16973878
    .line 16973879
    iget-object v1, v1, La7i/p;->b:Lfp8/c;

    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Lfp8/c;->f()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    iput-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mExpTag:Ljava/lang/String;

    .line 16973886
    .line 16973887
    iget-object v1, v0, La7i/p$e;->e:La7i/p;

    .line 16973888
    .line 16973889
    iget-object v1, v1, La7i/p;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973890
    .line 16973891
    sget-object v2, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->n:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-static {v1, v2, p1}, Lcom/kwai/component/misc/report/ReportActivity;->j4(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object p1, v0, La7i/p$e;->e:La7i/p;

    .line 16973897
    .line 16973898
    iget-object p1, p1, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    const/16 v0, 0x327

    .line 16973905
    .line 16973906
    const-string v1, "avatar_report"

    .line 16973907
    .line 16973908
    invoke-static {v1, p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->a1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_0
    return-void
.end method
