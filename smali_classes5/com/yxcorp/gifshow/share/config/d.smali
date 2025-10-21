.class public Lcom/yxcorp/gifshow/share/config/d;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/share/config/SharePageConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    sget-object v0, Lcom/yxcorp/gifshow/share/config/c;->b:Lcom/yxcorp/gifshow/share/config/c;

    .line 524289
    .line 524290
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/share/config/SharePageConfig;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/share/config/d;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/share/config/SharePageConfig;->mEnableScreenshotFeedback:Z

    .line 16973840
    .line 16973841
    sget-object v1, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 16973842
    .line 16973843
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    const-string v3, "EnableScreenshotFeedback"

    .line 16973848
    .line 16973849
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/config/SharePageConfig;->mSharePageConfigPojo:Lcom/yxcorp/gifshow/share/config/SharePageConfigPojo;

    .line 16973856
    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/share/config/SharePageConfigPojo;->mEnableSnapshotShare:Z

    .line 16973864
    .line 16973865
    const-string v2, "enableSnapshotShare"

    .line 16973866
    .line 16973867
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973868
    .line 16973869
    .line 16973870
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/share/config/SharePageConfigPojo;->mEnableWechatWow:Z

    .line 16973871
    .line 16973872
    const-string v2, "enableWechatWow"

    .line 16973873
    .line 16973874
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/config/SharePageConfigPojo;->mPhotoShareGuideConfig:Lcom/yxcorp/gifshow/share/config/PhotoShareGuideConfig;

    .line 16973878
    .line 16973879
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    const-string v2, "PhotoShareGuideConfig"

    .line 16973884
    .line 16973885
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973886
    .line 16973887
    .line 16973888
    iget v1, p1, Lcom/yxcorp/gifshow/share/config/SharePageConfigPojo;->mScreenShotShareDays:I

    .line 16973889
    .line 16973890
    const-string v2, "ScreenShotShareDays"

    .line 16973891
    .line 16973892
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973893
    .line 16973894
    .line 16973895
    iget v1, p1, Lcom/yxcorp/gifshow/share/config/SharePageConfigPojo;->mScreenShotShareShowSeconds:I

    .line 16973896
    .line 16973897
    const-string v2, "ScreenShotShareShowSeconds"

    .line 16973898
    .line 16973899
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973900
    .line 16973901
    .line 16973902
    iget v1, p1, Lcom/yxcorp/gifshow/share/config/SharePageConfigPojo;->mScreenShotShareTimes:I

    .line 16973903
    .line 16973904
    const-string v2, "ScreenShotShareTimes"

    .line 16973905
    .line 16973906
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973907
    .line 16973908
    .line 16973909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v2, "user"

    .line 16973915
    .line 16973916
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v2, "supportImGroupOnShare"

    .line 16973924
    .line 16973925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/share/config/SharePageConfigPojo;->mSupportImGroupOnShare:Z

    .line 16973933
    .line 16973934
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_1
    :goto_0
    return-void
.end method
