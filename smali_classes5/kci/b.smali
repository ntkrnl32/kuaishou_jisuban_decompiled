.class public final Lkci/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 12
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lkci/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const/16 v0, 0x1e

    .line 16973837
    .line 16973838
    invoke-static {v0}, Lqni/c3;->c(I)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v6

    .line 16973842
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 16973848
    .line 16973849
    new-instance v3, Lel5/p;

    .line 16973850
    .line 16973851
    invoke-direct {v3, v0}, Lel5/p;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, "PROFILE"

    .line 16973855
    .line 16973856
    invoke-virtual {v2, p0, v0, v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v7

    .line 16973860
    new-instance v8, Lqni/p0;

    .line 16973861
    .line 16973862
    invoke-direct {v8}, Lqni/p0;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-static {v2}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v9

    .line 16973873
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v10

    .line 16973877
    new-instance v11, Lqni/g0;

    .line 16973878
    .line 16973879
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v5

    .line 16973887
    const-string v4, "PROFILE"

    .line 16973888
    .line 16973889
    move-object v2, v11

    .line 16973890
    move-object v3, p0

    .line 16973891
    invoke-direct/range {v2 .. v7}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 16973892
    .line 16973893
    .line 16973894
    new-instance p0, Lqni/b3;

    .line 16973895
    .line 16973896
    invoke-direct {p0}, Lqni/b3;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v11, p0}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p0

    .line 16973903
    check-cast p0, Lqni/g0;

    .line 16973904
    .line 16973905
    const-string v2, "PROFILE_SELF"

    .line 16973906
    .line 16973907
    invoke-virtual {p0, v2}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p0

    .line 16973911
    check-cast p0, Lqni/g0;

    .line 16973912
    .line 16973913
    invoke-virtual {p0, v0}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p0

    .line 16973917
    check-cast p0, Lqni/g0;

    .line 16973918
    .line 16973919
    invoke-virtual {p0}, Lqni/g0;->a()Ljjb/l;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p0

    .line 16973923
    new-instance v0, Lqni/o0;

    .line 16973924
    .line 16973925
    const/4 v2, 0x0

    .line 16973926
    invoke-direct {v0, p0, v1, v2, v9}, Lqni/o0;-><init>(Ljjb/l;Ljava/lang/String;ILcom/kwai/framework/model/user/User;)V

    .line 16973927
    .line 16973928
    .line 16973929
    new-instance p0, Lnoi/v;

    .line 16973930
    .line 16973931
    new-instance v3, Lkci/a;

    .line 16973932
    .line 16973933
    invoke-direct {v3, v9}, Lkci/a;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 16973934
    .line 16973935
    .line 16973936
    new-instance v4, Lnoi/b0;

    .line 16973937
    .line 16973938
    invoke-direct {v4, v10}, Lnoi/b0;-><init>(Lrpi/c;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-direct {p0, v3, v8, v4, v10}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-static {v9, v2, v1}, Lcom/yxcorp/gifshow/share/z;->h(Lcom/kwai/framework/model/user/User;ILjava/lang/String;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v1

    .line 16973948
    new-instance v2, Lcom/kwai/sharelib/a;

    .line 16973949
    .line 16973950
    invoke-direct {v2, v0, v8}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v2, p0}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v2

    .line 16973957
    invoke-virtual {v8, v0}, Lqni/r1;->j(Ljjb/l;)Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v0

    .line 16973961
    invoke-virtual {v2, v0}, Lcom/kwai/sharelib/a;->j(Ljava/lang/String;)Lcom/kwai/sharelib/a;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    new-instance v2, Lyoi/k;

    .line 16973966
    .line 16973967
    invoke-direct {v2}, Lyoi/k;-><init>()V

    .line 16973968
    .line 16973969
    .line 16973970
    const-string v3, "copyLink"

    .line 16973971
    .line 16973972
    invoke-virtual {v0, v3, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    new-instance v2, Lyoi/c1;

    .line 16973977
    .line 16973978
    sget-object v3, Lqni/w2;->c:Lqni/w2$a;

    .line 16973979
    .line 16973980
    invoke-virtual {v3}, Lqni/w2$a;->h()Lqni/w2;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v3

    .line 16973984
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v3

    .line 16973988
    invoke-direct {v2, v3, v1}, Lyoi/c1;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16973989
    .line 16973990
    .line 16973991
    const-string v1, "faceToFaceQRCode"

    .line 16973992
    .line 16973993
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v0

    .line 16973997
    new-instance v1, Lqni/d0;

    .line 16973998
    .line 16973999
    invoke-direct {v1}, Lqni/d0;-><init>()V

    .line 16974000
    .line 16974001
    .line 16974002
    const-string v2, "h5"

    .line 16974003
    .line 16974004
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v0

    .line 16974008
    const-string v1, "im"

    .line 16974009
    .line 16974010
    invoke-virtual {v0, v1, p0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object p0

    .line 16974014
    invoke-virtual {p0}, Lcom/kwai/sharelib/a;->m()V

    .line 16974015
    .line 16974016
    .line 16974017
    return-void
.end method
