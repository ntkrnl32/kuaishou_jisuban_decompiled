.class public final Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$PENDANT;
.super Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PENDANT"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method


# virtual methods
.method public updateView(Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$PENDANT;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarInfo()Ldhi/c;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ldhi/c;->c()Lcom/kwai/framework/model/user/User;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    move-object v0, v1

    .line 16973857
    :goto_0
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    return-void

    .line 16973860
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getOnlineBadgeView()Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    const/16 v3, 0x8

    .line 16973865
    .line 16973866
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getLivingView()Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    if-nez v2, :cond_3

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getVipView()Landroid/widget/ImageView;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getPendantImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    if-nez v2, :cond_5

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getPendantViewStub()Landroid/view/ViewStub;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getPendantViewStub()Landroid/view/ViewStub;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    invoke-virtual {v3}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarSize()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v4

    .line 16973908
    int-to-float v4, v4

    .line 16973909
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 16973910
    .line 16973911
    mul-float v4, v4, v5

    .line 16973912
    .line 16973913
    float-to-int v4, v4

    .line 16973914
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973915
    .line 16973916
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973917
    .line 16973918
    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973919
    .line 16973920
    .line 16973921
    const v2, 0x7f091524

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getPendantViewStub()Landroid/view/ViewStub;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v4

    .line 16973936
    invoke-virtual {v4}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v4

    .line 16973940
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarSize()I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v5

    .line 16973946
    sub-int/2addr v4, v5

    .line 16973947
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973948
    .line 16973949
    div-int/lit8 v4, v4, 0x2

    .line 16973950
    .line 16973951
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973952
    .line 16973953
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getPendantViewStub()Landroid/view/ViewStub;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v2

    .line 16973960
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v2

    .line 16973964
    instance-of v3, v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973965
    .line 16973966
    if-eqz v3, :cond_4

    .line 16973967
    .line 16973968
    move-object v1, v2

    .line 16973969
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973970
    .line 16973971
    :cond_4
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setPendantImageView(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 16973972
    .line 16973973
    .line 16973974
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getPendantImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v1

    .line 16973978
    if-nez v1, :cond_6

    .line 16973979
    .line 16973980
    goto :goto_2

    .line 16973981
    :cond_6
    const/4 v2, 0x0

    .line 16973982
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973983
    .line 16973984
    .line 16973985
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getPendantImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    if-eqz p1, :cond_7

    .line 16973990
    .line 16973991
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v1

    .line 16973995
    const-string v2, ":ks-components:relation-widget"

    .line 16973996
    .line 16973997
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973998
    .line 16973999
    .line 16974000
    sget-object v2, Lcom/yxcorp/image/callercontext/UpBizFt;->FT_Social:Lcom/yxcorp/image/callercontext/UpBizFt;

    .line 16974001
    .line 16974002
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->g(Lcom/yxcorp/image/callercontext/UpBizFt;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v1

    .line 16974009
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 16974010
    .line 16974011
    .line 16974012
    :cond_7
    return-void
.end method
