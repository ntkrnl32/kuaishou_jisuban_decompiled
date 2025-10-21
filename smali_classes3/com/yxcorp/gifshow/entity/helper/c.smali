.class public final synthetic Lcom/yxcorp/gifshow/entity/helper/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Lcom/kwai/framework/model/user/User$FollowStatus;

.field public final synthetic e:Ladf/f;

.field public final synthetic f:Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lhbf/a;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;Ladf/f;Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;Ljava/lang/String;Lhbf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/entity/helper/c;->b:Z

    iput-object p2, p0, Lcom/yxcorp/gifshow/entity/helper/c;->c:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Lcom/yxcorp/gifshow/entity/helper/c;->d:Lcom/kwai/framework/model/user/User$FollowStatus;

    iput-object p4, p0, Lcom/yxcorp/gifshow/entity/helper/c;->e:Ladf/f;

    iput-object p5, p0, Lcom/yxcorp/gifshow/entity/helper/c;->f:Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;

    iput-object p6, p0, Lcom/yxcorp/gifshow/entity/helper/c;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/yxcorp/gifshow/entity/helper/c;->h:Lhbf/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    iget-boolean v7, v0, Lcom/yxcorp/gifshow/entity/helper/c;->b:Z

    .line 18546691
    .line 18546692
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/helper/c;->c:Lcom/kwai/framework/model/user/User;

    .line 18546693
    .line 18546694
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/helper/c;->d:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18546695
    .line 18546696
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/helper/c;->e:Ladf/f;

    .line 18546697
    .line 18546698
    iget-object v4, v0, Lcom/yxcorp/gifshow/entity/helper/c;->f:Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;

    .line 18546699
    .line 18546700
    iget-object v6, v0, Lcom/yxcorp/gifshow/entity/helper/c;->g:Ljava/lang/String;

    .line 18546701
    .line 18546702
    iget-object v8, v0, Lcom/yxcorp/gifshow/entity/helper/c;->h:Lhbf/a;

    .line 18546703
    .line 18546704
    move-object/from16 v5, p1

    .line 18546705
    .line 18546706
    check-cast v5, Lcom/yxcorp/gifshow/response/FollowResponse;

    .line 18546707
    .line 18546708
    const-class v9, Ld6f/r;

    .line 18546709
    .line 18546710
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18546711
    .line 18546712
    iget v11, v5, Lcom/yxcorp/gifshow/response/FollowResponse;->mFollowStatus:I

    .line 18546713
    .line 18546714
    const/4 v12, 0x0

    .line 18546715
    const/4 v13, 0x1

    .line 18546716
    if-lt v11, v13, :cond_0

    .line 18546717
    .line 18546718
    const/4 v14, 0x1

    .line 18546719
    goto :goto_0

    .line 18546720
    :cond_0
    const/4 v14, 0x0

    .line 18546721
    :goto_0
    if-nez v14, :cond_2

    .line 18546722
    .line 18546723
    if-nez v7, :cond_1

    .line 18546724
    .line 18546725
    goto :goto_1

    .line 18546726
    :cond_1
    invoke-static {v1, v2}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 18546727
    .line 18546728
    .line 18546729
    goto :goto_3

    .line 18546730
    :cond_2
    :goto_1
    if-eq v11, v13, :cond_4

    .line 18546731
    .line 18546732
    const/4 v2, 0x2

    .line 18546733
    if-eq v11, v2, :cond_3

    .line 18546734
    .line 18546735
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18546736
    .line 18546737
    goto :goto_2

    .line 18546738
    :cond_3
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18546739
    .line 18546740
    goto :goto_2

    .line 18546741
    :cond_4
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18546742
    .line 18546743
    :goto_2
    invoke-static {v1, v2}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 18546744
    .line 18546745
    .line 18546746
    sget-object v1, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserFollowChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 18546747
    .line 18546748
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v2

    .line 18546752
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->c(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)V

    .line 18546753
    .line 18546754
    .line 18546755
    :goto_3
    iget v1, v5, Lcom/yxcorp/gifshow/response/FollowResponse;->mFollowStatus:I

    .line 18546756
    .line 18546757
    const/4 v2, 0x0

    .line 18546758
    if-nez v1, :cond_8

    .line 18546759
    .line 18546760
    const-string v1, "3"

    .line 18546761
    .line 18546762
    invoke-static {v2, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-object v1

    .line 18546766
    if-eq v1, v10, :cond_5

    .line 18546767
    .line 18546768
    check-cast v1, Ljava/lang/Boolean;

    .line 18546769
    .line 18546770
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546771
    .line 18546772
    .line 18546773
    move-result v1

    .line 18546774
    goto :goto_4

    .line 18546775
    :cond_5
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 18546776
    .line 18546777
    .line 18546778
    move-result v1

    .line 18546779
    if-eqz v1, :cond_6

    .line 18546780
    .line 18546781
    const-string v1, "KEY_H5_FOLLOW_SHOW_DEBUG_INFO"

    .line 18546782
    .line 18546783
    invoke-static {v1}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 18546784
    .line 18546785
    .line 18546786
    move-result v1

    .line 18546787
    if-eqz v1, :cond_6

    .line 18546788
    .line 18546789
    const/4 v12, 0x1

    .line 18546790
    :cond_6
    move v1, v12

    .line 18546791
    :goto_4
    if-eqz v1, :cond_8

    .line 18546792
    .line 18546793
    const-string v1, "1"

    .line 18546794
    .line 18546795
    invoke-static {v5, v3, v2, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546796
    .line 18546797
    .line 18546798
    move-result v1

    .line 18546799
    if-eqz v1, :cond_7

    .line 18546800
    .line 18546801
    goto/16 :goto_5

    .line 18546802
    .line 18546803
    :cond_7
    new-instance v1, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;

    .line 18546804
    .line 18546805
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18546806
    .line 18546807
    .line 18546808
    move-result-object v9

    .line 18546809
    invoke-virtual {v9}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v9

    .line 18546813
    invoke-direct {v1, v9}, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;-><init>(Landroid/content/Context;)V

    .line 18546814
    .line 18546815
    .line 18546816
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v9

    .line 18546820
    invoke-interface {v9}, Ljz8/c;->a()Landroid/app/Application;

    .line 18546821
    .line 18546822
    .line 18546823
    move-result-object v9

    .line 18546824
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v9

    .line 18546828
    const v11, 0x7f0c043f

    .line 18546829
    .line 18546830
    .line 18546831
    invoke-virtual {v9, v11, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18546832
    .line 18546833
    .line 18546834
    move-result-object v9

    .line 18546835
    check-cast v9, Landroid/view/ViewGroup;

    .line 18546836
    .line 18546837
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18546838
    .line 18546839
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546840
    .line 18546841
    .line 18546842
    const-string v12, " url: "

    .line 18546843
    .line 18546844
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546845
    .line 18546846
    .line 18546847
    iget-object v12, v3, Ladf/f;->s:Ljava/lang/String;

    .line 18546848
    .line 18546849
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546850
    .line 18546851
    .line 18546852
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546853
    .line 18546854
    .line 18546855
    move-result-object v11

    .line 18546856
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18546857
    .line 18546858
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546859
    .line 18546860
    .line 18546861
    const-string v13, " activityId: "

    .line 18546862
    .line 18546863
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546864
    .line 18546865
    .line 18546866
    iget-object v13, v3, Ladf/f;->u:Ljava/lang/String;

    .line 18546867
    .line 18546868
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546869
    .line 18546870
    .line 18546871
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v12

    .line 18546875
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18546876
    .line 18546877
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546878
    .line 18546879
    .line 18546880
    const-string v15, " toUid: "

    .line 18546881
    .line 18546882
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546883
    .line 18546884
    .line 18546885
    iget-object v15, v3, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 18546886
    .line 18546887
    iget-object v15, v15, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18546888
    .line 18546889
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546890
    .line 18546891
    .line 18546892
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v13

    .line 18546896
    new-instance v15, Ljava/lang/StringBuilder;

    .line 18546897
    .line 18546898
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546899
    .line 18546900
    .line 18546901
    const-string v2, " fromUid: "

    .line 18546902
    .line 18546903
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546904
    .line 18546905
    .line 18546906
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546907
    .line 18546908
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object v2

    .line 18546912
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546913
    .line 18546914
    .line 18546915
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object v2

    .line 18546919
    new-instance v15, Ljava/lang/StringBuilder;

    .line 18546920
    .line 18546921
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546922
    .line 18546923
    .line 18546924
    const-string v0, " traceCode: "

    .line 18546925
    .line 18546926
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546927
    .line 18546928
    .line 18546929
    iget v0, v5, Lcom/yxcorp/gifshow/response/FollowResponse;->mTraceCode:I

    .line 18546930
    .line 18546931
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546932
    .line 18546933
    .line 18546934
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546935
    .line 18546936
    .line 18546937
    move-result-object v0

    .line 18546938
    const v15, 0x7f09073b

    .line 18546939
    .line 18546940
    .line 18546941
    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-object v15

    .line 18546945
    move-object/from16 v21, v8

    .line 18546946
    .line 18546947
    new-instance v8, Ld6f/q;

    .line 18546948
    .line 18546949
    move-object/from16 v22, v6

    .line 18546950
    .line 18546951
    move-object v6, v15

    .line 18546952
    move-object v15, v8

    .line 18546953
    move-object/from16 v16, v11

    .line 18546954
    .line 18546955
    move-object/from16 v17, v12

    .line 18546956
    .line 18546957
    move-object/from16 v18, v13

    .line 18546958
    .line 18546959
    move-object/from16 v19, v2

    .line 18546960
    .line 18546961
    move-object/from16 v20, v0

    .line 18546962
    .line 18546963
    invoke-direct/range {v15 .. v20}, Ld6f/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18546964
    .line 18546965
    .line 18546966
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18546967
    .line 18546968
    .line 18546969
    const v6, 0x7f0920a4

    .line 18546970
    .line 18546971
    .line 18546972
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546973
    .line 18546974
    .line 18546975
    move-result-object v6

    .line 18546976
    check-cast v6, Landroid/widget/TextView;

    .line 18546977
    .line 18546978
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546979
    .line 18546980
    .line 18546981
    const v6, 0x7f0901f0

    .line 18546982
    .line 18546983
    .line 18546984
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546985
    .line 18546986
    .line 18546987
    move-result-object v6

    .line 18546988
    check-cast v6, Landroid/widget/TextView;

    .line 18546989
    .line 18546990
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546991
    .line 18546992
    .line 18546993
    const v6, 0x7f091eab

    .line 18546994
    .line 18546995
    .line 18546996
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546997
    .line 18546998
    .line 18546999
    move-result-object v6

    .line 18547000
    check-cast v6, Landroid/widget/TextView;

    .line 18547001
    .line 18547002
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18547003
    .line 18547004
    .line 18547005
    const v6, 0x7f090b26

    .line 18547006
    .line 18547007
    .line 18547008
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18547009
    .line 18547010
    .line 18547011
    move-result-object v6

    .line 18547012
    check-cast v6, Landroid/widget/TextView;

    .line 18547013
    .line 18547014
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18547015
    .line 18547016
    .line 18547017
    const v2, 0x7f091f05

    .line 18547018
    .line 18547019
    .line 18547020
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18547021
    .line 18547022
    .line 18547023
    move-result-object v2

    .line 18547024
    check-cast v2, Landroid/widget/TextView;

    .line 18547025
    .line 18547026
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18547027
    .line 18547028
    .line 18547029
    const-string v0, "H5\u5173\u6ce8\u5931\u8d25\u8c03\u8bd5\u4fe1\u606f"

    .line 18547030
    .line 18547031
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->m(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;

    .line 18547032
    .line 18547033
    .line 18547034
    const v0, 0x7f050022

    .line 18547035
    .line 18547036
    .line 18547037
    sget-object v2, Lcom/yxcorp/gifshow/entity/helper/f;->b:Lcom/yxcorp/gifshow/entity/helper/f;

    .line 18547038
    .line 18547039
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;

    .line 18547040
    .line 18547041
    .line 18547042
    invoke-virtual {v1, v9}, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->n(Landroid/view/View;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;

    .line 18547043
    .line 18547044
    .line 18547045
    invoke-virtual {v1}, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a()Lcom/kwai/library/widget/dialog/alert/AlertDialog;

    .line 18547046
    .line 18547047
    .line 18547048
    move-result-object v0

    .line 18547049
    invoke-virtual {v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->show()V

    .line 18547050
    .line 18547051
    .line 18547052
    goto :goto_6

    .line 18547053
    :cond_8
    :goto_5
    move-object/from16 v22, v6

    .line 18547054
    .line 18547055
    move-object/from16 v21, v8

    .line 18547056
    .line 18547057
    :goto_6
    const-class v0, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 18547058
    .line 18547059
    const-string v1, "4"

    .line 18547060
    .line 18547061
    const/4 v2, 0x0

    .line 18547062
    invoke-static {v5, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18547063
    .line 18547064
    .line 18547065
    move-result-object v0

    .line 18547066
    if-eq v0, v10, :cond_9

    .line 18547067
    .line 18547068
    check-cast v0, Ljava/lang/String;

    .line 18547069
    .line 18547070
    goto :goto_7

    .line 18547071
    :cond_9
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18547072
    .line 18547073
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18547074
    .line 18547075
    .line 18547076
    move-result-object v0

    .line 18547077
    :goto_7
    move-object v1, v0

    .line 18547078
    if-eqz v7, :cond_b

    .line 18547079
    .line 18547080
    if-eqz v14, :cond_a

    .line 18547081
    .line 18547082
    goto :goto_8

    .line 18547083
    :cond_a
    const/16 v0, 0x8

    .line 18547084
    .line 18547085
    goto :goto_9

    .line 18547086
    :cond_b
    :goto_8
    const/4 v0, 0x7

    .line 18547087
    :goto_9
    move-object v2, v4

    .line 18547088
    move v4, v0

    .line 18547089
    move v5, v7

    .line 18547090
    move-object/from16 v6, v22

    .line 18547091
    .line 18547092
    invoke-static/range {v1 .. v6}, Ld6f/n;->a(Ljava/lang/String;Ljava/util/Map;Ladf/f;IZLjava/lang/String;)V

    .line 18547093
    .line 18547094
    .line 18547095
    if-eqz v7, :cond_c

    .line 18547096
    .line 18547097
    invoke-interface/range {v21 .. v21}, Lhbf/a;->a()V

    .line 18547098
    .line 18547099
    .line 18547100
    :cond_c
    return-void
.end method
