.class public final synthetic Lahi/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lahi/f1;


# direct methods
.method public synthetic constructor <init>(Lahi/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/y0;->b:Lahi/f1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 16973824
    iget-object p1, p0, Lahi/y0;->b:Lahi/f1;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lahi/f1;

    .line 16973830
    .line 16973831
    const-string v1, "15"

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
    iget-object v0, p1, Lahi/f1;->G:Lrgi/b;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object v1, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 16973846
    .line 16973847
    const-string v2, "more"

    .line 16973848
    .line 16973849
    invoke-interface {v0, v1, v2}, Lrgi/b;->b(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    invoke-static {}, Lmnb/x;->v()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    iget-object v0, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 16973860
    .line 16973861
    invoke-static {v0}, Lkhi/f;->b(Lcom/kwai/framework/model/user/User;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    const/4 v0, 0x1

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const/4 v0, 0x0

    .line 16973870
    :goto_0
    const v2, -0x5e1885b7

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    check-cast v2, Ljfi/b;

    .line 16973878
    .line 16973879
    invoke-virtual {v2}, Ljfi/b;->H()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    if-eqz v2, :cond_3

    .line 16973884
    .line 16973885
    iget-boolean v1, p1, Lzgi/b;->w:Z

    .line 16973886
    .line 16973887
    new-instance v2, Lahi/t0;

    .line 16973888
    .line 16973889
    invoke-direct {v2, p1, v0}, Lahi/t0;-><init>(Lahi/f1;Z)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {v1, v2}, Lwgi/g1;->b(ZLjava/lang/Runnable;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lzgi/b;->Je()V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 16973899
    .line 16973900
    const-string v0, ""

    .line 16973901
    .line 16973902
    invoke-static {p1, v0}, Lbhi/t0;->q(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    goto/16 :goto_2

    .line 16973906
    .line 16973907
    :cond_3
    new-instance v2, Lsca/b;

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    invoke-direct {v2, v3}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 16973914
    .line 16973915
    .line 16973916
    const v3, 0x7f050077

    .line 16973917
    .line 16973918
    .line 16973919
    if-eqz v0, :cond_4

    .line 16973920
    .line 16973921
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    invoke-virtual {v0, v1}, Lsca/a;->j(I)Lsca/a;

    .line 16973926
    .line 16973927
    .line 16973928
    const v4, 0x7f113b1a

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v0, v4}, Lsca/a;->h(I)Lsca/a;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v0, v4}, Lsca/a;->f(I)Lsca/a;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v0, v3}, Lsca/a;->r(I)Lsca/a;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    invoke-virtual {v2, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_4
    invoke-static {}, Lz18/g;->f()Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v0

    .line 16973951
    if-eqz v0, :cond_5

    .line 16973952
    .line 16973953
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v4

    .line 16973961
    const v5, 0x7f112708

    .line 16973962
    .line 16973963
    .line 16973964
    const-string v6, "new_profile_chat"

    .line 16973965
    .line 16973966
    invoke-virtual {v4, v6, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v4

    .line 16973970
    invoke-virtual {v0, v4}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v0, v5}, Lsca/a;->f(I)Lsca/a;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v0

    .line 16973980
    invoke-virtual {v2, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16973981
    .line 16973982
    .line 16973983
    :cond_5
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    invoke-virtual {v0, v1}, Lsca/a;->j(I)Lsca/a;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v4

    .line 16973994
    const v5, 0x7f112d56

    .line 16973995
    .line 16973996
    .line 16973997
    const-string v6, "remove_follower"

    .line 16973998
    .line 16973999
    invoke-virtual {v4, v6, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v4

    .line 16974003
    invoke-virtual {v0, v4}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v0, v5}, Lsca/a;->f(I)Lsca/a;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v0, v3}, Lsca/a;->r(I)Lsca/a;

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v0

    .line 16974016
    invoke-virtual {v2, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v0

    .line 16974023
    invoke-virtual {v0, v1}, Lsca/a;->j(I)Lsca/a;

    .line 16974024
    .line 16974025
    .line 16974026
    const v4, 0x7f112d75

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v0, v4}, Lsca/a;->f(I)Lsca/a;

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {v0, v3}, Lsca/a;->r(I)Lsca/a;

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-virtual {v0, v4}, Lsca/a;->h(I)Lsca/a;

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v0

    .line 16974042
    invoke-virtual {v2, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v0

    .line 16974049
    invoke-virtual {v0, v1}, Lsca/a;->j(I)Lsca/a;

    .line 16974050
    .line 16974051
    .line 16974052
    iget-object v1, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 16974053
    .line 16974054
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 16974055
    .line 16974056
    .line 16974057
    move-result v1

    .line 16974058
    const v4, 0x7f110399

    .line 16974059
    .line 16974060
    .line 16974061
    if-eqz v1, :cond_6

    .line 16974062
    .line 16974063
    const v1, 0x7f113b10

    .line 16974064
    .line 16974065
    .line 16974066
    goto :goto_1

    .line 16974067
    :cond_6
    const v1, 0x7f110399

    .line 16974068
    .line 16974069
    .line 16974070
    :goto_1
    invoke-virtual {v0, v1}, Lsca/a;->f(I)Lsca/a;

    .line 16974071
    .line 16974072
    .line 16974073
    invoke-virtual {v0, v3}, Lsca/a;->r(I)Lsca/a;

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-virtual {v0, v4}, Lsca/a;->h(I)Lsca/a;

    .line 16974077
    .line 16974078
    .line 16974079
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object v0

    .line 16974083
    invoke-virtual {v2, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16974084
    .line 16974085
    .line 16974086
    new-instance v0, Lahi/u0;

    .line 16974087
    .line 16974088
    invoke-direct {v0, p1}, Lahi/u0;-><init>(Lahi/f1;)V

    .line 16974089
    .line 16974090
    .line 16974091
    invoke-virtual {v2, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 16974092
    .line 16974093
    .line 16974094
    new-instance v0, Lahi/f0;

    .line 16974095
    .line 16974096
    invoke-direct {v0, p1}, Lahi/f0;-><init>(Lahi/f1;)V

    .line 16974097
    .line 16974098
    .line 16974099
    invoke-virtual {v2, v0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 16974100
    .line 16974101
    .line 16974102
    invoke-virtual {v2}, Lsca/b;->t()Landroid/app/Dialog;

    .line 16974103
    .line 16974104
    .line 16974105
    invoke-virtual {p1}, Lzgi/b;->Je()V

    .line 16974106
    .line 16974107
    .line 16974108
    :goto_2
    return-void
.end method
