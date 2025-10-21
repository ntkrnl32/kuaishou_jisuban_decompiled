.class public final synthetic Li9i/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/z;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Li9i/z;->b:Li9i/z0;

    .line 16973825
    .line 16973826
    check-cast p1, Ldm8/g;

    .line 16973827
    .line 16973828
    iget-object p1, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973829
    .line 16973830
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973831
    .line 16973832
    if-nez p1, :cond_0

    .line 16973833
    .line 16973834
    goto/16 :goto_0

    .line 16973835
    .line 16973836
    :cond_0
    const p1, 0x3673894c

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    check-cast p1, Lkp8/c;

    .line 16973844
    .line 16973845
    iget-object v1, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973846
    .line 16973847
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973848
    .line 16973849
    invoke-interface {p1, v1}, Lkp8/c;->Cb0(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973854
    .line 16973855
    const-string v2, "ProfileTabPresenter"

    .line 16973856
    .line 16973857
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v5, "update collect tab privacy to "

    .line 16973867
    .line 16973868
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-static {v3, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    const-class p1, Li9i/z0;

    .line 16973882
    .line 16973883
    const-string v3, "89"

    .line 16973884
    .line 16973885
    invoke-static {v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-eqz p1, :cond_1

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    const/4 p1, 0x6

    .line 16973893
    invoke-virtual {v0, p1}, Li9i/z0;->Ye(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    if-nez v3, :cond_2

    .line 16973898
    .line 16973899
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    const-string v0, "Cannot find Collect Tab"

    .line 16973904
    .line 16973905
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    const v4, 0x7f091d49

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v3

    .line 16973920
    check-cast v3, Landroid/widget/TextView;

    .line 16973921
    .line 16973922
    invoke-virtual {v0}, Li9i/z0;->Ne()Ljava/lang/CharSequence;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v4

    .line 16973926
    invoke-virtual {v0, v4, p1}, Li9i/z0;->Qe(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v2, "refresh Collect Icon  originText "

    .line 16973940
    .line 16973941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    const-string v2, " spannedText "

    .line 16973948
    .line 16973949
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973963
    .line 16973964
    .line 16973965
    :goto_0
    return-void
.end method
