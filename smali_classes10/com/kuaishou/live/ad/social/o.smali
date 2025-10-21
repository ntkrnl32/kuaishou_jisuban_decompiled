.class public Lcom/kuaishou/live/ad/social/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/social/o$b;
    }
.end annotation


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lcom/kuaishou/live/ad/social/a0;

.field public final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

.field public t:Lpf8/b;

.field public u:Lil5/i;

.field public v:Lyl5/t0;

.field public w:Ljf1/d;

.field public x:La1e/b;

.field public y:Lcom/kuaishou/live/ad/social/o$b;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/ad/social/o;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Lcom/kuaishou/live/ad/social/o$a;

    .line 393231
    .line 393232
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/o$a;-><init>(Lcom/kuaishou/live/ad/social/o;)V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/o;->y:Lcom/kuaishou/live/ad/social/o$b;

    .line 393236
    .line 393237
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 393238
    .line 393239
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/o;->C:Landroidx/lifecycle/MutableLiveData;

    .line 393243
    .line 393244
    new-instance v0, Lcom/kuaishou/live/ad/social/a0;

    .line 393245
    .line 393246
    invoke-direct {v0}, Lcom/kuaishou/live/ad/social/a0;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/o;->D:Lcom/kuaishou/live/ad/social/a0;

    .line 393250
    .line 393251
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 393252
    .line 393253
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/o;->E:Landroidx/lifecycle/MutableLiveData;

    .line 393257
    .line 393258
    new-instance v0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 393259
    .line 393260
    invoke-direct {v0}, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/o;->F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 393264
    .line 393265
    return-void
.end method


# virtual methods
.method public final Je(Z)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/o;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/o;->Ke()V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object v1, Lxa0/a;->a:Landroid/content/SharedPreferences;

    .line 16973839
    .line 16973840
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    const-string v2, "hasConversionTaskRedDotShown"

    .line 16973845
    .line 16973846
    const/4 v3, 0x1

    .line 16973847
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/o;->v:Lyl5/t0;

    .line 16973854
    .line 16973855
    invoke-interface {v1}, Lyl5/t0;->a()Lcom/kuaishou/live/tuna/model/LiveTunaBizItem;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/o;->w:Ljf1/d;

    .line 16973860
    .line 16973861
    invoke-interface {v2}, Ljf1/d;->a()Lcom/kuaishou/live/adbusiness/LiveAdBusinessBizItem;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    iget-object v4, p0, Lcom/kuaishou/live/ad/social/o;->u:Lil5/i;

    .line 16973866
    .line 16973867
    const/4 v5, 0x0

    .line 16973868
    if-eqz v4, :cond_1

    .line 16973869
    .line 16973870
    const-class v6, Ly55/a;

    .line 16973871
    .line 16973872
    invoke-virtual {v4, v6}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    check-cast v4, Ly55/a;

    .line 16973877
    .line 16973878
    const/4 v6, 0x5

    .line 16973879
    invoke-interface {v4, v6}, Ly55/a;->Ph(I)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v4

    .line 16973883
    if-nez v4, :cond_1

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    const/4 v3, 0x0

    .line 16973887
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/live/ad/social/o;->t:Lpf8/b;

    .line 16973888
    .line 16973889
    invoke-interface {v4}, Lpf8/b;->l1()Landroid/os/Bundle;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    const-string v6, "liveMerchantAvailable"

    .line 16973894
    .line 16973895
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v4

    .line 16973899
    const/4 v6, 0x0

    .line 16973900
    const v7, 0x7f1101f0

    .line 16973901
    .line 16973902
    .line 16973903
    if-eqz v4, :cond_3

    .line 16973904
    .line 16973905
    const-string v1, "6"

    .line 16973906
    .line 16973907
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    if-eqz v0, :cond_2

    .line 16973912
    .line 16973913
    goto/16 :goto_4

    .line 16973914
    .line 16973915
    :cond_2
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973916
    .line 16973917
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 16973922
    .line 16973923
    .line 16973924
    const v1, 0x7f111bac

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973928
    .line 16973929
    .line 16973930
    const v1, 0x7f111bab

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v0, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16973944
    .line 16973945
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973946
    .line 16973947
    .line 16973948
    goto/16 :goto_4

    .line 16973949
    .line 16973950
    :cond_3
    if-nez v1, :cond_a

    .line 16973951
    .line 16973952
    if-eqz v2, :cond_4

    .line 16973953
    .line 16973954
    goto/16 :goto_3

    .line 16973955
    .line 16973956
    :cond_4
    if-eqz v3, :cond_5

    .line 16973957
    .line 16973958
    const v0, 0x7f120624

    .line 16973959
    .line 16973960
    .line 16973961
    const v1, 0x7f1119bf

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16973965
    .line 16973966
    .line 16973967
    goto/16 :goto_4

    .line 16973968
    .line 16973969
    :cond_5
    const-string v1, "10"

    .line 16973970
    .line 16973971
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v1

    .line 16973975
    if-eqz v1, :cond_6

    .line 16973976
    .line 16973977
    goto/16 :goto_4

    .line 16973978
    .line 16973979
    :cond_6
    const v1, -0x777e52a5

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v1

    .line 16973986
    check-cast v1, Lli8/i;

    .line 16973987
    .line 16973988
    const-class v2, Lcom/kuaishou/live/ad/model/config/AdConversionStartConfig;

    .line 16973989
    .line 16973990
    invoke-interface {v1, v2}, Lli8/i;->qE0(Ljava/lang/Class;)Lcom/kuaishou/live/ad/model/config/AdConversionStartConfig;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v1

    .line 16973994
    if-eqz v1, :cond_c

    .line 16973995
    .line 16973996
    iget-object v2, v1, Lcom/kuaishou/live/ad/model/config/AdConversionStartConfig;->mUrl:Ljava/lang/String;

    .line 16973997
    .line 16973998
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v2

    .line 16974002
    if-nez v2, :cond_c

    .line 16974003
    .line 16974004
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/o;->t:Lpf8/b;

    .line 16974005
    .line 16974006
    invoke-interface {v2}, Lpf8/b;->getFragment()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v2

    .line 16974010
    if-eqz v2, :cond_9

    .line 16974011
    .line 16974012
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v3

    .line 16974016
    if-nez v3, :cond_7

    .line 16974017
    .line 16974018
    goto :goto_2

    .line 16974019
    :cond_7
    invoke-static {}, Lqzd/q1;->a()Lqzd/q1$b;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v3

    .line 16974023
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v4

    .line 16974027
    invoke-virtual {v3, v4}, Lqzd/q1$b;->b(Landroid/app/Activity;)Lqzd/q1$b;

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v2

    .line 16974034
    invoke-virtual {v3, v2}, Lqzd/q1$b;->g(Landroidx/fragment/app/c;)Lqzd/q1$b;

    .line 16974035
    .line 16974036
    .line 16974037
    iget-object v1, v1, Lcom/kuaishou/live/ad/model/config/AdConversionStartConfig;->mUrl:Ljava/lang/String;

    .line 16974038
    .line 16974039
    invoke-virtual {v3, v1}, Lqzd/q1$b;->h(Ljava/lang/String;)Lqzd/q1$b;

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-virtual {v3}, Lqzd/q1$b;->a()Lqzd/q1;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v1

    .line 16974046
    const v2, -0x650477e4

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v2

    .line 16974053
    check-cast v2, Lqzd/l0;

    .line 16974054
    .line 16974055
    const-string v3, "11"

    .line 16974056
    .line 16974057
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v0

    .line 16974061
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16974062
    .line 16974063
    if-eq v0, v3, :cond_8

    .line 16974064
    .line 16974065
    check-cast v0, Lj0e/c;

    .line 16974066
    .line 16974067
    goto :goto_1

    .line 16974068
    :cond_8
    new-instance v0, Lcom/kuaishou/live/ad/social/n;

    .line 16974069
    .line 16974070
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/n;-><init>(Lcom/kuaishou/live/ad/social/o;)V

    .line 16974071
    .line 16974072
    .line 16974073
    :goto_1
    new-instance v3, Ldf1/m0;

    .line 16974074
    .line 16974075
    invoke-direct {v3, p0}, Ldf1/m0;-><init>(Lcom/kuaishou/live/ad/social/o;)V

    .line 16974076
    .line 16974077
    .line 16974078
    invoke-interface {v2, v1, v0, v6, v3}, Lqzd/l0;->b90(Lqzd/q1;Lj0e/c;Lcom/kwai/framework/model/feed/BaseFeed;Lhek/g;)Landroidx/fragment/app/DialogFragment;

    .line 16974079
    .line 16974080
    .line 16974081
    goto :goto_4

    .line 16974082
    :cond_9
    :goto_2
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16974083
    .line 16974084
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v0

    .line 16974088
    new-array v1, v5, [Ljava/lang/Object;

    .line 16974089
    .line 16974090
    const-string v2, "host is empty"

    .line 16974091
    .line 16974092
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974093
    .line 16974094
    .line 16974095
    goto :goto_4

    .line 16974096
    :cond_a
    :goto_3
    const-string v1, "7"

    .line 16974097
    .line 16974098
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974099
    .line 16974100
    .line 16974101
    move-result v0

    .line 16974102
    if-eqz v0, :cond_b

    .line 16974103
    .line 16974104
    goto :goto_4

    .line 16974105
    :cond_b
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974106
    .line 16974107
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v1

    .line 16974111
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 16974112
    .line 16974113
    .line 16974114
    const v1, 0x7f111e31

    .line 16974115
    .line 16974116
    .line 16974117
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974118
    .line 16974119
    .line 16974120
    const v1, 0x7f111e30

    .line 16974121
    .line 16974122
    .line 16974123
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974124
    .line 16974125
    .line 16974126
    invoke-virtual {v0, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974127
    .line 16974128
    .line 16974129
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974130
    .line 16974131
    .line 16974132
    move-result-object v0

    .line 16974133
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16974134
    .line 16974135
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974136
    .line 16974137
    .line 16974138
    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/o;->t:Lpf8/b;

    .line 16974139
    .line 16974140
    invoke-interface {v0}, Lpf8/b;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16974141
    .line 16974142
    .line 16974143
    move-result-object v0

    .line 16974144
    const-class v1, Ldf1/g2;

    .line 16974145
    .line 16974146
    const-string v2, "1"

    .line 16974147
    .line 16974148
    invoke-static {v1, v2, v6, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16974149
    .line 16974150
    .line 16974151
    move-result v1

    .line 16974152
    if-eqz v1, :cond_d

    .line 16974153
    .line 16974154
    goto :goto_6

    .line 16974155
    :cond_d
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 16974156
    .line 16974157
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 16974158
    .line 16974159
    .line 16974160
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974161
    .line 16974162
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16974163
    .line 16974164
    .line 16974165
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974166
    .line 16974167
    const-string v3, "PROMOTION_TASK"

    .line 16974168
    .line 16974169
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974170
    .line 16974171
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974172
    .line 16974173
    .line 16974174
    move-result-object v3

    .line 16974175
    if-eqz p1, :cond_e

    .line 16974176
    .line 16974177
    const-string p1, "more"

    .line 16974178
    .line 16974179
    goto :goto_5

    .line 16974180
    :cond_e
    const-string p1, "bottom"

    .line 16974181
    .line 16974182
    :goto_5
    const-string v4, "source"

    .line 16974183
    .line 16974184
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974185
    .line 16974186
    .line 16974187
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974188
    .line 16974189
    .line 16974190
    move-result-object p1

    .line 16974191
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974192
    .line 16974193
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974194
    .line 16974195
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16974196
    .line 16974197
    .line 16974198
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974199
    .line 16974200
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16974201
    .line 16974202
    invoke-static {v1}, Lkbg/l2;->Z(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 16974203
    .line 16974204
    .line 16974205
    :goto_6
    return-void
.end method

.method public Ke()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/o;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "LIVE_BASIC_CONTEXT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lpf8/b;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/o;->t:Lpf8/b;

    .line 393236
    .line 393237
    const-class v0, Lyl5/t0;

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lyl5/t0;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/o;->v:Lyl5/t0;

    .line 393246
    .line 393247
    const-class v0, Ljf1/d;

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Ljf1/d;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/o;->w:Ljf1/d;

    .line 393256
    .line 393257
    const-class v0, La1e/b;

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, La1e/b;

    .line 393264
    .line 393265
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/o;->x:La1e/b;

    .line 393266
    .line 393267
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 393268
    .line 393269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    check-cast v0, Lil5/i;

    .line 393274
    .line 393275
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/o;->u:Lil5/i;

    .line 393276
    .line 393277
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/ad/social/o;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kuaishou/live/ad/social/q;

    invoke-direct {p1}, Lcom/kuaishou/live/ad/social/q;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/ad/social/o;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kuaishou/live/ad/social/q;

    invoke-direct {p1}, Lcom/kuaishou/live/ad/social/q;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 7

    .line 720896
    const-class v0, Lk92/c;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/ad/social/o;

    .line 720899
    .line 720900
    const-string v2, "3"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v2

    .line 720906
    if-eqz v2, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/o;->t:Lpf8/b;

    .line 720910
    .line 720911
    invoke-interface {v2}, Lpf8/b;->l1()Landroid/os/Bundle;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v2

    .line 720915
    const-string v3, "liveCheckedConversionTasks"

    .line 720916
    .line 720917
    const-string v4, ""

    .line 720918
    .line 720919
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    iput-object v2, p0, Lcom/kuaishou/live/ad/social/o;->z:Ljava/lang/String;

    .line 720924
    .line 720925
    const-string v2, "4"

    .line 720926
    .line 720927
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720928
    .line 720929
    .line 720930
    move-result v2

    .line 720931
    const v3, 0x7f112bca

    .line 720932
    .line 720933
    .line 720934
    if-eqz v2, :cond_1

    .line 720935
    .line 720936
    goto :goto_1

    .line 720937
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/o;->z:Ljava/lang/String;

    .line 720938
    .line 720939
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720940
    .line 720941
    .line 720942
    move-result v2

    .line 720943
    const/4 v4, 0x1

    .line 720944
    xor-int/2addr v2, v4

    .line 720945
    iget-object v5, p0, Lcom/kuaishou/live/ad/social/o;->u:Lil5/i;

    .line 720946
    .line 720947
    if-eqz v5, :cond_3

    .line 720948
    .line 720949
    iget-object v5, p0, Lcom/kuaishou/live/ad/social/o;->D:Lcom/kuaishou/live/ad/social/a0;

    .line 720950
    .line 720951
    sget-object v6, Lcom/kuaishou/live/bottombarapi/LiveAnchorBottomBarId;->FUNCTION_ITEM_ID_CONVERSION_TASK:Lcom/kuaishou/live/bottombarapi/LiveAnchorBottomBarId;

    .line 720952
    .line 720953
    invoke-virtual {v6}, Lcom/kuaishou/live/bottombarapi/LiveAnchorBottomBarId;->getFeatureType()I

    .line 720954
    .line 720955
    .line 720956
    move-result v6

    .line 720957
    iput v6, v5, Lm92/b;->mFeatureId:I

    .line 720958
    .line 720959
    iget-object v5, p0, Lcom/kuaishou/live/ad/social/o;->D:Lcom/kuaishou/live/ad/social/a0;

    .line 720960
    .line 720961
    new-instance v6, Ldf1/j0;

    .line 720962
    .line 720963
    invoke-direct {v6, p0}, Ldf1/j0;-><init>(Lcom/kuaishou/live/ad/social/o;)V

    .line 720964
    .line 720965
    .line 720966
    iput-object v6, v5, Lm92/b;->mClickCallback:Ln92/a;

    .line 720967
    .line 720968
    iput v3, v5, Lm92/b;->mTextRes:I

    .line 720969
    .line 720970
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v2

    .line 720974
    iput-object v2, v5, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 720975
    .line 720976
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/o;->D:Lcom/kuaishou/live/ad/social/a0;

    .line 720977
    .line 720978
    iget v5, p0, Lcom/kuaishou/live/ad/social/o;->A:I

    .line 720979
    .line 720980
    iput v5, v2, Lcom/kuaishou/live/ad/social/a0;->b:I

    .line 720981
    .line 720982
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/o;->B:Ljava/lang/String;

    .line 720983
    .line 720984
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720985
    .line 720986
    .line 720987
    move-result v2

    .line 720988
    if-eqz v2, :cond_2

    .line 720989
    .line 720990
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/o;->D:Lcom/kuaishou/live/ad/social/a0;

    .line 720991
    .line 720992
    const/4 v5, 0x0

    .line 720993
    iput-object v5, v2, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 720994
    .line 720995
    iput-boolean v4, v2, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mDisableShowRedPoint:Z

    .line 720996
    .line 720997
    goto :goto_0

    .line 720998
    :cond_2
    new-instance v2, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 720999
    .line 721000
    invoke-direct {v2}, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;-><init>()V

    .line 721001
    .line 721002
    .line 721003
    sget-object v4, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge$Type;->RED_DOT:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge$Type;

    .line 721004
    .line 721005
    iput-object v4, v2, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;->b:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge$Type;

    .line 721006
    .line 721007
    iget-object v4, p0, Lcom/kuaishou/live/ad/social/o;->D:Lcom/kuaishou/live/ad/social/a0;

    .line 721008
    .line 721009
    const/4 v5, 0x0

    .line 721010
    iput-boolean v5, v4, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mDisableShowRedPoint:Z

    .line 721011
    .line 721012
    iput-object v2, v4, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 721013
    .line 721014
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/o;->C:Landroidx/lifecycle/MutableLiveData;

    .line 721015
    .line 721016
    iget-object v4, p0, Lcom/kuaishou/live/ad/social/o;->D:Lcom/kuaishou/live/ad/social/a0;

    .line 721017
    .line 721018
    invoke-virtual {v2, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 721019
    .line 721020
    .line 721021
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/o;->u:Lil5/i;

    .line 721022
    .line 721023
    invoke-virtual {v2, v0}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v2

    .line 721027
    check-cast v2, Lk92/c;

    .line 721028
    .line 721029
    iget-object v4, p0, Lcom/kuaishou/live/ad/social/o;->C:Landroidx/lifecycle/MutableLiveData;

    .line 721030
    .line 721031
    invoke-interface {v2, v4}, Lk92/c;->U(Landroidx/lifecycle/MutableLiveData;)V

    .line 721032
    .line 721033
    .line 721034
    :cond_3
    :goto_1
    const-string v2, "5"

    .line 721035
    .line 721036
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721037
    .line 721038
    .line 721039
    move-result v1

    .line 721040
    if-eqz v1, :cond_4

    .line 721041
    .line 721042
    goto :goto_2

    .line 721043
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/o;->u:Lil5/i;

    .line 721044
    .line 721045
    if-eqz v1, :cond_5

    .line 721046
    .line 721047
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/o;->F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 721048
    .line 721049
    sget-object v2, Lcom/kuaishou/live/bottombarapi/LiveAnchorBottomBarId;->FUNCTION_ITEM_ID_MORE_CONVERSION_TASK:Lcom/kuaishou/live/bottombarapi/LiveAnchorBottomBarId;

    .line 721050
    .line 721051
    invoke-virtual {v2}, Lcom/kuaishou/live/bottombarapi/LiveAnchorBottomBarId;->getFeatureType()I

    .line 721052
    .line 721053
    .line 721054
    move-result v2

    .line 721055
    iput v2, v1, Lm92/b;->mFeatureId:I

    .line 721056
    .line 721057
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/o;->F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 721058
    .line 721059
    new-instance v2, Ldf1/k0;

    .line 721060
    .line 721061
    invoke-direct {v2, p0}, Ldf1/k0;-><init>(Lcom/kuaishou/live/ad/social/o;)V

    .line 721062
    .line 721063
    .line 721064
    iput-object v2, v1, Lm92/b;->mClickCallback:Ln92/a;

    .line 721065
    .line 721066
    iput v3, v1, Lm92/b;->mTextRes:I

    .line 721067
    .line 721068
    const v2, 0x7f070f97

    .line 721069
    .line 721070
    .line 721071
    iput v2, v1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mIconRes:I

    .line 721072
    .line 721073
    const v2, 0x7f070f96

    .line 721074
    .line 721075
    .line 721076
    iput v2, v1, Lm92/j;->mSelectedIconRes:I

    .line 721077
    .line 721078
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/o;->x:La1e/b;

    .line 721079
    .line 721080
    invoke-interface {v2}, La1e/b;->jx()Z

    .line 721081
    .line 721082
    .line 721083
    move-result v2

    .line 721084
    iput-boolean v2, v1, Lm92/j;->mIsSelected:Z

    .line 721085
    .line 721086
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/o;->E:Landroidx/lifecycle/MutableLiveData;

    .line 721087
    .line 721088
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/o;->F:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 721089
    .line 721090
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 721091
    .line 721092
    .line 721093
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/o;->u:Lil5/i;

    .line 721094
    .line 721095
    invoke-virtual {v1, v0}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 721096
    .line 721097
    .line 721098
    move-result-object v0

    .line 721099
    check-cast v0, Lk92/c;

    .line 721100
    .line 721101
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/o;->E:Landroidx/lifecycle/MutableLiveData;

    .line 721102
    .line 721103
    invoke-interface {v0, v1}, Lk92/c;->U(Landroidx/lifecycle/MutableLiveData;)V

    .line 721104
    .line 721105
    .line 721106
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/o;->z:Ljava/lang/String;

    .line 721107
    .line 721108
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721109
    .line 721110
    .line 721111
    move-result v0

    .line 721112
    if-nez v0, :cond_6

    .line 721113
    .line 721114
    const v0, -0x777e52a5

    .line 721115
    .line 721116
    .line 721117
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 721118
    .line 721119
    .line 721120
    move-result-object v0

    .line 721121
    check-cast v0, Lli8/i;

    .line 721122
    .line 721123
    invoke-interface {v0}, Lli8/i;->ic()Ldf1/l1;

    .line 721124
    .line 721125
    .line 721126
    move-result-object v0

    .line 721127
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/o;->t:Lpf8/b;

    .line 721128
    .line 721129
    invoke-interface {v1}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 721130
    .line 721131
    .line 721132
    move-result-object v1

    .line 721133
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/o;->z:Ljava/lang/String;

    .line 721134
    .line 721135
    invoke-interface {v0, v1, v2}, Ldf1/l1;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 721136
    .line 721137
    .line 721138
    move-result-object v0

    .line 721139
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 721140
    .line 721141
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721142
    .line 721143
    .line 721144
    move-result-object v0

    .line 721145
    new-instance v1, Ldf1/l0;

    .line 721146
    .line 721147
    invoke-direct {v1, p0}, Ldf1/l0;-><init>(Lcom/kuaishou/live/ad/social/o;)V

    .line 721148
    .line 721149
    .line 721150
    new-instance v2, Ldf1/n0;

    .line 721151
    .line 721152
    invoke-direct {v2, p0}, Ldf1/n0;-><init>(Lcom/kuaishou/live/ad/social/o;)V

    .line 721153
    .line 721154
    .line 721155
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721156
    .line 721157
    .line 721158
    move-result-object v0

    .line 721159
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721160
    .line 721161
    .line 721162
    :cond_6
    return-void
.end method
