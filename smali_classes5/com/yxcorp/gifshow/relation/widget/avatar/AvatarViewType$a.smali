.class public final Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ldhi/c;Z)Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;",
            ">;",
            "Ldhi/c;",
            "Z)",
            "Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$a;

    .line 51576835
    .line 51576836
    const-string v2, "1"

    .line 51576837
    .line 51576838
    move-object v3, p0

    .line 51576839
    move-object v4, p1

    .line 51576840
    move-object v5, p2

    .line 51576841
    move v6, p3

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v1

    .line 51576846
    if-eq v1, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 51576849
    .line 51576850
    return-object v1

    .line 51576851
    :cond_0
    const-string v1, "supportStatus"

    .line 51576852
    .line 51576853
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    const-string v1, "avatarInfo"

    .line 51576857
    .line 51576858
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576859
    .line 51576860
    .line 51576861
    invoke-virtual {p2}, Ldhi/c;->c()Lcom/kwai/framework/model/user/User;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object p2

    .line 51576865
    if-nez p2, :cond_1

    .line 51576866
    .line 51576867
    sget-object p1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->NORMAL:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 51576868
    .line 51576869
    return-object p1

    .line 51576870
    :cond_1
    iget-boolean v1, p2, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 51576871
    .line 51576872
    if-eqz v1, :cond_2

    .line 51576873
    .line 51576874
    sget-object p1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->NORMAL:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 51576875
    .line 51576876
    return-object p1

    .line 51576877
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51576878
    .line 51576879
    .line 51576880
    move-result-object p1

    .line 51576881
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51576882
    .line 51576883
    .line 51576884
    move-result v1

    .line 51576885
    if-eqz v1, :cond_b

    .line 51576886
    .line 51576887
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-object v1

    .line 51576891
    check-cast v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 51576892
    .line 51576893
    const-class v2, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$a;

    .line 51576894
    .line 51576895
    const-string v3, "2"

    .line 51576896
    .line 51576897
    move-object v4, p0

    .line 51576898
    move-object v5, v1

    .line 51576899
    move-object v6, p2

    .line 51576900
    move v7, p3

    .line 51576901
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51576902
    .line 51576903
    .line 51576904
    move-result-object v2

    .line 51576905
    if-eq v2, v0, :cond_4

    .line 51576906
    .line 51576907
    check-cast v2, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 51576908
    .line 51576909
    goto :goto_2

    .line 51576910
    :cond_4
    sget-object v2, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->LIVE:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 51576911
    .line 51576912
    const/4 v3, 0x0

    .line 51576913
    if-ne v1, v2, :cond_7

    .line 51576914
    .line 51576915
    iget-boolean v1, p2, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 51576916
    .line 51576917
    if-eqz v1, :cond_6

    .line 51576918
    .line 51576919
    if-eqz p3, :cond_5

    .line 51576920
    .line 51576921
    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->LIVE_BREATH:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 51576922
    .line 51576923
    goto :goto_0

    .line 51576924
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->LIVE:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 51576925
    .line 51576926
    :goto_0
    move-object v2, v1

    .line 51576927
    goto :goto_2

    .line 51576928
    :cond_6
    move-object v2, v3

    .line 51576929
    goto :goto_2

    .line 51576930
    :cond_7
    sget-object v2, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->ONLINE:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 51576931
    .line 51576932
    if-ne v1, v2, :cond_8

    .line 51576933
    .line 51576934
    iget-object v1, p2, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 51576935
    .line 51576936
    const-string v2, "user.mIsOnline"

    .line 51576937
    .line 51576938
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576939
    .line 51576940
    .line 51576941
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576942
    .line 51576943
    .line 51576944
    move-result v1

    .line 51576945
    if-eqz v1, :cond_6

    .line 51576946
    .line 51576947
    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->ONLINE:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 51576948
    .line 51576949
    goto :goto_0

    .line 51576950
    :cond_8
    sget-object v2, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->VIP:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 51576951
    .line 51576952
    if-ne v1, v2, :cond_9

    .line 51576953
    .line 51576954
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$a;->b(Lcom/kwai/framework/model/user/User;)I

    .line 51576955
    .line 51576956
    .line 51576957
    move-result v1

    .line 51576958
    if-eqz v1, :cond_6

    .line 51576959
    .line 51576960
    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->VIP:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 51576961
    .line 51576962
    goto :goto_0

    .line 51576963
    :cond_9
    sget-object v2, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->PENDANT:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 51576964
    .line 51576965
    if-ne v1, v2, :cond_6

    .line 51576966
    .line 51576967
    iget-object v1, p2, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51576968
    .line 51576969
    if-eqz v1, :cond_a

    .line 51576970
    .line 51576971
    array-length v1, v1

    .line 51576972
    goto :goto_1

    .line 51576973
    :cond_a
    const/4 v1, 0x0

    .line 51576974
    :goto_1
    if-lez v1, :cond_6

    .line 51576975
    .line 51576976
    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->PENDANT:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 51576977
    .line 51576978
    goto :goto_0

    .line 51576979
    :goto_2
    if-eqz v2, :cond_3

    .line 51576980
    .line 51576981
    return-object v2

    .line 51576982
    :cond_b
    sget-object p1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->NORMAL:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 51576983
    .line 51576984
    return-object p1
.end method

.method public final b(Lcom/kwai/framework/model/user/User;)I
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$a;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v2, 0x1

    .line 16973844
    const/4 v3, 0x0

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    iget-boolean v4, p1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 16973848
    .line 16973849
    if-ne v4, v2, :cond_1

    .line 16973850
    .line 16973851
    const/4 v4, 0x1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v4, 0x0

    .line 16973854
    :goto_0
    if-eqz v4, :cond_2

    .line 16973855
    .line 16973856
    return v3

    .line 16973857
    :cond_2
    if-eqz p1, :cond_3

    .line 16973858
    .line 16973859
    iget-boolean v4, p1, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 16973860
    .line 16973861
    if-ne v4, v2, :cond_3

    .line 16973862
    .line 16973863
    const/4 v4, 0x1

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_3
    const/4 v4, 0x0

    .line 16973866
    :goto_1
    if-nez v4, :cond_5

    .line 16973867
    .line 16973868
    if-eqz p1, :cond_4

    .line 16973869
    .line 16973870
    iget-object v4, p1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 16973871
    .line 16973872
    goto :goto_2

    .line 16973873
    :cond_4
    const/4 v4, 0x0

    .line 16973874
    :goto_2
    if-nez v4, :cond_5

    .line 16973875
    .line 16973876
    return v3

    .line 16973877
    :cond_5
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 16973878
    .line 16973879
    const v4, 0x7f071fdf

    .line 16973880
    .line 16973881
    .line 16973882
    if-nez p1, :cond_6

    .line 16973883
    .line 16973884
    goto :goto_4

    .line 16973885
    :cond_6
    const-string v5, "user.mVerifiedDetail"

    .line 16973886
    .line 16973887
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v5, "4"

    .line 16973891
    .line 16973892
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    if-eq v1, v0, :cond_7

    .line 16973897
    .line 16973898
    check-cast v1, Ljava/lang/Number;

    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    move v4, p1

    .line 16973905
    goto :goto_4

    .line 16973906
    :cond_7
    const-string v0, "userVerifiedDetail"

    .line 16973907
    .line 16973908
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget p1, p1, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 16973912
    .line 16973913
    if-eq p1, v2, :cond_c

    .line 16973914
    .line 16973915
    const/4 v0, 0x2

    .line 16973916
    if-eq p1, v0, :cond_b

    .line 16973917
    .line 16973918
    const/4 v0, 0x3

    .line 16973919
    if-eq p1, v0, :cond_a

    .line 16973920
    .line 16973921
    const/4 v0, 0x4

    .line 16973922
    if-eq p1, v0, :cond_9

    .line 16973923
    .line 16973924
    const/4 v0, 0x5

    .line 16973925
    if-eq p1, v0, :cond_8

    .line 16973926
    .line 16973927
    goto :goto_3

    .line 16973928
    :cond_8
    const v3, 0x7f071fdb

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_3

    .line 16973932
    :cond_9
    const v3, 0x7f071fd5

    .line 16973933
    .line 16973934
    .line 16973935
    goto :goto_3

    .line 16973936
    :cond_a
    const v3, 0x7f071fd9

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_3

    .line 16973940
    :cond_b
    const v3, 0x7f071fd3

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_3

    .line 16973944
    :cond_c
    const v3, 0x7f071fdf

    .line 16973945
    .line 16973946
    .line 16973947
    :goto_3
    move v4, v3

    .line 16973948
    :goto_4
    return v4
.end method
