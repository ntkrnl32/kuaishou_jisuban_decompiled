.class public abstract Lwbi/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public b:Lcom/kwai/framework/model/user/User;

.field public c:Ldci/c;

.field public d:I

.field public e:Lcom/kwai/framework/model/user/RecoUser;

.field public f:Z

.field public g:Lfek/b;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/RecoUser;Ldci/c;ZI)V
    .locals 5

    .line 84606976
    const-class v0, Lwbi/e;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v1

    .line 84606985
    const/4 v2, 0x0

    .line 84606986
    if-eqz v1, :cond_0

    .line 84606987
    .line 84606988
    const/4 v1, 0x5

    .line 84606989
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606990
    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v3, 0x1

    .line 84606994
    aput-object p2, v1, v3

    .line 84606995
    .line 84606996
    const/4 v3, 0x2

    .line 84606997
    aput-object p3, v1, v3

    .line 84606998
    .line 84606999
    const/4 v3, 0x3

    .line 84607000
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607001
    .line 84607002
    .line 84607003
    move-result-object v4

    .line 84607004
    aput-object v4, v1, v3

    .line 84607005
    .line 84607006
    const/4 v3, 0x4

    .line 84607007
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607008
    .line 84607009
    .line 84607010
    move-result-object v4

    .line 84607011
    aput-object v4, v1, v3

    .line 84607012
    .line 84607013
    const-string v3, "1"

    .line 84607014
    .line 84607015
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607016
    .line 84607017
    .line 84607018
    move-result v0

    .line 84607019
    if-eqz v0, :cond_0

    .line 84607020
    .line 84607021
    return-void

    .line 84607022
    :cond_0
    iput-boolean v2, p0, Lwbi/e;->h:Z

    .line 84607023
    .line 84607024
    iput-object p1, p0, Lwbi/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84607025
    .line 84607026
    iput-object p2, p0, Lwbi/e;->e:Lcom/kwai/framework/model/user/RecoUser;

    .line 84607027
    .line 84607028
    iget-object p1, p2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 84607029
    .line 84607030
    iput-object p1, p0, Lwbi/e;->b:Lcom/kwai/framework/model/user/User;

    .line 84607031
    .line 84607032
    iput-object p3, p0, Lwbi/e;->c:Ldci/c;

    .line 84607033
    .line 84607034
    invoke-interface {p3, p1}, Ldci/c;->Kl(Lcom/kwai/framework/model/user/User;)I

    .line 84607035
    .line 84607036
    .line 84607037
    move-result p1

    .line 84607038
    invoke-static {p1}, Lybi/d;->a(I)I

    .line 84607039
    .line 84607040
    .line 84607041
    move-result p1

    .line 84607042
    const/4 p2, -0x1

    .line 84607043
    if-eq p1, p2, :cond_1

    .line 84607044
    .line 84607045
    iput p1, p0, Lwbi/e;->d:I

    .line 84607046
    .line 84607047
    goto :goto_0

    .line 84607048
    :cond_1
    iput p5, p0, Lwbi/e;->d:I

    .line 84607049
    .line 84607050
    :goto_0
    iput-boolean p4, p0, Lwbi/e;->f:Z

    .line 84607051
    .line 84607052
    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 10

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Lwbi/e;

    .line 34930691
    .line 34930692
    const-string v2, "4"

    .line 34930693
    .line 34930694
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930695
    .line 34930696
    .line 34930697
    move-result v2

    .line 34930698
    if-eqz v2, :cond_0

    .line 34930699
    .line 34930700
    return-void

    .line 34930701
    :cond_0
    iget-object v2, p0, Lwbi/e;->b:Lcom/kwai/framework/model/user/User;

    .line 34930702
    .line 34930703
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 34930704
    .line 34930705
    if-eqz v2, :cond_1

    .line 34930706
    .line 34930707
    const p1, 0x7f120624

    .line 34930708
    .line 34930709
    .line 34930710
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34930711
    .line 34930712
    .line 34930713
    move-result-object p2

    .line 34930714
    const v0, 0x7f113b8e

    .line 34930715
    .line 34930716
    .line 34930717
    const-string v1, "user_reset_unfollow"

    .line 34930718
    .line 34930719
    invoke-virtual {p2, v1, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34930720
    .line 34930721
    .line 34930722
    move-result-object p2

    .line 34930723
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34930724
    .line 34930725
    .line 34930726
    return-void

    .line 34930727
    :cond_1
    iget-boolean v2, p0, Lwbi/e;->h:Z

    .line 34930728
    .line 34930729
    const/4 v3, 0x0

    .line 34930730
    if-nez v2, :cond_2

    .line 34930731
    .line 34930732
    iget-object v2, p0, Lwbi/e;->c:Ldci/c;

    .line 34930733
    .line 34930734
    if-eqz v2, :cond_2

    .line 34930735
    .line 34930736
    iget-object v4, p0, Lwbi/e;->e:Lcom/kwai/framework/model/user/RecoUser;

    .line 34930737
    .line 34930738
    if-eqz v4, :cond_2

    .line 34930739
    .line 34930740
    iget-object v5, v4, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34930741
    .line 34930742
    invoke-interface {v2, v4, v5}, Ldci/c;->nm(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V

    .line 34930743
    .line 34930744
    .line 34930745
    goto :goto_0

    .line 34930746
    :cond_2
    iput-boolean v3, p0, Lwbi/e;->h:Z

    .line 34930747
    .line 34930748
    :goto_0
    const-string v2, "2"

    .line 34930749
    .line 34930750
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930751
    .line 34930752
    .line 34930753
    move-result-object v2

    .line 34930754
    const/4 v4, 0x1

    .line 34930755
    if-eq v2, v0, :cond_3

    .line 34930756
    .line 34930757
    check-cast v2, Ljava/lang/Boolean;

    .line 34930758
    .line 34930759
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930760
    .line 34930761
    .line 34930762
    move-result v2

    .line 34930763
    goto :goto_1

    .line 34930764
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object v2

    .line 34930768
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34930769
    .line 34930770
    .line 34930771
    move-result v2

    .line 34930772
    if-nez v2, :cond_4

    .line 34930773
    .line 34930774
    const v2, 0x7f112211

    .line 34930775
    .line 34930776
    .line 34930777
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930778
    .line 34930779
    .line 34930780
    move-result-object v2

    .line 34930781
    const/16 v5, 0x17

    .line 34930782
    .line 34930783
    const v6, -0x660cda9c

    .line 34930784
    .line 34930785
    .line 34930786
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930787
    .line 34930788
    .line 34930789
    move-result-object v6

    .line 34930790
    check-cast v6, Ljl8/b;

    .line 34930791
    .line 34930792
    iget-object v7, p0, Lwbi/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930793
    .line 34930794
    new-instance v8, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34930795
    .line 34930796
    invoke-direct {v8}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 34930797
    .line 34930798
    .line 34930799
    invoke-virtual {v8, v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34930800
    .line 34930801
    .line 34930802
    invoke-virtual {v8}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34930803
    .line 34930804
    .line 34930805
    move-result-object v2

    .line 34930806
    new-instance v8, Lwbi/b;

    .line 34930807
    .line 34930808
    invoke-direct {v8, p0}, Lwbi/b;-><init>(Lwbi/e;)V

    .line 34930809
    .line 34930810
    .line 34930811
    invoke-interface {v6, v7, v5, v2, v8}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34930812
    .line 34930813
    .line 34930814
    const/4 v2, 0x0

    .line 34930815
    goto :goto_1

    .line 34930816
    :cond_4
    const/4 v2, 0x1

    .line 34930817
    :goto_1
    if-nez v2, :cond_5

    .line 34930818
    .line 34930819
    return-void

    .line 34930820
    :cond_5
    iget-object v2, p0, Lwbi/e;->c:Ldci/c;

    .line 34930821
    .line 34930822
    iget-object v5, p0, Lwbi/e;->b:Lcom/kwai/framework/model/user/User;

    .line 34930823
    .line 34930824
    invoke-interface {v2, v5}, Ldci/c;->Kl(Lcom/kwai/framework/model/user/User;)I

    .line 34930825
    .line 34930826
    .line 34930827
    move-result v2

    .line 34930828
    if-nez v2, :cond_6

    .line 34930829
    .line 34930830
    const/4 v2, 0x1

    .line 34930831
    goto :goto_2

    .line 34930832
    :cond_6
    iget-object v2, p0, Lwbi/e;->c:Ldci/c;

    .line 34930833
    .line 34930834
    iget-object v5, p0, Lwbi/e;->b:Lcom/kwai/framework/model/user/User;

    .line 34930835
    .line 34930836
    invoke-interface {v2, v5}, Ldci/c;->Kl(Lcom/kwai/framework/model/user/User;)I

    .line 34930837
    .line 34930838
    .line 34930839
    move-result v2

    .line 34930840
    :goto_2
    new-instance v5, Ladf/f$b;

    .line 34930841
    .line 34930842
    iget-object v6, p0, Lwbi/e;->b:Lcom/kwai/framework/model/user/User;

    .line 34930843
    .line 34930844
    const-string v7, "6"

    .line 34930845
    .line 34930846
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930847
    .line 34930848
    .line 34930849
    move-result-object v7

    .line 34930850
    const-string v8, ""

    .line 34930851
    .line 34930852
    if-eq v7, v0, :cond_7

    .line 34930853
    .line 34930854
    check-cast v7, Ljava/lang/String;

    .line 34930855
    .line 34930856
    goto :goto_3

    .line 34930857
    :cond_7
    iget v0, p0, Lwbi/e;->d:I

    .line 34930858
    .line 34930859
    if-eqz v0, :cond_9

    .line 34930860
    .line 34930861
    iget-object v7, p0, Lwbi/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930862
    .line 34930863
    instance-of v9, v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930864
    .line 34930865
    if-eqz v9, :cond_8

    .line 34930866
    .line 34930867
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 34930868
    .line 34930869
    .line 34930870
    move-result-object v0

    .line 34930871
    iget v7, p0, Lwbi/e;->d:I

    .line 34930872
    .line 34930873
    invoke-static {v0, v7}, Lcom/yxcorp/gifshow/activity/y;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 34930874
    .line 34930875
    .line 34930876
    move-result-object v0

    .line 34930877
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34930878
    .line 34930879
    .line 34930880
    move-result-object v7

    .line 34930881
    goto :goto_3

    .line 34930882
    :cond_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34930883
    .line 34930884
    .line 34930885
    move-result-object v7

    .line 34930886
    goto :goto_3

    .line 34930887
    :cond_9
    iget-object v0, p0, Lwbi/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930888
    .line 34930889
    instance-of v7, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930890
    .line 34930891
    if-eqz v7, :cond_a

    .line 34930892
    .line 34930893
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 34930894
    .line 34930895
    .line 34930896
    move-result-object v0

    .line 34930897
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34930898
    .line 34930899
    .line 34930900
    move-result-object v7

    .line 34930901
    goto :goto_3

    .line 34930902
    :cond_a
    move-object v7, v8

    .line 34930903
    :goto_3
    invoke-direct {v5, v6, v7}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34930904
    .line 34930905
    .line 34930906
    iget v0, p0, Lwbi/e;->d:I

    .line 34930907
    .line 34930908
    invoke-virtual {v5, v0}, Ladf/f$b;->q(I)Ladf/f$b;

    .line 34930909
    .line 34930910
    .line 34930911
    iget-object v0, p0, Lwbi/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930912
    .line 34930913
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 34930914
    .line 34930915
    .line 34930916
    move-result-object v0

    .line 34930917
    invoke-virtual {v5, v0}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 34930918
    .line 34930919
    .line 34930920
    iget-object v0, p0, Lwbi/e;->b:Lcom/kwai/framework/model/user/User;

    .line 34930921
    .line 34930922
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 34930923
    .line 34930924
    invoke-virtual {v5, v0}, Ladf/f$b;->l(Ljava/lang/String;)Ladf/f$b;

    .line 34930925
    .line 34930926
    .line 34930927
    move-result-object v0

    .line 34930928
    iget-object v5, p0, Lwbi/e;->b:Lcom/kwai/framework/model/user/User;

    .line 34930929
    .line 34930930
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34930931
    .line 34930932
    .line 34930933
    move-result-object v5

    .line 34930934
    iget-object v6, p0, Lwbi/e;->b:Lcom/kwai/framework/model/user/User;

    .line 34930935
    .line 34930936
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34930937
    .line 34930938
    .line 34930939
    move-result-object v6

    .line 34930940
    invoke-static {v2}, Ld6f/b;->a(I)Ljava/lang/String;

    .line 34930941
    .line 34930942
    .line 34930943
    move-result-object v2

    .line 34930944
    invoke-static {v5, v6, v4, v2}, Ld6f/b;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ladf/c;

    .line 34930945
    .line 34930946
    .line 34930947
    move-result-object v2

    .line 34930948
    invoke-virtual {v0, v2}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 34930949
    .line 34930950
    .line 34930951
    iget-boolean v2, p0, Lwbi/e;->f:Z

    .line 34930952
    .line 34930953
    if-eqz v2, :cond_b

    .line 34930954
    .line 34930955
    iget-object v2, p0, Lwbi/e;->b:Lcom/kwai/framework/model/user/User;

    .line 34930956
    .line 34930957
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getThirdPartyName()Ljava/lang/String;

    .line 34930958
    .line 34930959
    .line 34930960
    move-result-object v8

    .line 34930961
    :cond_b
    invoke-virtual {v0, v8}, Ladf/f$b;->g(Ljava/lang/String;)Ladf/f$b;

    .line 34930962
    .line 34930963
    .line 34930964
    iget-object v2, p0, Lwbi/e;->b:Lcom/kwai/framework/model/user/User;

    .line 34930965
    .line 34930966
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/pymk/b;->k(Ladf/f$b;Lcom/kwai/framework/model/user/User;)V

    .line 34930967
    .line 34930968
    .line 34930969
    iget-object v2, p0, Lwbi/e;->c:Ldci/c;

    .line 34930970
    .line 34930971
    iget-object v5, p0, Lwbi/e;->e:Lcom/kwai/framework/model/user/RecoUser;

    .line 34930972
    .line 34930973
    iget-object v6, v5, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34930974
    .line 34930975
    invoke-interface {v2, v5, v6}, Ldci/c;->Ic(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V

    .line 34930976
    .line 34930977
    .line 34930978
    if-nez p2, :cond_c

    .line 34930979
    .line 34930980
    invoke-virtual {v0, v4}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 34930981
    .line 34930982
    .line 34930983
    :cond_c
    iget-object p2, p0, Lwbi/e;->b:Lcom/kwai/framework/model/user/User;

    .line 34930984
    .line 34930985
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34930986
    .line 34930987
    .line 34930988
    move-result p2

    .line 34930989
    if-eqz p2, :cond_e

    .line 34930990
    .line 34930991
    const-string p1, "5"

    .line 34930992
    .line 34930993
    invoke-static {v0, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930994
    .line 34930995
    .line 34930996
    move-result p1

    .line 34930997
    if-eqz p1, :cond_d

    .line 34930998
    .line 34930999
    goto :goto_4

    .line 34931000
    :cond_d
    invoke-virtual {v0, v4}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 34931001
    .line 34931002
    .line 34931003
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 34931004
    .line 34931005
    .line 34931006
    move-result-object p1

    .line 34931007
    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 34931008
    .line 34931009
    .line 34931010
    move-result-object p1

    .line 34931011
    new-instance p2, Lwbi/c;

    .line 34931012
    .line 34931013
    invoke-direct {p2, p0}, Lwbi/c;-><init>(Lwbi/e;)V

    .line 34931014
    .line 34931015
    .line 34931016
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34931017
    .line 34931018
    .line 34931019
    move-result-object v0

    .line 34931020
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34931021
    .line 34931022
    .line 34931023
    move-result-object p1

    .line 34931024
    iput-object p1, p0, Lwbi/e;->g:Lfek/b;

    .line 34931025
    .line 34931026
    goto :goto_4

    .line 34931027
    :cond_e
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 34931028
    .line 34931029
    .line 34931030
    move-result-object p2

    .line 34931031
    new-instance v0, Lwbi/d;

    .line 34931032
    .line 34931033
    invoke-direct {v0, p0, p1}, Lwbi/d;-><init>(Lwbi/e;Z)V

    .line 34931034
    .line 34931035
    .line 34931036
    sget-object p1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34931037
    .line 34931038
    invoke-static {p2, v0, p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->d(Ladf/f;Lhek/g;Lhek/g;)V

    .line 34931039
    .line 34931040
    .line 34931041
    :goto_4
    invoke-static {v3}, Lgc9/d;->K0(Z)V

    .line 34931042
    .line 34931043
    .line 34931044
    return-void
.end method

.method public abstract b(Lcom/kwai/framework/model/user/User;)V
.end method
