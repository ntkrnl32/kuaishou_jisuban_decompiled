.class public La9i/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:I

.field public D:La9i/r;

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ly8i/n;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RichTextMeta$Param;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/ImageView;

.field public y:Lq9i/c;

.field public z:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, La9i/o;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, La9i/o;->F:Ljava/util/List;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public final Je(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/UserProfile;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, La9i/o;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    iget-object v0, p0, La9i/o;->z:Lcom/kwai/framework/model/user/User;

    .line 16973844
    .line 16973845
    invoke-static {v0, p1}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {}, Llnb/g;->a()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    iget-object v0, p0, La9i/o;->z:Lcom/kwai/framework/model/user/User;

    .line 16973859
    .line 16973860
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16973861
    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    :cond_1
    iget-object v0, p0, La9i/o;->z:Lcom/kwai/framework/model/user/User;

    .line 16973865
    .line 16973866
    invoke-static {v0, p1}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-eqz v0, :cond_3

    .line 16973871
    .line 16973872
    :cond_2
    return v1

    .line 16973873
    :cond_3
    iget-object v0, p0, La9i/o;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973874
    .line 16973875
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsProfilePreView:Z

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_5

    .line 16973878
    .line 16973879
    invoke-static {p1}, Lq7i/s;->k(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    if-nez p1, :cond_4

    .line 16973884
    .line 16973885
    return v1

    .line 16973886
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;->getRecoText()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    return p1

    .line 16973895
    :cond_5
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 16973896
    .line 16973897
    if-eqz p1, :cond_7

    .line 16973898
    .line 16973899
    iget-object p1, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    if-eqz p1, :cond_6

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_6
    const/4 v1, 0x0

    .line 16973909
    :cond_7
    :goto_0
    return v1
.end method

.method public Ke(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;
    .locals 1

    .line 16908288
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/UserProfile;->isFriend:Z

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    const-string p1, "bidirefollow"

    .line 16908293
    .line 16908294
    return-object p1

    .line 16908295
    :cond_0
    iget-object p1, p0, La9i/o;->z:Lcom/kwai/framework/model/user/User;

    .line 16908296
    .line 16908297
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908298
    .line 16908299
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908300
    .line 16908301
    if-ne p1, v0, :cond_1

    .line 16908302
    .line 16908303
    const-string p1, "follow"

    .line 16908304
    .line 16908305
    return-object p1

    .line 16908306
    :cond_1
    const-string p1, "unfollow"

    .line 16908307
    .line 16908308
    return-object p1
.end method

.method public final Le(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 16908288
    const-class v0, La9i/o;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const v1, 0x7f0500c7

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v0, p1, v1}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method

.method public Me(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 6

    .line 16973824
    const-class v0, La9i/o;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserProfile;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 16973838
    .line 16973839
    iget-object v1, p0, La9i/o;->x:Landroid/widget/ImageView;

    .line 16973840
    .line 16973841
    const v2, 0x7f071cb8

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, v2}, La9i/o;->Le(I)Landroid/graphics/drawable/Drawable;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    const/4 v2, 0x1

    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    if-nez v1, :cond_3

    .line 16973858
    .line 16973859
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-ne v1, v2, :cond_1

    .line 16973864
    .line 16973865
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    check-cast v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 16973870
    .line 16973871
    iget-object v1, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    if-nez v1, :cond_3

    .line 16973878
    .line 16973879
    new-instance v1, La9i/f;

    .line 16973880
    .line 16973881
    invoke-direct {v1, p0, v0, p1}, La9i/f;-><init>(La9i/o;Ljava/util/List;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object p1, p0, La9i/o;->w:Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object p1, p0, La9i/o;->u:Landroid/view/View;

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973892
    .line 16973893
    .line 16973894
    new-array p1, v2, [Landroid/view/View;

    .line 16973895
    .line 16973896
    iget-object v0, p0, La9i/o;->x:Landroid/widget/ImageView;

    .line 16973897
    .line 16973898
    aput-object v0, p1, v3

    .line 16973899
    .line 16973900
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-void

    .line 16973904
    :cond_1
    const/4 v1, 0x0

    .line 16973905
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v4

    .line 16973909
    if-ge v1, v4, :cond_3

    .line 16973910
    .line 16973911
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v4

    .line 16973915
    check-cast v4, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 16973916
    .line 16973917
    if-eqz v4, :cond_2

    .line 16973918
    .line 16973919
    iget v5, v4, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 16973920
    .line 16973921
    if-ne v5, v2, :cond_2

    .line 16973922
    .line 16973923
    iget-object v5, v4, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 16973924
    .line 16973925
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v5

    .line 16973929
    if-nez v5, :cond_2

    .line 16973930
    .line 16973931
    new-instance v0, La9i/a;

    .line 16973932
    .line 16973933
    invoke-direct {v0, p0, v4, p1}, La9i/a;-><init>(La9i/o;Lcom/kwai/framework/model/user/RichTextMeta$Param;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object p1, p0, La9i/o;->w:Landroid/widget/TextView;

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object p1, p0, La9i/o;->u:Landroid/view/View;

    .line 16973942
    .line 16973943
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973944
    .line 16973945
    .line 16973946
    new-array p1, v2, [Landroid/view/View;

    .line 16973947
    .line 16973948
    iget-object v0, p0, La9i/o;->x:Landroid/widget/ImageView;

    .line 16973949
    .line 16973950
    aput-object v0, p1, v3

    .line 16973951
    .line 16973952
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973953
    .line 16973954
    .line 16973955
    return-void

    .line 16973956
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 16973957
    .line 16973958
    goto :goto_0

    .line 16973959
    :cond_3
    const/16 p1, 0x8

    .line 16973960
    .line 16973961
    new-array v0, v2, [Landroid/view/View;

    .line 16973962
    .line 16973963
    iget-object v1, p0, La9i/o;->x:Landroid/widget/ImageView;

    .line 16973964
    .line 16973965
    aput-object v1, v0, v3

    .line 16973966
    .line 16973967
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973968
    .line 16973969
    .line 16973970
    return-void
.end method

.method public final Ne(Lcom/kwai/framework/model/user/RichTextMeta$Param;Lcom/kwai/framework/model/user/UserProfile;Landroid/net/Uri;)V
    .locals 9

    .line 51576832
    const-class v4, La9i/o;

    .line 51576833
    .line 51576834
    const-string v5, "9"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-wide v0, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 51576848
    .line 51576849
    const-wide/16 v2, 0x0

    .line 51576850
    .line 51576851
    cmp-long p1, v0, v2

    .line 51576852
    .line 51576853
    if-lez p1, :cond_1

    .line 51576854
    .line 51576855
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51576856
    .line 51576857
    .line 51576858
    move-result-object p1

    .line 51576859
    goto :goto_0

    .line 51576860
    :cond_1
    const-string p1, ""

    .line 51576861
    .line 51576862
    :goto_0
    iget-object v7, p0, La9i/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51576863
    .line 51576864
    iget-object v8, p2, Lcom/kwai/framework/model/user/UserProfile;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 51576865
    .line 51576866
    invoke-virtual {p0, p2}, La9i/o;->Ke(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;

    .line 51576867
    .line 51576868
    .line 51576869
    move-result-object p2

    .line 51576870
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 51576871
    .line 51576872
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51576873
    .line 51576874
    const/4 v4, 0x0

    .line 51576875
    const-string v6, "22"

    .line 51576876
    .line 51576877
    move-object v0, v7

    .line 51576878
    move-object v1, v8

    .line 51576879
    move-object v2, p1

    .line 51576880
    move-object v3, p2

    .line 51576881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576882
    .line 51576883
    .line 51576884
    move-result v0

    .line 51576885
    if-eqz v0, :cond_2

    .line 51576886
    .line 51576887
    goto :goto_1

    .line 51576888
    :cond_2
    if-nez v8, :cond_3

    .line 51576889
    .line 51576890
    goto :goto_1

    .line 51576891
    :cond_3
    iget-object v0, v8, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 51576892
    .line 51576893
    if-nez v0, :cond_4

    .line 51576894
    .line 51576895
    new-instance v0, Ljava/util/HashMap;

    .line 51576896
    .line 51576897
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51576898
    .line 51576899
    .line 51576900
    iput-object v0, v8, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 51576901
    .line 51576902
    :cond_4
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576903
    .line 51576904
    .line 51576905
    move-result v0

    .line 51576906
    if-nez v0, :cond_5

    .line 51576907
    .line 51576908
    iget-object v0, v8, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 51576909
    .line 51576910
    const-string v1, "follow_type"

    .line 51576911
    .line 51576912
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576913
    .line 51576914
    .line 51576915
    :cond_5
    iget-object p2, v8, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 51576916
    .line 51576917
    invoke-static {v8}, Lcom/yxcorp/gifshow/profile/util/o1;->n(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/lang/String;

    .line 51576918
    .line 51576919
    .line 51576920
    move-result-object v0

    .line 51576921
    const-string v1, "relation_user_list"

    .line 51576922
    .line 51576923
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576924
    .line 51576925
    .line 51576926
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576927
    .line 51576928
    .line 51576929
    move-result p2

    .line 51576930
    if-nez p2, :cond_6

    .line 51576931
    .line 51576932
    iget-object p2, v8, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 51576933
    .line 51576934
    const-string v0, "click_relation_user"

    .line 51576935
    .line 51576936
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576937
    .line 51576938
    .line 51576939
    :cond_6
    const-string p1, "RELATION_TEXT_CARD"

    .line 51576940
    .line 51576941
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 51576942
    .line 51576943
    .line 51576944
    move-result-object p1

    .line 51576945
    new-instance p2, Lorg/json/JSONObject;

    .line 51576946
    .line 51576947
    iget-object v0, v8, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 51576948
    .line 51576949
    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 51576950
    .line 51576951
    .line 51576952
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51576953
    .line 51576954
    .line 51576955
    move-result-object p2

    .line 51576956
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51576957
    .line 51576958
    .line 51576959
    invoke-virtual {p1, v7}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51576960
    .line 51576961
    .line 51576962
    :goto_1
    new-instance p1, Landroid/content/Intent;

    .line 51576963
    .line 51576964
    const-string p2, "android.intent.action.VIEW"

    .line 51576965
    .line 51576966
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 51576967
    .line 51576968
    .line 51576969
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51576970
    .line 51576971
    .line 51576972
    move-result-object p2

    .line 51576973
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51576974
    .line 51576975
    iget-object p3, p0, La9i/o;->u:Landroid/view/View;

    .line 51576976
    .line 51576977
    invoke-virtual {p2, p1, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;Landroid/view/View;)V

    .line 51576978
    .line 51576979
    .line 51576980
    return-void
.end method

.method public final Oe(Lcom/kwai/framework/model/user/RichTextMeta$Param;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 7

    .line 34406400
    const-class v0, La9i/o;

    .line 34406401
    .line 34406402
    const-string v1, "8"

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
    iget-object v0, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 34406412
    .line 34406413
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34406414
    .line 34406415
    .line 34406416
    move-result-object v0

    .line 34406417
    if-eqz v0, :cond_4

    .line 34406418
    .line 34406419
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 34406420
    .line 34406421
    .line 34406422
    move-result v1

    .line 34406423
    if-nez v1, :cond_1

    .line 34406424
    .line 34406425
    goto :goto_0

    .line 34406426
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v1

    .line 34406430
    const-string v2, "users"

    .line 34406431
    .line 34406432
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34406433
    .line 34406434
    .line 34406435
    move-result v1

    .line 34406436
    if-eqz v1, :cond_3

    .line 34406437
    .line 34406438
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v1

    .line 34406442
    const-string v2, "/relation"

    .line 34406443
    .line 34406444
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34406445
    .line 34406446
    .line 34406447
    move-result v1

    .line 34406448
    if-eqz v1, :cond_3

    .line 34406449
    .line 34406450
    if-eqz p2, :cond_3

    .line 34406451
    .line 34406452
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/UserProfile;->canGoToGuestFollowList()Z

    .line 34406453
    .line 34406454
    .line 34406455
    move-result v1

    .line 34406456
    if-eqz v1, :cond_3

    .line 34406457
    .line 34406458
    invoke-static {}, Lmnb/x;->f()Z

    .line 34406459
    .line 34406460
    .line 34406461
    move-result v1

    .line 34406462
    if-eqz v1, :cond_3

    .line 34406463
    .line 34406464
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v1

    .line 34406468
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v1

    .line 34406472
    if-nez v1, :cond_2

    .line 34406473
    .line 34406474
    const v1, -0x660cda9c

    .line 34406475
    .line 34406476
    .line 34406477
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object v1

    .line 34406481
    check-cast v1, Ljl8/b;

    .line 34406482
    .line 34406483
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object v2

    .line 34406487
    const/4 v3, 0x0

    .line 34406488
    const/4 v4, 0x0

    .line 34406489
    new-instance v5, La9i/h;

    .line 34406490
    .line 34406491
    invoke-direct {v5, p0, p1, p2, v0}, La9i/h;-><init>(La9i/o;Lcom/kwai/framework/model/user/RichTextMeta$Param;Lcom/kwai/framework/model/user/UserProfile;Landroid/net/Uri;)V

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-interface {v1, v2, v3, v4, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34406495
    .line 34406496
    .line 34406497
    goto :goto_0

    .line 34406498
    :cond_2
    const p1, 0x6de3c81e

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p1

    .line 34406505
    move-object v0, p1

    .line 34406506
    check-cast v0, Ltl8/a;

    .line 34406507
    .line 34406508
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object v1

    .line 34406512
    iget-object p1, p0, La9i/o;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34406513
    .line 34406514
    iget-object v2, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34406515
    .line 34406516
    iget v3, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 34406517
    .line 34406518
    const/4 v4, 0x5

    .line 34406519
    iget-object v5, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34406520
    .line 34406521
    iget-object v6, p0, La9i/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34406522
    .line 34406523
    invoke-interface/range {v0 .. v6}, Ltl8/a;->jC0(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;IILcom/kwai/framework/model/user/User;Lkbg/o0;)V

    .line 34406524
    .line 34406525
    .line 34406526
    goto :goto_0

    .line 34406527
    :cond_3
    invoke-virtual {p0, p1, p2, v0}, La9i/o;->Ne(Lcom/kwai/framework/model/user/RichTextMeta$Param;Lcom/kwai/framework/model/user/UserProfile;Landroid/net/Uri;)V

    .line 34406528
    .line 34406529
    .line 34406530
    :cond_4
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, La9i/o;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lq9i/c;

    .line 786450
    .line 786451
    iput-object v0, p0, La9i/o;->y:Lq9i/c;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    iput-object v0, p0, La9i/o;->z:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, La9i/o;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, La9i/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_STYLE"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Ljava/lang/Integer;

    .line 786490
    .line 786491
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    iput v0, p0, La9i/o;->C:I

    .line 786496
    .line 786497
    const-string v0, "PROFILE_OPERATION_HELPER_REFERENCE"

    .line 786498
    .line 786499
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    iput-object v0, p0, La9i/o;->E:Leqc/f;

    .line 786504
    .line 786505
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, La9i/o;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0918a2

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, La9i/o;->t:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, La9i/o;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, La9i/r;

    .line 786444
    .line 786445
    iget-object v1, p0, La9i/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    iget-object v3, p0, La9i/o;->E:Leqc/f;

    .line 786452
    .line 786453
    new-instance v4, La9i/g;

    .line 786454
    .line 786455
    invoke-direct {v4, p0}, La9i/g;-><init>(La9i/o;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-direct {v0, v1, v2, v3, v4}, La9i/r;-><init>(Lkbg/o0;Landroid/view/View;Leqc/f;Lj2/j;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v1, p0, La9i/o;->z:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    iget-object v2, p0, La9i/o;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786464
    .line 786465
    new-instance v3, La9i/e;

    .line 786466
    .line 786467
    invoke-direct {v3, p0}, La9i/e;-><init>(La9i/o;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1, v2, v3}, La9i/r;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lqfk/l;)La9i/r;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, La9i/o;->D:La9i/r;

    .line 786475
    .line 786476
    iget-object v0, p0, La9i/o;->y:Lq9i/c;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    new-instance v1, La9i/k;

    .line 786483
    .line 786484
    invoke-direct {v1, p0}, La9i/k;-><init>(La9i/o;)V

    .line 786485
    .line 786486
    .line 786487
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786488
    .line 786489
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method
