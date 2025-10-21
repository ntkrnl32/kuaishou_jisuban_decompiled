.class public Lsv4/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnni/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnni/g<",
        "Lsv4/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)Lini/b;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    const-class v0, Lsv4/e;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lsv4/d;

    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_0
    new-instance v0, Lsv4/d;

    .line 34013200
    .line 34013201
    invoke-direct {v0, p1, p2}, Lsv4/d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)V

    .line 34013202
    .line 34013203
    .line 34013204
    :goto_0
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "open_live"

    return-object v0
.end method

.method public c(Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)Z
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lsv4/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 16973844
    .line 16973845
    sget-object v1, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 16973846
    .line 16973847
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v3, "user"

    .line 16973853
    .line 16973854
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v3, "LiveSettingEntrance"

    .line 16973862
    .line 16973863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    const-string v3, "null"

    .line 16973871
    .line 16973872
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    if-eqz v1, :cond_2

    .line 16973877
    .line 16973878
    const-string v2, ""

    .line 16973879
    .line 16973880
    if-ne v1, v2, :cond_1

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 16973891
    :goto_1
    if-eqz v0, :cond_4

    .line 16973892
    .line 16973893
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-nez v1, :cond_4

    .line 16973900
    .line 16973901
    const v1, 0xad3151d

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    check-cast v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 16973909
    .line 16973910
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->enable()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v1

    .line 16973914
    if-nez v1, :cond_3

    .line 16973915
    .line 16973916
    goto :goto_2

    .line 16973917
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;

    .line 16973918
    .line 16973919
    sget-object v2, Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingItemActionType;->Page:Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingItemActionType;

    .line 16973920
    .line 16973921
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 16973922
    .line 16973923
    invoke-direct {v1, v2, v0}, Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;-><init>(Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingItemActionType;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->setAction(Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;)V

    .line 16973927
    .line 16973928
    .line 16973929
    const/4 p1, 0x1

    .line 16973930
    return p1

    .line 16973931
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 16973932
    return p1
.end method
