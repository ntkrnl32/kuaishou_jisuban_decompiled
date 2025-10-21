.class public final synthetic Lo6i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/g;->b:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    iget-object p1, p0, Lo6i/g;->b:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;

    .line 16973830
    .line 16973831
    const-string v1, "4"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_2

    .line 16973840
    .line 16973841
    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->t:Lcom/kwai/framework/model/user/User;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973851
    const-string v1, "clipboard"

    .line 16973852
    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    :try_start_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Landroid/text/ClipboardManager;

    .line 16973864
    .line 16973865
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->t:Lcom/kwai/framework/model/user/User;

    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-virtual {v0, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->t:Lcom/kwai/framework/model/user/User;

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    if-nez v0, :cond_2

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    check-cast v0, Landroid/text/ClipboardManager;

    .line 16973896
    .line 16973897
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->t:Lcom/kwai/framework/model/user/User;

    .line 16973898
    .line 16973899
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    invoke-virtual {v0, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_2
    :goto_0
    const v0, 0x7f120626

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    const-string v2, "profile_id_copy_toast"

    .line 16973914
    .line 16973915
    const v3, 0x7f112b30

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v1, v2, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->v:Ll7i/i;

    .line 16973926
    .line 16973927
    const v1, 0x7f113b7d

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->t:Lcom/kwai/framework/model/user/User;

    .line 16973935
    .line 16973936
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v2

    .line 16973944
    invoke-virtual {v0, v1, v2}, Ll7i/i;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :catchall_0
    move-exception v0

    .line 16973949
    sget v1, Lhjd/b;->a:I

    .line 16973950
    .line 16973951
    if-eqz v1, :cond_3

    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->v:Ll7i/i;

    .line 16973957
    .line 16973958
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;->t:Lcom/kwai/framework/model/user/User;

    .line 16973959
    .line 16973960
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    invoke-virtual {v0, p1}, Ll7i/i;->f(Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :goto_2
    return-void
.end method
