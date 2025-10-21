.class public final synthetic Lh9i/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lh9i/a0;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

.field public final synthetic d:Lh5i/b;


# direct methods
.method public synthetic constructor <init>(Lh9i/a0;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lh5i/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9i/q;->b:Lh9i/a0;

    iput-object p2, p0, Lh9i/q;->c:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    iput-object p3, p0, Lh9i/q;->d:Lh5i/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1441792
    iget-object v0, p0, Lh9i/q;->b:Lh9i/a0;

    .line 1441793
    .line 1441794
    iget-object v7, p0, Lh9i/q;->c:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 1441795
    .line 1441796
    iget-object v8, p0, Lh9i/q;->d:Lh5i/b;

    .line 1441797
    .line 1441798
    invoke-virtual {v0}, Lh9i/a0;->Je()Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v1

    .line 1441802
    if-eqz v1, :cond_11

    .line 1441803
    .line 1441804
    const-class v1, Lh9i/a0;

    .line 1441805
    .line 1441806
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1441807
    .line 1441808
    const-string v2, "9"

    .line 1441809
    .line 1441810
    invoke-static {v7, v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441811
    .line 1441812
    .line 1441813
    move-result v2

    .line 1441814
    if-eqz v2, :cond_0

    .line 1441815
    .line 1441816
    goto/16 :goto_5

    .line 1441817
    .line 1441818
    :cond_0
    iget-object v2, v7, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mDialogUrl:Ljava/lang/String;

    .line 1441819
    .line 1441820
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1441821
    .line 1441822
    .line 1441823
    move-result v2

    .line 1441824
    const/4 v3, 0x0

    .line 1441825
    if-nez v2, :cond_1

    .line 1441826
    .line 1441827
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1441828
    .line 1441829
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441830
    .line 1441831
    .line 1441832
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1441833
    .line 1441834
    .line 1441835
    move-result-wide v4

    .line 1441836
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1441837
    .line 1441838
    .line 1441839
    const-string v2, ""

    .line 1441840
    .line 1441841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441842
    .line 1441843
    .line 1441844
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441845
    .line 1441846
    .line 1441847
    move-result-object v1

    .line 1441848
    iput-object v1, v0, Lh9i/a0;->z:Ljava/lang/String;

    .line 1441849
    .line 1441850
    iget-object v1, v7, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mDialogUrl:Ljava/lang/String;

    .line 1441851
    .line 1441852
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 1441853
    .line 1441854
    .line 1441855
    move-result-object v1

    .line 1441856
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1441857
    .line 1441858
    .line 1441859
    move-result-object v1

    .line 1441860
    const-string v2, "profileRnDialogFlag"

    .line 1441861
    .line 1441862
    iget-object v4, v0, Lh9i/a0;->z:Ljava/lang/String;

    .line 1441863
    .line 1441864
    invoke-virtual {v1, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1441865
    .line 1441866
    .line 1441867
    move-result-object v1

    .line 1441868
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 1441869
    .line 1441870
    .line 1441871
    move-result-object v1

    .line 1441872
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1441873
    .line 1441874
    .line 1441875
    move-result-object v0

    .line 1441876
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 1441877
    .line 1441878
    .line 1441879
    move-result-object v0

    .line 1441880
    invoke-static {v0, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 1441881
    .line 1441882
    .line 1441883
    goto/16 :goto_5

    .line 1441884
    .line 1441885
    :cond_1
    iget v2, v7, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mDialogPosition:I

    .line 1441886
    .line 1441887
    const/4 v10, 0x1

    .line 1441888
    const/4 v4, 0x2

    .line 1441889
    if-ne v2, v4, :cond_2

    .line 1441890
    .line 1441891
    iget v5, v7, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mDialogStyle:I

    .line 1441892
    .line 1441893
    if-ne v5, v4, :cond_2

    .line 1441894
    .line 1441895
    iget-object v1, v0, Lh9i/a0;->u:Lcom/kwai/framework/model/user/User;

    .line 1441896
    .line 1441897
    invoke-static {v7, v1, v5}, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->Go(Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lcom/kwai/framework/model/user/User;I)Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

    .line 1441898
    .line 1441899
    .line 1441900
    move-result-object v1

    .line 1441901
    new-instance v2, Lh9i/l;

    .line 1441902
    .line 1441903
    invoke-direct {v2, v8}, Lh9i/l;-><init>(Lh5i/b;)V

    .line 1441904
    .line 1441905
    .line 1441906
    invoke-virtual {v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1441907
    .line 1441908
    .line 1441909
    new-instance v2, Lh9i/v;

    .line 1441910
    .line 1441911
    invoke-direct {v2, v8, v7}, Lh9i/v;-><init>(Lh5i/b;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)V

    .line 1441912
    .line 1441913
    .line 1441914
    invoke-virtual {v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 1441915
    .line 1441916
    .line 1441917
    iget-object v2, v0, Lh9i/a0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441918
    .line 1441919
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 1441920
    .line 1441921
    .line 1441922
    move-result-object v2

    .line 1441923
    const-string v3, "ProfileDialogBottomTemplate"

    .line 1441924
    .line 1441925
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 1441926
    .line 1441927
    .line 1441928
    goto/16 :goto_3

    .line 1441929
    .line 1441930
    :cond_2
    if-ne v2, v4, :cond_3

    .line 1441931
    .line 1441932
    iget v2, v7, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mDialogStyle:I

    .line 1441933
    .line 1441934
    const/4 v4, 0x3

    .line 1441935
    if-ne v2, v4, :cond_3

    .line 1441936
    .line 1441937
    iget-object v1, v0, Lh9i/a0;->u:Lcom/kwai/framework/model/user/User;

    .line 1441938
    .line 1441939
    invoke-static {v7, v1, v2}, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->Go(Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lcom/kwai/framework/model/user/User;I)Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

    .line 1441940
    .line 1441941
    .line 1441942
    move-result-object v1

    .line 1441943
    new-instance v2, Lh9i/r;

    .line 1441944
    .line 1441945
    invoke-direct {v2, v8}, Lh9i/r;-><init>(Lh5i/b;)V

    .line 1441946
    .line 1441947
    .line 1441948
    invoke-virtual {v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1441949
    .line 1441950
    .line 1441951
    new-instance v2, Lh9i/w;

    .line 1441952
    .line 1441953
    invoke-direct {v2, v8, v7}, Lh9i/w;-><init>(Lh5i/b;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)V

    .line 1441954
    .line 1441955
    .line 1441956
    invoke-virtual {v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 1441957
    .line 1441958
    .line 1441959
    iget-object v2, v0, Lh9i/a0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441960
    .line 1441961
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 1441962
    .line 1441963
    .line 1441964
    move-result-object v2

    .line 1441965
    const-string v3, "ProfileDialogBottomTemplateLabel"

    .line 1441966
    .line 1441967
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 1441968
    .line 1441969
    .line 1441970
    goto/16 :goto_3

    .line 1441971
    .line 1441972
    :cond_3
    iget v2, v7, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mDialogStyle:I

    .line 1441973
    .line 1441974
    const/4 v4, 0x4

    .line 1441975
    if-ne v2, v4, :cond_5

    .line 1441976
    .line 1441977
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1441978
    .line 1441979
    .line 1441980
    move-result-object v11

    .line 1441981
    iget-object v12, v0, Lh9i/a0;->u:Lcom/kwai/framework/model/user/User;

    .line 1441982
    .line 1441983
    sget v1, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->s:I

    .line 1441984
    .line 1441985
    const-class v5, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 1441986
    .line 1441987
    const/4 v4, 0x0

    .line 1441988
    const-string v6, "2"

    .line 1441989
    .line 1441990
    move-object v1, v11

    .line 1441991
    move-object v2, v7

    .line 1441992
    move-object v3, v12

    .line 1441993
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441994
    .line 1441995
    .line 1441996
    move-result-object v1

    .line 1441997
    if-eq v1, v9, :cond_4

    .line 1441998
    .line 1441999
    check-cast v1, Luld/q;

    .line 1442000
    .line 1442001
    goto :goto_0

    .line 1442002
    :cond_4
    new-instance v1, Landroid/os/Bundle;

    .line 1442003
    .line 1442004
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1442005
    .line 1442006
    .line 1442007
    const-string v2, "USER_PROFILE_DIALOG_INFO"

    .line 1442008
    .line 1442009
    invoke-static {v1, v2, v7}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1442010
    .line 1442011
    .line 1442012
    const-string v2, "USER_PROFILE_DIALOG_USER"

    .line 1442013
    .line 1442014
    invoke-static {v1, v2, v12}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1442015
    .line 1442016
    .line 1442017
    check-cast v11, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442018
    .line 1442019
    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1442020
    .line 1442021
    .line 1442022
    move-result-object v2

    .line 1442023
    const-class v3, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 1442024
    .line 1442025
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 1442026
    .line 1442027
    .line 1442028
    move-result-object v4

    .line 1442029
    const/4 v5, 0x0

    .line 1442030
    invoke-virtual {v4, v5, v5}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setCancelable(ZZ)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 1442031
    .line 1442032
    .line 1442033
    move-result-object v4

    .line 1442034
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 1442035
    .line 1442036
    .line 1442037
    move-result-object v4

    .line 1442038
    const-string v5, "ProfileBottomSwitchDialogFragment"

    .line 1442039
    .line 1442040
    invoke-static {v2, v3, v5, v1, v4}, Lcom/yxcorp/gifshow/bottom/sheet/k;->f(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 1442041
    .line 1442042
    .line 1442043
    move-result-object v1

    .line 1442044
    :goto_0
    invoke-virtual {v1}, Luld/q;->e()Lio/reactivex/Observable;

    .line 1442045
    .line 1442046
    .line 1442047
    move-result-object v1

    .line 1442048
    new-instance v2, Lh9i/o;

    .line 1442049
    .line 1442050
    invoke-direct {v2, v8, v7}, Lh9i/o;-><init>(Lh5i/b;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)V

    .line 1442051
    .line 1442052
    .line 1442053
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442054
    .line 1442055
    .line 1442056
    move-result-object v1

    .line 1442057
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442058
    .line 1442059
    .line 1442060
    goto/16 :goto_3

    .line 1442061
    .line 1442062
    :cond_5
    const/4 v4, 0x5

    .line 1442063
    if-ne v2, v4, :cond_7

    .line 1442064
    .line 1442065
    iget-object v1, v0, Lh9i/a0;->u:Lcom/kwai/framework/model/user/User;

    .line 1442066
    .line 1442067
    sget v2, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->z:I

    .line 1442068
    .line 1442069
    const-class v2, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 1442070
    .line 1442071
    const-string v4, "1"

    .line 1442072
    .line 1442073
    invoke-static {v7, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442074
    .line 1442075
    .line 1442076
    move-result-object v2

    .line 1442077
    if-eq v2, v9, :cond_6

    .line 1442078
    .line 1442079
    check-cast v2, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 1442080
    .line 1442081
    goto :goto_1

    .line 1442082
    :cond_6
    new-instance v2, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 1442083
    .line 1442084
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;-><init>()V

    .line 1442085
    .line 1442086
    .line 1442087
    iput-object v7, v2, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 1442088
    .line 1442089
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->y:Lcom/kwai/framework/model/user/User;

    .line 1442090
    .line 1442091
    :goto_1
    new-instance v1, Lh9i/s;

    .line 1442092
    .line 1442093
    invoke-direct {v1, v8}, Lh9i/s;-><init>(Lh5i/b;)V

    .line 1442094
    .line 1442095
    .line 1442096
    invoke-virtual {v2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1442097
    .line 1442098
    .line 1442099
    new-instance v1, Lh9i/x;

    .line 1442100
    .line 1442101
    invoke-direct {v1, v8, v7}, Lh9i/x;-><init>(Lh5i/b;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)V

    .line 1442102
    .line 1442103
    .line 1442104
    invoke-virtual {v2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 1442105
    .line 1442106
    .line 1442107
    iget-object v1, v0, Lh9i/a0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442108
    .line 1442109
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 1442110
    .line 1442111
    .line 1442112
    move-result-object v1

    .line 1442113
    const-string v3, "ProfileDialogBottomTemplateSwitchTwoButton"

    .line 1442114
    .line 1442115
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 1442116
    .line 1442117
    .line 1442118
    goto/16 :goto_3

    .line 1442119
    .line 1442120
    :cond_7
    const/4 v4, 0x7

    .line 1442121
    if-ne v2, v4, :cond_a

    .line 1442122
    .line 1442123
    const-string v2, "10"

    .line 1442124
    .line 1442125
    invoke-static {v7, v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442126
    .line 1442127
    .line 1442128
    move-result v1

    .line 1442129
    if-eqz v1, :cond_8

    .line 1442130
    .line 1442131
    goto/16 :goto_3

    .line 1442132
    .line 1442133
    :cond_8
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442134
    .line 1442135
    .line 1442136
    move-result-object v1

    .line 1442137
    if-nez v1, :cond_9

    .line 1442138
    .line 1442139
    goto/16 :goto_3

    .line 1442140
    .line 1442141
    :cond_9
    new-instance v2, Lacj/d;

    .line 1442142
    .line 1442143
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 1442144
    .line 1442145
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 1442146
    .line 1442147
    const-string v5, "ProfileSettingDialog"

    .line 1442148
    .line 1442149
    invoke-direct {v2, v1, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 1442150
    .line 1442151
    .line 1442152
    const/16 v1, 0xaa

    .line 1442153
    .line 1442154
    invoke-virtual {v2, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 1442155
    .line 1442156
    .line 1442157
    const v1, 0x7f071629

    .line 1442158
    .line 1442159
    .line 1442160
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1442161
    .line 1442162
    .line 1442163
    const v1, 0x7f110278

    .line 1442164
    .line 1442165
    .line 1442166
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442167
    .line 1442168
    .line 1442169
    move-result-object v1

    .line 1442170
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1442171
    .line 1442172
    .line 1442173
    iget-object v1, v7, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 1442174
    .line 1442175
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1442176
    .line 1442177
    .line 1442178
    const v1, 0x7f110de6

    .line 1442179
    .line 1442180
    .line 1442181
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442182
    .line 1442183
    .line 1442184
    move-result-object v1

    .line 1442185
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1442186
    .line 1442187
    .line 1442188
    const v1, 0x7f112abd

    .line 1442189
    .line 1442190
    .line 1442191
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442192
    .line 1442193
    .line 1442194
    move-result-object v1

    .line 1442195
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1442196
    .line 1442197
    .line 1442198
    sget-object v1, Lcom/kwai/component/upgrade/a;->b:Lcom/kwai/component/upgrade/a;

    .line 1442199
    .line 1442200
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1442201
    .line 1442202
    .line 1442203
    new-instance v1, Lh9i/n;

    .line 1442204
    .line 1442205
    invoke-direct {v1, v0}, Lh9i/n;-><init>(Lh9i/a0;)V

    .line 1442206
    .line 1442207
    .line 1442208
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1442209
    .line 1442210
    .line 1442211
    new-instance v1, Lh9i/m;

    .line 1442212
    .line 1442213
    invoke-direct {v1, v0}, Lh9i/m;-><init>(Lh9i/a0;)V

    .line 1442214
    .line 1442215
    .line 1442216
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1442217
    .line 1442218
    .line 1442219
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1442220
    .line 1442221
    .line 1442222
    move-result-object v1

    .line 1442223
    invoke-virtual {v1, v10}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1442224
    .line 1442225
    .line 1442226
    new-instance v2, Leea/c;

    .line 1442227
    .line 1442228
    const v3, 0x7f0c0758

    .line 1442229
    .line 1442230
    .line 1442231
    invoke-direct {v2, v3}, Leea/c;-><init>(I)V

    .line 1442232
    .line 1442233
    .line 1442234
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1442235
    .line 1442236
    .line 1442237
    new-instance v2, Lh9i/c0;

    .line 1442238
    .line 1442239
    invoke-direct {v2, v0, v8, v7}, Lh9i/c0;-><init>(Lh9i/a0;Lh5i/b;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)V

    .line 1442240
    .line 1442241
    .line 1442242
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 1442243
    .line 1442244
    .line 1442245
    goto :goto_3

    .line 1442246
    :cond_a
    iget v1, v7, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubBizId:I

    .line 1442247
    .line 1442248
    if-ne v1, v10, :cond_c

    .line 1442249
    .line 1442250
    iget-object v1, v0, Lh9i/a0;->u:Lcom/kwai/framework/model/user/User;

    .line 1442251
    .line 1442252
    sget v2, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->A:I

    .line 1442253
    .line 1442254
    const-class v2, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

    .line 1442255
    .line 1442256
    const-string v4, "2"

    .line 1442257
    .line 1442258
    invoke-static {v7, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442259
    .line 1442260
    .line 1442261
    move-result-object v2

    .line 1442262
    if-eq v2, v9, :cond_b

    .line 1442263
    .line 1442264
    check-cast v2, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

    .line 1442265
    .line 1442266
    goto :goto_2

    .line 1442267
    :cond_b
    new-instance v2, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

    .line 1442268
    .line 1442269
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;-><init>()V

    .line 1442270
    .line 1442271
    .line 1442272
    iput-object v7, v2, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->v:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 1442273
    .line 1442274
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->w:Lcom/kwai/framework/model/user/User;

    .line 1442275
    .line 1442276
    :goto_2
    new-instance v1, Lh9i/t;

    .line 1442277
    .line 1442278
    invoke-direct {v1, v8}, Lh9i/t;-><init>(Lh5i/b;)V

    .line 1442279
    .line 1442280
    .line 1442281
    invoke-virtual {v2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1442282
    .line 1442283
    .line 1442284
    new-instance v1, Lh9i/y;

    .line 1442285
    .line 1442286
    invoke-direct {v1, v8, v7}, Lh9i/y;-><init>(Lh5i/b;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)V

    .line 1442287
    .line 1442288
    .line 1442289
    invoke-virtual {v2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 1442290
    .line 1442291
    .line 1442292
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->Go(Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)Z

    .line 1442293
    .line 1442294
    .line 1442295
    move-result v1

    .line 1442296
    if-eqz v1, :cond_e

    .line 1442297
    .line 1442298
    iget-object v1, v0, Lh9i/a0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442299
    .line 1442300
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 1442301
    .line 1442302
    .line 1442303
    move-result-object v1

    .line 1442304
    const-string v3, "AnnualAlbumProfileTemplate"

    .line 1442305
    .line 1442306
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 1442307
    .line 1442308
    .line 1442309
    goto :goto_3

    .line 1442310
    :cond_c
    const/16 v2, 0xa

    .line 1442311
    .line 1442312
    if-ne v1, v2, :cond_d

    .line 1442313
    .line 1442314
    iget-object v1, v0, Lh9i/a0;->w:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 1442315
    .line 1442316
    const-string v2, "PROFILE_CREATE_INTIMATE_DIALOG"

    .line 1442317
    .line 1442318
    const-string v3, "MAIN_KEY"

    .line 1442319
    .line 1442320
    invoke-virtual {v1, v2, v3, v7}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442321
    .line 1442322
    .line 1442323
    goto :goto_3

    .line 1442324
    :cond_d
    iget-object v1, v0, Lh9i/a0;->u:Lcom/kwai/framework/model/user/User;

    .line 1442325
    .line 1442326
    invoke-static {v7, v1}, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->Ho(Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lcom/kwai/framework/model/user/User;)Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 1442327
    .line 1442328
    .line 1442329
    move-result-object v1

    .line 1442330
    new-instance v2, Lh9i/u;

    .line 1442331
    .line 1442332
    invoke-direct {v2, v8}, Lh9i/u;-><init>(Lh5i/b;)V

    .line 1442333
    .line 1442334
    .line 1442335
    invoke-virtual {v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1442336
    .line 1442337
    .line 1442338
    new-instance v2, Lh9i/z;

    .line 1442339
    .line 1442340
    invoke-direct {v2, v8, v7}, Lh9i/z;-><init>(Lh5i/b;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)V

    .line 1442341
    .line 1442342
    .line 1442343
    invoke-virtual {v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 1442344
    .line 1442345
    .line 1442346
    iget-object v2, v0, Lh9i/a0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442347
    .line 1442348
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 1442349
    .line 1442350
    .line 1442351
    move-result-object v2

    .line 1442352
    const-string v3, "ProfileDialogTemplate"

    .line 1442353
    .line 1442354
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 1442355
    .line 1442356
    .line 1442357
    :cond_e
    :goto_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442358
    .line 1442359
    .line 1442360
    move-result-object v1

    .line 1442361
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442362
    .line 1442363
    iget-object v0, v0, Lh9i/a0;->u:Lcom/kwai/framework/model/user/User;

    .line 1442364
    .line 1442365
    sget-object v2, La7i/d;->a:Ljava/util/List;

    .line 1442366
    .line 1442367
    const-class v8, La7i/d;

    .line 1442368
    .line 1442369
    monitor-enter v8

    .line 1442370
    const/4 v4, 0x0

    .line 1442371
    :try_start_0
    const-class v5, La7i/d;

    .line 1442372
    .line 1442373
    const-string v6, "3"

    .line 1442374
    .line 1442375
    move-object v2, v7

    .line 1442376
    move-object v3, v0

    .line 1442377
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442378
    .line 1442379
    .line 1442380
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1442381
    if-eqz v1, :cond_f

    .line 1442382
    .line 1442383
    monitor-exit v8

    .line 1442384
    goto :goto_5

    .line 1442385
    :cond_f
    :try_start_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON_DIALOG:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1442386
    .line 1442387
    const-string v2, "ProfileDialogHelper"

    .line 1442388
    .line 1442389
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442390
    .line 1442391
    .line 1442392
    move-result-object v1

    .line 1442393
    const-string v2, "showDialog"

    .line 1442394
    .line 1442395
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442396
    .line 1442397
    .line 1442398
    invoke-static {v0, v7}, Lcom/yxcorp/gifshow/profile/util/o1;->G(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)V

    .line 1442399
    .line 1442400
    .line 1442401
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442402
    .line 1442403
    .line 1442404
    move-result-object v0

    .line 1442405
    iget v1, v7, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubBizId:I

    .line 1442406
    .line 1442407
    iget-object v2, v7, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mExtParamsStatics:Ljava/lang/String;

    .line 1442408
    .line 1442409
    invoke-static {v0, v10, v1, v10, v2}, Ljai/p3;->b(Ljava/lang/String;IIILjava/lang/String;)Lio/reactivex/Observable;

    .line 1442410
    .line 1442411
    .line 1442412
    move-result-object v0

    .line 1442413
    const-wide/16 v1, 0x1

    .line 1442414
    .line 1442415
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->retry(J)Lio/reactivex/Observable;

    .line 1442416
    .line 1442417
    .line 1442418
    move-result-object v0

    .line 1442419
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1442420
    .line 1442421
    .line 1442422
    move-result-object v1

    .line 1442423
    new-instance v2, La7i/c;

    .line 1442424
    .line 1442425
    invoke-direct {v2, v7}, La7i/c;-><init>(Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)V

    .line 1442426
    .line 1442427
    .line 1442428
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442429
    .line 1442430
    .line 1442431
    sget-object v0, La7i/d;->a:Ljava/util/List;

    .line 1442432
    .line 1442433
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1442434
    .line 1442435
    .line 1442436
    move-result-object v0

    .line 1442437
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1442438
    .line 1442439
    .line 1442440
    move-result v1

    .line 1442441
    if-eqz v1, :cond_10

    .line 1442442
    .line 1442443
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442444
    .line 1442445
    .line 1442446
    move-result-object v1

    .line 1442447
    check-cast v1, Lgp8/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1442448
    .line 1442449
    goto :goto_4

    .line 1442450
    :cond_10
    monitor-exit v8

    .line 1442451
    goto :goto_5

    .line 1442452
    :catchall_0
    move-exception v0

    .line 1442453
    monitor-exit v8

    .line 1442454
    throw v0

    .line 1442455
    :cond_11
    :goto_5
    return-void
.end method
