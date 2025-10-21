.class public Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;
.super Lcom/kuaishou/live/basic/model/QLiveMessage;
.source "kSourceFile"


# instance fields
.field public mIsAnchor:Z

.field public mIsUserSelf:Z

.field public mMessageTextContent:Ljava/lang/String;

.field public mSpaceQualified:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/basic/model/QLiveMessage;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;->mMessageTextContent:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public shouldShowHelpBuyButton()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;->mSpaceQualified:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;->mIsUserSelf:Z

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget-boolean v0, p0, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;->mIsAnchor:Z

    .line 262153
    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method

.method public updateData(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;->mIsAnchor:Z

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mUser:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_2

    .line 16973840
    .line 16973841
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const v1, 0x7f1118a5

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v1}, Landroid/app/Application;->getText(I)Ljava/lang/CharSequence;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    const v1, 0x7f1118a6

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1, v1}, Landroid/app/Application;->getText(I)Ljava/lang/CharSequence;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    iput-object p1, p0, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;->mMessageTextContent:Ljava/lang/String;

    .line 16973887
    .line 16973888
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mUser:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973897
    .line 16973898
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    iput-boolean p1, p0, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;->mIsUserSelf:Z

    .line 16973905
    .line 16973906
    :cond_2
    return-void
.end method
