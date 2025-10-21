.class public final synthetic Lppi/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppi/b2;->b:Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    iget-object p1, p0, Lppi/b2;->b:Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    .line 16973825
    .line 16973826
    sget v0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->w:I

    .line 16973827
    .line 16973828
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    .line 16973832
    .line 16973833
    const-string v1, "10"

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
    const/4 v0, 0x1

    .line 16973843
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->v:Z

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16973846
    .line 16973847
    .line 16973848
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    .line 16973849
    .line 16973850
    const-string v1, "13"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973857
    .line 16973858
    if-eq v0, v1, :cond_1

    .line 16973859
    .line 16973860
    check-cast v0, Landroid/content/Intent;

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_1
    iget v0, p1, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->t:I

    .line 16973864
    .line 16973865
    const/4 v1, 0x3

    .line 16973866
    if-eq v0, v1, :cond_3

    .line 16973867
    .line 16973868
    const/4 v1, 0x4

    .line 16973869
    if-eq v0, v1, :cond_3

    .line 16973870
    .line 16973871
    const/4 v1, 0x5

    .line 16973872
    if-eq v0, v1, :cond_2

    .line 16973873
    .line 16973874
    const-string v0, "com.tencent.mm"

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    const-string v0, "com.sina.weibo"

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    const-string v0, "com.tencent.mobileqq"

    .line 16973881
    .line 16973882
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    if-eqz v0, :cond_4

    .line 16973895
    .line 16973896
    const/high16 v1, 0x10000000

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_2

    .line 16973911
    :catch_0
    move-exception v0

    .line 16973912
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->u:Lppi/i0;

    .line 16973913
    .line 16973914
    if-eqz v1, :cond_5

    .line 16973915
    .line 16973916
    invoke-interface {v1, v0}, Lppi/i0;->onError(Ljava/lang/Throwable;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_5
    :goto_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->u:Lppi/i0;

    .line 16973920
    .line 16973921
    if-eqz p1, :cond_6

    .line 16973922
    .line 16973923
    invoke-interface {p1}, Lppi/i0;->b()V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_6
    :goto_3
    return-void
.end method
