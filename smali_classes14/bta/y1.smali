.class public final synthetic Lbta/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/y1;->b:Lcom/kwai/nearby/local/presenter/j0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Lbta/y1;->b:Lcom/kwai/nearby/local/presenter/j0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-nez p1, :cond_0

    .line 16973836
    .line 16973837
    goto/16 :goto_5

    .line 16973838
    .line 16973839
    :cond_0
    invoke-static {}, Lcom/kwai/framework/map/MapPluginInitModule;->g()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-class p1, Lcom/kwai/nearby/local/presenter/j0;

    .line 16973843
    .line 16973844
    const-string v1, "3"

    .line 16973845
    .line 16973846
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    const-string v2, "default"

    .line 16973852
    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-static {v2}, Lcom/kwai/framework/location/j;->d(Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    sput-boolean p1, Lyoh/a;->c:Z

    .line 16973862
    .line 16973863
    const-string p1, "nearby"

    .line 16973864
    .line 16973865
    const-string v4, ""

    .line 16973866
    .line 16973867
    invoke-static {v3, p1, v4, v1}, Lqoh/a;->l(ZLjava/lang/String;Ljava/lang/String;Lo59/g;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_0
    sget-object p1, Lita/d;->a:Lita/d;

    .line 16973871
    .line 16973872
    iget-object v4, v0, Lcom/kwai/nearby/local/presenter/j0;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    const-class v5, Lita/d;

    .line 16973882
    .line 16973883
    const-string v6, "2"

    .line 16973884
    .line 16973885
    invoke-static {v4, v0, p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v6

    .line 16973889
    if-eqz v6, :cond_2

    .line 16973890
    .line 16973891
    goto/16 :goto_5

    .line 16973892
    .line 16973893
    :cond_2
    if-eqz v4, :cond_e

    .line 16973894
    .line 16973895
    if-eqz v0, :cond_e

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v6

    .line 16973901
    if-eqz v6, :cond_3

    .line 16973902
    .line 16973903
    goto/16 :goto_5

    .line 16973904
    .line 16973905
    :cond_3
    const-class v6, Looh/p1;

    .line 16973906
    .line 16973907
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16973908
    .line 16973909
    const-string v8, "1"

    .line 16973910
    .line 16973911
    invoke-static {p1, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    const/4 v5, 0x1

    .line 16973916
    if-eq p1, v7, :cond_4

    .line 16973917
    .line 16973918
    check-cast p1, Ljava/lang/Boolean;

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    goto/16 :goto_4

    .line 16973925
    .line 16973926
    :cond_4
    sget-object p1, Looh/p1;->a:Looh/p1;

    .line 16973927
    .line 16973928
    const-string p1, "26"

    .line 16973929
    .line 16973930
    invoke-static {v1, v6, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    if-eq p1, v7, :cond_5

    .line 16973935
    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_5
    sget-object p1, Looh/p1;->A:Ltek/u;

    .line 16973938
    .line 16973939
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 16973944
    .line 16973945
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result p1

    .line 16973949
    sput p1, Lita/d;->c:I

    .line 16973950
    .line 16973951
    const-string p1, "27"

    .line 16973952
    .line 16973953
    invoke-static {v1, v6, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    if-eq p1, v7, :cond_6

    .line 16973958
    .line 16973959
    goto :goto_2

    .line 16973960
    :cond_6
    sget-object p1, Looh/p1;->B:Ltek/u;

    .line 16973961
    .line 16973962
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    const-string v6, "<get-nearbyGpsTipsShowContent>(...)"

    .line 16973967
    .line 16973968
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 16973972
    .line 16973973
    sput-object p1, Lita/d;->b:Ljava/lang/String;

    .line 16973974
    .line 16973975
    sget v6, Lita/d;->c:I

    .line 16973976
    .line 16973977
    if-ltz v6, :cond_c

    .line 16973978
    .line 16973979
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result p1

    .line 16973983
    if-eqz p1, :cond_7

    .line 16973984
    .line 16973985
    goto :goto_3

    .line 16973986
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-wide v6

    .line 16973990
    sget-wide v8, Lita/d;->d:J

    .line 16973991
    .line 16973992
    sub-long/2addr v6, v8

    .line 16973993
    sget p1, Lita/d;->c:I

    .line 16973994
    .line 16973995
    mul-int/lit16 p1, p1, 0x3e8

    .line 16973996
    .line 16973997
    int-to-long v8, p1

    .line 16973998
    cmp-long p1, v6, v8

    .line 16973999
    .line 16974000
    if-gez p1, :cond_8

    .line 16974001
    .line 16974002
    goto :goto_3

    .line 16974003
    :cond_8
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 16974004
    .line 16974005
    invoke-static {p1}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result p1

    .line 16974009
    if-nez p1, :cond_9

    .line 16974010
    .line 16974011
    goto :goto_3

    .line 16974012
    :cond_9
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 16974013
    .line 16974014
    .line 16974015
    move-result p1

    .line 16974016
    if-eqz p1, :cond_a

    .line 16974017
    .line 16974018
    goto :goto_3

    .line 16974019
    :cond_a
    invoke-static {v2}, Lcom/kwai/framework/location/j;->a(Ljava/lang/String;)Z

    .line 16974020
    .line 16974021
    .line 16974022
    move-result p1

    .line 16974023
    if-eqz p1, :cond_b

    .line 16974024
    .line 16974025
    goto :goto_3

    .line 16974026
    :cond_b
    const/4 p1, 0x1

    .line 16974027
    goto :goto_4

    .line 16974028
    :cond_c
    :goto_3
    const/4 p1, 0x0

    .line 16974029
    :goto_4
    if-nez p1, :cond_d

    .line 16974030
    .line 16974031
    goto :goto_5

    .line 16974032
    :cond_d
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object p1

    .line 16974036
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object p1

    .line 16974040
    sget-object v2, Lita/a;->b:Lita/a;

    .line 16974041
    .line 16974042
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object p1

    .line 16974046
    sput-object p1, Lita/d;->e:Lfek/b;

    .line 16974047
    .line 16974048
    new-instance p1, Lacj/d;

    .line 16974049
    .line 16974050
    invoke-direct {p1, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-virtual {p1, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974054
    .line 16974055
    .line 16974056
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 16974057
    .line 16974058
    invoke-virtual {p1, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 16974059
    .line 16974060
    .line 16974061
    const-wide/16 v6, 0x1388

    .line 16974062
    .line 16974063
    invoke-virtual {p1, v6, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-virtual {p1, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974073
    .line 16974074
    .line 16974075
    new-instance v1, Lita/b;

    .line 16974076
    .line 16974077
    invoke-direct {v1, v0, v4}, Lita/b;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16974078
    .line 16974079
    .line 16974080
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974081
    .line 16974082
    .line 16974083
    new-instance v0, Lita/c;

    .line 16974084
    .line 16974085
    invoke-direct {v0, v4}, Lita/c;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16974086
    .line 16974087
    .line 16974088
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object p1

    .line 16974092
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16974093
    .line 16974094
    sput-object p1, Lita/d;->f:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16974095
    .line 16974096
    :cond_e
    :goto_5
    return-void
.end method
