.class public Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic t:I


# instance fields
.field public r:Landroidx/fragment/app/Fragment;

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const p3, 0x7f0c0418

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v0, 0x0

    .line 51249175
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    return-object p1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34930688
    move-object/from16 v1, p0

    .line 34930689
    .line 34930690
    const-class v0, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;

    .line 34930691
    .line 34930692
    const-string v2, "2"

    .line 34930693
    .line 34930694
    move-object/from16 v3, p1

    .line 34930695
    .line 34930696
    move-object/from16 v4, p2

    .line 34930697
    .line 34930698
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930699
    .line 34930700
    .line 34930701
    move-result v0

    .line 34930702
    if-eqz v0, :cond_0

    .line 34930703
    .line 34930704
    return-void

    .line 34930705
    :cond_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;->s:Ljava/lang/String;

    .line 34930706
    .line 34930707
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930708
    .line 34930709
    .line 34930710
    move-result v0

    .line 34930711
    if-eqz v0, :cond_9

    .line 34930712
    .line 34930713
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930714
    .line 34930715
    const-class v2, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;

    .line 34930716
    .line 34930717
    const-string v3, "3"

    .line 34930718
    .line 34930719
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930720
    .line 34930721
    .line 34930722
    move-result-object v2

    .line 34930723
    if-eq v2, v0, :cond_1

    .line 34930724
    .line 34930725
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 34930726
    .line 34930727
    goto/16 :goto_4

    .line 34930728
    .line 34930729
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-object v2

    .line 34930733
    const/4 v3, 0x0

    .line 34930734
    if-eqz v2, :cond_2

    .line 34930735
    .line 34930736
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object v2

    .line 34930740
    if-eqz v2, :cond_2

    .line 34930741
    .line 34930742
    const-string v3, "biz_scene"

    .line 34930743
    .line 34930744
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34930745
    .line 34930746
    .line 34930747
    move-result-object v3

    .line 34930748
    const-string v4, "panel_index"

    .line 34930749
    .line 34930750
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34930751
    .line 34930752
    .line 34930753
    move-result-object v4

    .line 34930754
    const-string v5, "entry_source"

    .line 34930755
    .line 34930756
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34930757
    .line 34930758
    .line 34930759
    move-result-object v5

    .line 34930760
    const-string v6, "new_entry_source"

    .line 34930761
    .line 34930762
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34930763
    .line 34930764
    .line 34930765
    move-result-object v2

    .line 34930766
    move-object v11, v4

    .line 34930767
    move-object v12, v5

    .line 34930768
    move-object/from16 v16, v3

    .line 34930769
    .line 34930770
    move-object v3, v2

    .line 34930771
    move-object/from16 v2, v16

    .line 34930772
    .line 34930773
    goto :goto_0

    .line 34930774
    :cond_2
    move-object v2, v3

    .line 34930775
    move-object v11, v2

    .line 34930776
    move-object v12, v11

    .line 34930777
    :goto_0
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930778
    .line 34930779
    .line 34930780
    move-result v4

    .line 34930781
    if-eqz v4, :cond_3

    .line 34930782
    .line 34930783
    const-string v3, "UNKNOWN"

    .line 34930784
    .line 34930785
    :cond_3
    sget v4, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupFragment;->U:I

    .line 34930786
    .line 34930787
    const-class v9, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupFragment;

    .line 34930788
    .line 34930789
    const/4 v8, 0x0

    .line 34930790
    const-string v10, "1"

    .line 34930791
    .line 34930792
    move-object v4, v3

    .line 34930793
    move-object v5, v2

    .line 34930794
    move-object v6, v11

    .line 34930795
    move-object v7, v12

    .line 34930796
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930797
    .line 34930798
    .line 34930799
    move-result-object v4

    .line 34930800
    if-eq v4, v0, :cond_4

    .line 34930801
    .line 34930802
    check-cast v4, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupFragment;

    .line 34930803
    .line 34930804
    move-object v2, v4

    .line 34930805
    goto/16 :goto_4

    .line 34930806
    .line 34930807
    :cond_4
    new-instance v13, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupFragment;

    .line 34930808
    .line 34930809
    invoke-direct {v13}, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupFragment;-><init>()V

    .line 34930810
    .line 34930811
    .line 34930812
    const/4 v14, 0x1

    .line 34930813
    invoke-virtual {v13, v14}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Dd(Z)V

    .line 34930814
    .line 34930815
    .line 34930816
    new-instance v15, Landroid/os/Bundle;

    .line 34930817
    .line 34930818
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 34930819
    .line 34930820
    .line 34930821
    const-class v9, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupFragment;

    .line 34930822
    .line 34930823
    const/4 v8, 0x0

    .line 34930824
    const-string v10, "2"

    .line 34930825
    .line 34930826
    move-object v4, v3

    .line 34930827
    move-object v5, v2

    .line 34930828
    move-object v6, v11

    .line 34930829
    move-object v7, v12

    .line 34930830
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930831
    .line 34930832
    .line 34930833
    move-result-object v4

    .line 34930834
    if-eq v4, v0, :cond_5

    .line 34930835
    .line 34930836
    check-cast v4, Lcom/kuaishou/krn/model/LaunchModel;

    .line 34930837
    .line 34930838
    goto/16 :goto_3

    .line 34930839
    .line 34930840
    :cond_5
    new-instance v4, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930841
    .line 34930842
    invoke-direct {v4}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 34930843
    .line 34930844
    .line 34930845
    const-string v0, "SocialGroupCreateOptimize"

    .line 34930846
    .line 34930847
    invoke-virtual {v4, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930848
    .line 34930849
    .line 34930850
    const-string v0, "SocialGroupCreatePage"

    .line 34930851
    .line 34930852
    invoke-virtual {v4, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930853
    .line 34930854
    .line 34930855
    const/4 v0, 0x0

    .line 34930856
    const-string v5, "enableBackBtnHandler"

    .line 34930857
    .line 34930858
    invoke-virtual {v4, v5, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930859
    .line 34930860
    .line 34930861
    const-string v5, "ReminderCreateGroupFragment"

    .line 34930862
    .line 34930863
    const-string v0, "containerSource"

    .line 34930864
    .line 34930865
    invoke-virtual {v4, v0, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930866
    .line 34930867
    .line 34930868
    const-string v0, "themeStyle"

    .line 34930869
    .line 34930870
    invoke-virtual {v4, v0, v14}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930871
    .line 34930872
    .line 34930873
    const-string v0, "pageStyle"

    .line 34930874
    .line 34930875
    const-string v6, "combine"

    .line 34930876
    .line 34930877
    invoke-virtual {v4, v0, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930878
    .line 34930879
    .line 34930880
    const-string v0, "entry"

    .line 34930881
    .line 34930882
    const-string v6, "MESSAGE"

    .line 34930883
    .line 34930884
    invoke-virtual {v4, v0, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930885
    .line 34930886
    .line 34930887
    const-string v0, "createGroupEntrySource"

    .line 34930888
    .line 34930889
    invoke-virtual {v4, v0, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930890
    .line 34930891
    .line 34930892
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34930893
    .line 34930894
    .line 34930895
    move-result v0

    .line 34930896
    if-nez v0, :cond_6

    .line 34930897
    .line 34930898
    const-string v0, "bizScene"

    .line 34930899
    .line 34930900
    invoke-virtual {v4, v0, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930901
    .line 34930902
    .line 34930903
    :cond_6
    if-eqz v11, :cond_7

    .line 34930904
    .line 34930905
    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34930906
    .line 34930907
    .line 34930908
    move-result v0

    .line 34930909
    const-string v2, "panelIndex"

    .line 34930910
    .line 34930911
    invoke-virtual {v4, v2, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34930912
    .line 34930913
    .line 34930914
    goto :goto_1

    .line 34930915
    :catch_0
    move-exception v0

    .line 34930916
    invoke-static {}, Lmhi/a;->h()Lmhi/a;

    .line 34930917
    .line 34930918
    .line 34930919
    move-result-object v2

    .line 34930920
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34930921
    .line 34930922
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930923
    .line 34930924
    .line 34930925
    const-string v6, "panelIndexString is not a number "

    .line 34930926
    .line 34930927
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930928
    .line 34930929
    .line 34930930
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930931
    .line 34930932
    .line 34930933
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930934
    .line 34930935
    .line 34930936
    move-result-object v3

    .line 34930937
    invoke-virtual {v2, v5, v3, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34930938
    .line 34930939
    .line 34930940
    :cond_7
    :goto_1
    if-eqz v12, :cond_8

    .line 34930941
    .line 34930942
    :try_start_1
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34930943
    .line 34930944
    .line 34930945
    move-result v0

    .line 34930946
    const-string v2, "entrySource"

    .line 34930947
    .line 34930948
    invoke-virtual {v4, v2, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34930949
    .line 34930950
    .line 34930951
    goto :goto_2

    .line 34930952
    :catch_1
    move-exception v0

    .line 34930953
    invoke-static {}, Lmhi/a;->h()Lmhi/a;

    .line 34930954
    .line 34930955
    .line 34930956
    move-result-object v2

    .line 34930957
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34930958
    .line 34930959
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930960
    .line 34930961
    .line 34930962
    const-string v6, "entrySourceString is not a number "

    .line 34930963
    .line 34930964
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930965
    .line 34930966
    .line 34930967
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930968
    .line 34930969
    .line 34930970
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930971
    .line 34930972
    .line 34930973
    move-result-object v3

    .line 34930974
    invoke-virtual {v2, v5, v3, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34930975
    .line 34930976
    .line 34930977
    :cond_8
    :goto_2
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 34930978
    .line 34930979
    .line 34930980
    move-result-object v4

    .line 34930981
    :goto_3
    const-string v0, "rn_launch_model"

    .line 34930982
    .line 34930983
    invoke-virtual {v15, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34930984
    .line 34930985
    .line 34930986
    invoke-virtual {v13, v15}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34930987
    .line 34930988
    .line 34930989
    move-object v2, v13

    .line 34930990
    :goto_4
    iput-object v2, v1, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;->r:Landroidx/fragment/app/Fragment;

    .line 34930991
    .line 34930992
    const-string v0, "CREATE_GROUP_TAB_FRAGMENT"

    .line 34930993
    .line 34930994
    iput-object v0, v1, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;->s:Ljava/lang/String;

    .line 34930995
    .line 34930996
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34930997
    .line 34930998
    .line 34930999
    move-result-object v0

    .line 34931000
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34931001
    .line 34931002
    .line 34931003
    move-result-object v0

    .line 34931004
    const v2, 0x7f090afa

    .line 34931005
    .line 34931006
    .line 34931007
    iget-object v3, v1, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;->r:Landroidx/fragment/app/Fragment;

    .line 34931008
    .line 34931009
    iget-object v4, v1, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;->s:Ljava/lang/String;

    .line 34931010
    .line 34931011
    invoke-virtual {v0, v2, v3, v4}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 34931012
    .line 34931013
    .line 34931014
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 34931015
    .line 34931016
    .line 34931017
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34931018
    .line 34931019
    .line 34931020
    move-result-object v0

    .line 34931021
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 34931022
    .line 34931023
    .line 34931024
    move-result-object v0

    .line 34931025
    invoke-virtual/range {p0 .. p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34931026
    .line 34931027
    .line 34931028
    move-result-object v2

    .line 34931029
    sget-object v3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 34931030
    .line 34931031
    invoke-static {v2, v3}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 34931032
    .line 34931033
    .line 34931034
    move-result-object v2

    .line 34931035
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34931036
    .line 34931037
    .line 34931038
    move-result-object v0

    .line 34931039
    new-instance v2, Lrhi/e;

    .line 34931040
    .line 34931041
    invoke-direct {v2, v1}, Lrhi/e;-><init>(Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;)V

    .line 34931042
    .line 34931043
    .line 34931044
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34931045
    .line 34931046
    .line 34931047
    move-result-object v3

    .line 34931048
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34931049
    .line 34931050
    .line 34931051
    :cond_9
    return-void
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
