.class public final synthetic Lppi/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppi/s;->b:Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    iget-object p1, p0, Lppi/s;->b:Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 16973825
    .line 16973826
    sget v0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->D:I

    .line 16973827
    .line 16973828
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 16973832
    .line 16973833
    const-string v1, "11"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_3

    .line 16973842
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->z:Lppi/i0;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Lppi/i0;->b()V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    :try_start_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->C:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973850
    .line 16973851
    if-nez v0, :cond_2

    .line 16973852
    .line 16973853
    goto :goto_3

    .line 16973854
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    if-nez v0, :cond_3

    .line 16973859
    .line 16973860
    goto :goto_3

    .line 16973861
    :cond_3
    const-class v1, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 16973862
    .line 16973863
    const-string v2, "15"

    .line 16973864
    .line 16973865
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973870
    .line 16973871
    if-eq v1, v2, :cond_4

    .line 16973872
    .line 16973873
    check-cast v1, Landroid/content/Intent;

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_4
    iget v1, p1, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->w:I

    .line 16973877
    .line 16973878
    const/4 v2, 0x3

    .line 16973879
    if-eq v1, v2, :cond_6

    .line 16973880
    .line 16973881
    const/4 v2, 0x5

    .line 16973882
    if-eq v1, v2, :cond_5

    .line 16973883
    .line 16973884
    const-string v1, "com.tencent.mm"

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_5
    const-string v1, "com.sina.weibo"

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_6
    const-string v1, "com.tencent.mobileqq"

    .line 16973891
    .line 16973892
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    if-eqz v1, :cond_7

    .line 16973905
    .line 16973906
    const/high16 v2, 0x10000000

    .line 16973907
    .line 16973908
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_7
    :goto_1
    if-eqz v1, :cond_8

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973917
    .line 16973918
    new-instance v1, Lqni/j;

    .line 16973919
    .line 16973920
    iget-object v2, p1, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->C:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973921
    .line 16973922
    invoke-direct {v1, v2}, Lqni/j;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_2

    .line 16973929
    :catch_0
    move-exception v0

    .line 16973930
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->z:Lppi/i0;

    .line 16973931
    .line 16973932
    if-eqz v1, :cond_9

    .line 16973933
    .line 16973934
    invoke-interface {v1, v0}, Lppi/i0;->onError(Ljava/lang/Throwable;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_9
    :goto_2
    const/4 v0, 0x1

    .line 16973938
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->A:Z

    .line 16973939
    .line 16973940
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->dismiss()V

    .line 16973941
    .line 16973942
    .line 16973943
    :goto_3
    return-void
.end method
