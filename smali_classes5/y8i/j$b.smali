.class public final Ly8i/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8i/j;-><init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly8i/j;


# direct methods
.method public constructor <init>(Ly8i/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ly8i/j$b;->b:Ly8i/j;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 8

    .line 51576832
    const-class v0, Ly8i/j$b;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "switch"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    if-nez p3, :cond_1

    .line 51576853
    .line 51576854
    return-void

    .line 51576855
    :cond_1
    iget-object p3, p0, Ly8i/j$b;->b:Ly8i/j;

    .line 51576856
    .line 51576857
    iget-object v0, p3, Ly8i/j;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51576858
    .line 51576859
    iget-object v1, p3, Ly8i/j;->b:Lcom/kwai/framework/model/user/User;

    .line 51576860
    .line 51576861
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFavorited()Z

    .line 51576862
    .line 51576863
    .line 51576864
    move-result p3

    .line 51576865
    if-eqz p3, :cond_2

    .line 51576866
    .line 51576867
    const-string p3, "cancel_favorite"

    .line 51576868
    .line 51576869
    goto :goto_0

    .line 51576870
    :cond_2
    const-string p3, "favorite"

    .line 51576871
    .line 51576872
    :goto_0
    move-object v2, p3

    .line 51576873
    const/4 v3, 0x0

    .line 51576874
    const/4 v4, 0x0

    .line 51576875
    const/16 v5, 0x18

    .line 51576876
    .line 51576877
    const/4 v6, 0x0

    .line 51576878
    invoke-static/range {v0 .. v6}, Ly8i/m;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lsvi/j5;ILjava/lang/Object;)V

    .line 51576879
    .line 51576880
    .line 51576881
    iget-object p3, p0, Ly8i/j$b;->b:Ly8i/j;

    .line 51576882
    .line 51576883
    const/4 v0, 0x1

    .line 51576884
    iput-boolean v0, p3, Ly8i/j;->k:Z

    .line 51576885
    .line 51576886
    invoke-static {}, Ljai/y1;->K()Z

    .line 51576887
    .line 51576888
    .line 51576889
    move-result p3

    .line 51576890
    if-nez p3, :cond_3

    .line 51576891
    .line 51576892
    invoke-static {}, Ljai/y1;->H()Z

    .line 51576893
    .line 51576894
    .line 51576895
    move-result p3

    .line 51576896
    if-eqz p3, :cond_6

    .line 51576897
    .line 51576898
    :cond_3
    iget-object p3, p0, Ly8i/j$b;->b:Ly8i/j;

    .line 51576899
    .line 51576900
    iget-boolean p3, p3, Ly8i/j;->f:Z

    .line 51576901
    .line 51576902
    if-nez p3, :cond_6

    .line 51576903
    .line 51576904
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576905
    .line 51576906
    .line 51576907
    move-result-object p3

    .line 51576908
    const-string v0, "newInstance()"

    .line 51576909
    .line 51576910
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576911
    .line 51576912
    .line 51576913
    iget-object v0, p0, Ly8i/j$b;->b:Ly8i/j;

    .line 51576914
    .line 51576915
    iget-object v0, v0, Ly8i/j;->b:Lcom/kwai/framework/model/user/User;

    .line 51576916
    .line 51576917
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFavorited()Z

    .line 51576918
    .line 51576919
    .line 51576920
    move-result v0

    .line 51576921
    const-string v1, "click_type"

    .line 51576922
    .line 51576923
    if-eqz v0, :cond_4

    .line 51576924
    .line 51576925
    const-string v0, "cancel_special_follow"

    .line 51576926
    .line 51576927
    invoke-virtual {p3, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576928
    .line 51576929
    .line 51576930
    goto :goto_1

    .line 51576931
    :cond_4
    const-string v0, "special_follow"

    .line 51576932
    .line 51576933
    invoke-virtual {p3, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576934
    .line 51576935
    .line 51576936
    :goto_1
    iget-object v0, p0, Ly8i/j$b;->b:Ly8i/j;

    .line 51576937
    .line 51576938
    iget-boolean v0, v0, Ly8i/j;->l:Z

    .line 51576939
    .line 51576940
    if-eqz v0, :cond_5

    .line 51576941
    .line 51576942
    const-string v0, "OPEN"

    .line 51576943
    .line 51576944
    goto :goto_2

    .line 51576945
    :cond_5
    const-string v0, "CLOSE"

    .line 51576946
    .line 51576947
    :goto_2
    const-string v1, "switch_status"

    .line 51576948
    .line 51576949
    invoke-virtual {p3, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576950
    .line 51576951
    .line 51576952
    const-string v0, "SPECIAL_FOLLOW_SWITCH"

    .line 51576953
    .line 51576954
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 51576955
    .line 51576956
    .line 51576957
    move-result-object v0

    .line 51576958
    iget-object v1, p0, Ly8i/j$b;->b:Ly8i/j;

    .line 51576959
    .line 51576960
    iget-object v1, v1, Ly8i/j;->b:Lcom/kwai/framework/model/user/User;

    .line 51576961
    .line 51576962
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51576963
    .line 51576964
    .line 51576965
    move-result-object v1

    .line 51576966
    invoke-static {v1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51576967
    .line 51576968
    .line 51576969
    move-result-object v1

    .line 51576970
    invoke-virtual {v0, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 51576971
    .line 51576972
    .line 51576973
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51576974
    .line 51576975
    .line 51576976
    move-result-object p3

    .line 51576977
    invoke-virtual {v0, p3}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51576978
    .line 51576979
    .line 51576980
    iget-object p3, p0, Ly8i/j$b;->b:Ly8i/j;

    .line 51576981
    .line 51576982
    iget-object p3, p3, Ly8i/j;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51576983
    .line 51576984
    invoke-virtual {v0, p3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51576985
    .line 51576986
    .line 51576987
    :cond_6
    iget-object p3, p0, Ly8i/j$b;->b:Ly8i/j;

    .line 51576988
    .line 51576989
    iget-object v0, p3, Ly8i/j;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51576990
    .line 51576991
    iget-object v1, p3, Ly8i/j;->b:Lcom/kwai/framework/model/user/User;

    .line 51576992
    .line 51576993
    iget-object v2, p3, Ly8i/j;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51576994
    .line 51576995
    const/4 v4, 0x1

    .line 51576996
    iget-object p3, p3, Ly8i/j;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51576997
    .line 51576998
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 51576999
    .line 51577000
    .line 51577001
    move-result-object v5

    .line 51577002
    new-instance v6, Ly8i/j$b$a;

    .line 51577003
    .line 51577004
    iget-object p3, p0, Ly8i/j$b;->b:Ly8i/j;

    .line 51577005
    .line 51577006
    invoke-direct {v6, p3}, Ly8i/j$b$a;-><init>(Ly8i/j;)V

    .line 51577007
    .line 51577008
    .line 51577009
    new-instance v7, Ly8i/j$b$b;

    .line 51577010
    .line 51577011
    iget-object p3, p0, Ly8i/j$b;->b:Ly8i/j;

    .line 51577012
    .line 51577013
    invoke-direct {v7, p3, p1, p2}, Ly8i/j$b$b;-><init>(Ly8i/j;Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V

    .line 51577014
    .line 51577015
    .line 51577016
    move v3, p2

    .line 51577017
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/profile/util/i1;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;ZZLjava/lang/String;Lhek/g;Lhek/g;)Lfek/b;

    .line 51577018
    .line 51577019
    .line 51577020
    return-void
.end method
