.class public Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatContainerFragment;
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
    const-class v4, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatContainerFragment;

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
    .locals 16
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34930688
    move-object/from16 v1, p0

    .line 34930689
    .line 34930690
    const-class v0, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatContainerFragment;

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
    iget-object v0, v1, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatContainerFragment;->s:Ljava/lang/String;

    .line 34930706
    .line 34930707
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930708
    .line 34930709
    .line 34930710
    move-result v0

    .line 34930711
    if-eqz v0, :cond_a

    .line 34930712
    .line 34930713
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930714
    .line 34930715
    const-class v3, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatContainerFragment;

    .line 34930716
    .line 34930717
    const-string v4, "3"

    .line 34930718
    .line 34930719
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930720
    .line 34930721
    .line 34930722
    move-result-object v3

    .line 34930723
    if-eq v3, v0, :cond_1

    .line 34930724
    .line 34930725
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 34930726
    .line 34930727
    goto/16 :goto_5

    .line 34930728
    .line 34930729
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-object v3

    .line 34930733
    const/4 v4, 0x0

    .line 34930734
    if-eqz v3, :cond_2

    .line 34930735
    .line 34930736
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object v3

    .line 34930740
    if-eqz v3, :cond_2

    .line 34930741
    .line 34930742
    const-string v5, "biz_scene"

    .line 34930743
    .line 34930744
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34930745
    .line 34930746
    .line 34930747
    move-result-object v5

    .line 34930748
    const-string v6, "panel_index"

    .line 34930749
    .line 34930750
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34930751
    .line 34930752
    .line 34930753
    move-result-object v6

    .line 34930754
    const-string v7, "entry_source"

    .line 34930755
    .line 34930756
    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34930757
    .line 34930758
    .line 34930759
    move-result-object v7

    .line 34930760
    const-string v8, "top_user_id"

    .line 34930761
    .line 34930762
    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34930763
    .line 34930764
    .line 34930765
    move-result-object v8

    .line 34930766
    const-string v9, "new_entry_source"

    .line 34930767
    .line 34930768
    invoke-virtual {v3, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34930769
    .line 34930770
    .line 34930771
    move-result-object v3

    .line 34930772
    goto :goto_0

    .line 34930773
    :cond_2
    move-object v3, v4

    .line 34930774
    move-object v5, v3

    .line 34930775
    move-object v6, v5

    .line 34930776
    move-object v7, v6

    .line 34930777
    move-object v8, v7

    .line 34930778
    :goto_0
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930779
    .line 34930780
    .line 34930781
    move-result v9

    .line 34930782
    if-eqz v9, :cond_3

    .line 34930783
    .line 34930784
    const-string v3, "UNKNOWN"

    .line 34930785
    .line 34930786
    :cond_3
    sget v9, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatFragment;->U:I

    .line 34930787
    .line 34930788
    const-class v9, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatFragment;

    .line 34930789
    .line 34930790
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34930791
    .line 34930792
    .line 34930793
    move-result v9

    .line 34930794
    const/4 v10, 0x3

    .line 34930795
    const/4 v11, 0x2

    .line 34930796
    const/4 v12, 0x5

    .line 34930797
    const/4 v13, 0x0

    .line 34930798
    const/4 v14, 0x1

    .line 34930799
    const/4 v15, 0x4

    .line 34930800
    if-eqz v9, :cond_4

    .line 34930801
    .line 34930802
    new-array v9, v12, [Ljava/lang/Object;

    .line 34930803
    .line 34930804
    aput-object v3, v9, v13

    .line 34930805
    .line 34930806
    aput-object v5, v9, v14

    .line 34930807
    .line 34930808
    aput-object v6, v9, v11

    .line 34930809
    .line 34930810
    aput-object v7, v9, v10

    .line 34930811
    .line 34930812
    aput-object v8, v9, v15

    .line 34930813
    .line 34930814
    const-class v15, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatFragment;

    .line 34930815
    .line 34930816
    const-string v10, "1"

    .line 34930817
    .line 34930818
    invoke-static {v9, v4, v15, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930819
    .line 34930820
    .line 34930821
    move-result-object v9

    .line 34930822
    if-eq v9, v0, :cond_4

    .line 34930823
    .line 34930824
    check-cast v9, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatFragment;

    .line 34930825
    .line 34930826
    :goto_1
    move-object v3, v9

    .line 34930827
    goto/16 :goto_5

    .line 34930828
    .line 34930829
    :cond_4
    new-instance v9, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatFragment;

    .line 34930830
    .line 34930831
    invoke-direct {v9}, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatFragment;-><init>()V

    .line 34930832
    .line 34930833
    .line 34930834
    invoke-virtual {v9, v14}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Dd(Z)V

    .line 34930835
    .line 34930836
    .line 34930837
    new-instance v10, Landroid/os/Bundle;

    .line 34930838
    .line 34930839
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 34930840
    .line 34930841
    .line 34930842
    const-class v15, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatFragment;

    .line 34930843
    .line 34930844
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34930845
    .line 34930846
    .line 34930847
    move-result v15

    .line 34930848
    if-eqz v15, :cond_5

    .line 34930849
    .line 34930850
    new-array v12, v12, [Ljava/lang/Object;

    .line 34930851
    .line 34930852
    aput-object v3, v12, v13

    .line 34930853
    .line 34930854
    aput-object v5, v12, v14

    .line 34930855
    .line 34930856
    aput-object v6, v12, v11

    .line 34930857
    .line 34930858
    const/4 v11, 0x3

    .line 34930859
    aput-object v7, v12, v11

    .line 34930860
    .line 34930861
    const/4 v11, 0x4

    .line 34930862
    aput-object v8, v12, v11

    .line 34930863
    .line 34930864
    const-class v11, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatFragment;

    .line 34930865
    .line 34930866
    invoke-static {v12, v4, v11, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930867
    .line 34930868
    .line 34930869
    move-result-object v2

    .line 34930870
    if-eq v2, v0, :cond_5

    .line 34930871
    .line 34930872
    check-cast v2, Lcom/kuaishou/krn/model/LaunchModel;

    .line 34930873
    .line 34930874
    goto/16 :goto_4

    .line 34930875
    .line 34930876
    :cond_5
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34930877
    .line 34930878
    .line 34930879
    move-result-object v0

    .line 34930880
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930881
    .line 34930882
    .line 34930883
    move-result-object v2

    .line 34930884
    const-string v4, "type"

    .line 34930885
    .line 34930886
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34930887
    .line 34930888
    .line 34930889
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34930890
    .line 34930891
    .line 34930892
    move-result-object v2

    .line 34930893
    new-instance v4, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930894
    .line 34930895
    invoke-direct {v4}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 34930896
    .line 34930897
    .line 34930898
    const-string v0, "SocialIMMsgSend"

    .line 34930899
    .line 34930900
    invoke-virtual {v4, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930901
    .line 34930902
    .line 34930903
    invoke-virtual {v4, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930904
    .line 34930905
    .line 34930906
    const-string v11, "ReminderPrivateChatFragment"

    .line 34930907
    .line 34930908
    const-string v0, "containerSource"

    .line 34930909
    .line 34930910
    invoke-virtual {v4, v0, v11}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930911
    .line 34930912
    .line 34930913
    move-result-object v0

    .line 34930914
    const-string v12, "enableBackBtnHandler"

    .line 34930915
    .line 34930916
    invoke-virtual {v0, v12, v13}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930917
    .line 34930918
    .line 34930919
    move-result-object v0

    .line 34930920
    const-string v12, "entranceType"

    .line 34930921
    .line 34930922
    invoke-virtual {v0, v12, v14}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930923
    .line 34930924
    .line 34930925
    move-result-object v0

    .line 34930926
    const-string v12, "pageStyle"

    .line 34930927
    .line 34930928
    const-string v13, "combine"

    .line 34930929
    .line 34930930
    invoke-virtual {v0, v12, v13}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930931
    .line 34930932
    .line 34930933
    move-result-object v0

    .line 34930934
    const-string v12, "createGroupEntrySource"

    .line 34930935
    .line 34930936
    invoke-virtual {v0, v12, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930937
    .line 34930938
    .line 34930939
    move-result-object v0

    .line 34930940
    const-string v3, "pushOrientation"

    .line 34930941
    .line 34930942
    const-string v12, "vertical"

    .line 34930943
    .line 34930944
    invoke-virtual {v0, v3, v12}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930945
    .line 34930946
    .line 34930947
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34930948
    .line 34930949
    .line 34930950
    move-result v0

    .line 34930951
    if-nez v0, :cond_6

    .line 34930952
    .line 34930953
    const-string v0, "bizScene"

    .line 34930954
    .line 34930955
    invoke-virtual {v4, v0, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930956
    .line 34930957
    .line 34930958
    :cond_6
    if-eqz v6, :cond_7

    .line 34930959
    .line 34930960
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34930961
    .line 34930962
    .line 34930963
    move-result v0

    .line 34930964
    const-string v3, "panelIndex"

    .line 34930965
    .line 34930966
    invoke-virtual {v4, v3, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34930967
    .line 34930968
    .line 34930969
    goto :goto_2

    .line 34930970
    :catch_0
    move-exception v0

    .line 34930971
    invoke-static {}, Lmhi/a;->h()Lmhi/a;

    .line 34930972
    .line 34930973
    .line 34930974
    move-result-object v3

    .line 34930975
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34930976
    .line 34930977
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930978
    .line 34930979
    .line 34930980
    const-string v12, "panelIndexString is not a number "

    .line 34930981
    .line 34930982
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930983
    .line 34930984
    .line 34930985
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930986
    .line 34930987
    .line 34930988
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930989
    .line 34930990
    .line 34930991
    move-result-object v5

    .line 34930992
    invoke-virtual {v3, v11, v5, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34930993
    .line 34930994
    .line 34930995
    :cond_7
    :goto_2
    if-eqz v7, :cond_8

    .line 34930996
    .line 34930997
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34930998
    .line 34930999
    .line 34931000
    move-result v0

    .line 34931001
    const-string v3, "entrySource"

    .line 34931002
    .line 34931003
    invoke-virtual {v4, v3, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34931004
    .line 34931005
    .line 34931006
    goto :goto_3

    .line 34931007
    :catch_1
    move-exception v0

    .line 34931008
    invoke-static {}, Lmhi/a;->h()Lmhi/a;

    .line 34931009
    .line 34931010
    .line 34931011
    move-result-object v3

    .line 34931012
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34931013
    .line 34931014
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34931015
    .line 34931016
    .line 34931017
    const-string v6, "entrySourceString is not a number "

    .line 34931018
    .line 34931019
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931020
    .line 34931021
    .line 34931022
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931023
    .line 34931024
    .line 34931025
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34931026
    .line 34931027
    .line 34931028
    move-result-object v5

    .line 34931029
    invoke-virtual {v3, v11, v5, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34931030
    .line 34931031
    .line 34931032
    :cond_8
    :goto_3
    const-string v0, "needTopUserId"

    .line 34931033
    .line 34931034
    invoke-virtual {v4, v0, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34931035
    .line 34931036
    .line 34931037
    invoke-static {}, Lynb/c2;->g1()Z

    .line 34931038
    .line 34931039
    .line 34931040
    move-result v0

    .line 34931041
    if-eqz v0, :cond_9

    .line 34931042
    .line 34931043
    const-string v0, "shareWeChatParams"

    .line 34931044
    .line 34931045
    invoke-virtual {v4, v0, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34931046
    .line 34931047
    .line 34931048
    :cond_9
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 34931049
    .line 34931050
    .line 34931051
    move-result-object v2

    .line 34931052
    :goto_4
    const-string v0, "rn_launch_model"

    .line 34931053
    .line 34931054
    invoke-virtual {v10, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34931055
    .line 34931056
    .line 34931057
    invoke-virtual {v9, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34931058
    .line 34931059
    .line 34931060
    goto/16 :goto_1

    .line 34931061
    .line 34931062
    :goto_5
    iput-object v3, v1, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatContainerFragment;->r:Landroidx/fragment/app/Fragment;

    .line 34931063
    .line 34931064
    const-string v0, "PRIVATE_CHAT_TAB_FRAGMENT"

    .line 34931065
    .line 34931066
    iput-object v0, v1, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatContainerFragment;->s:Ljava/lang/String;

    .line 34931067
    .line 34931068
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34931069
    .line 34931070
    .line 34931071
    move-result-object v0

    .line 34931072
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34931073
    .line 34931074
    .line 34931075
    move-result-object v0

    .line 34931076
    const v2, 0x7f090afa

    .line 34931077
    .line 34931078
    .line 34931079
    iget-object v3, v1, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatContainerFragment;->r:Landroidx/fragment/app/Fragment;

    .line 34931080
    .line 34931081
    iget-object v4, v1, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatContainerFragment;->s:Ljava/lang/String;

    .line 34931082
    .line 34931083
    invoke-virtual {v0, v2, v3, v4}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 34931084
    .line 34931085
    .line 34931086
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 34931087
    .line 34931088
    .line 34931089
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34931090
    .line 34931091
    .line 34931092
    move-result-object v0

    .line 34931093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 34931094
    .line 34931095
    .line 34931096
    move-result-object v0

    .line 34931097
    invoke-virtual/range {p0 .. p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34931098
    .line 34931099
    .line 34931100
    move-result-object v2

    .line 34931101
    sget-object v3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 34931102
    .line 34931103
    invoke-static {v2, v3}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 34931104
    .line 34931105
    .line 34931106
    move-result-object v2

    .line 34931107
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34931108
    .line 34931109
    .line 34931110
    move-result-object v0

    .line 34931111
    new-instance v2, Lrhi/f;

    .line 34931112
    .line 34931113
    invoke-direct {v2, v1}, Lrhi/f;-><init>(Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatContainerFragment;)V

    .line 34931114
    .line 34931115
    .line 34931116
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34931117
    .line 34931118
    .line 34931119
    move-result-object v3

    .line 34931120
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34931121
    .line 34931122
    .line 34931123
    :cond_a
    return-void
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
