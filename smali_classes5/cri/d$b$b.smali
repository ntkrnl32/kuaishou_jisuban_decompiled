.class public final Lcri/d$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcri/d$b;->d(Ljava/lang/String;Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcri/d$b$b;->b:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 18415616
    move-object/from16 v1, p0

    .line 18415617
    .line 18415618
    move-object/from16 v0, p1

    .line 18415619
    .line 18415620
    check-cast v0, Lb4k/d;

    .line 18415621
    .line 18415622
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415623
    .line 18415624
    const-class v3, Lcri/d$b;

    .line 18415625
    .line 18415626
    const-class v4, Lcri/d$b$b;

    .line 18415627
    .line 18415628
    const-string v5, "1"

    .line 18415629
    .line 18415630
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result v4

    .line 18415634
    if-eqz v4, :cond_0

    .line 18415635
    .line 18415636
    goto/16 :goto_7

    .line 18415637
    .line 18415638
    :cond_0
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v4

    .line 18415642
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18415643
    .line 18415644
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415645
    .line 18415646
    .line 18415647
    const-string v6, "syncAllData: pCursor = "

    .line 18415648
    .line 18415649
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415650
    .line 18415651
    .line 18415652
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object v6

    .line 18415656
    check-cast v6, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 18415657
    .line 18415658
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mCursor:Ljava/lang/String;

    .line 18415659
    .line 18415660
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415661
    .line 18415662
    .line 18415663
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415664
    .line 18415665
    .line 18415666
    move-result-object v5

    .line 18415667
    const/4 v6, 0x0

    .line 18415668
    new-array v7, v6, [Ljava/lang/Object;

    .line 18415669
    .line 18415670
    const-string v8, "KSFollowUsersStorage"

    .line 18415671
    .line 18415672
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415673
    .line 18415674
    .line 18415675
    sget-object v4, Lcri/d;->g:Ljava/util/LinkedList;

    .line 18415676
    .line 18415677
    sget-object v5, Lcri/d;->a:Lcri/d$b;

    .line 18415678
    .line 18415679
    const-string v7, "it"

    .line 18415680
    .line 18415681
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415682
    .line 18415683
    .line 18415684
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415685
    .line 18415686
    .line 18415687
    const-string v9, "14"

    .line 18415688
    .line 18415689
    invoke-static {v0, v5, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415690
    .line 18415691
    .line 18415692
    move-result-object v5

    .line 18415693
    const v9, 0xff0c

    .line 18415694
    .line 18415695
    .line 18415696
    const/4 v10, 0x0

    .line 18415697
    if-eq v5, v2, :cond_1

    .line 18415698
    .line 18415699
    check-cast v5, Ljava/util/LinkedList;

    .line 18415700
    .line 18415701
    goto/16 :goto_2

    .line 18415702
    .line 18415703
    :cond_1
    new-instance v5, Ljava/util/LinkedList;

    .line 18415704
    .line 18415705
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 18415706
    .line 18415707
    .line 18415708
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18415709
    .line 18415710
    .line 18415711
    move-result-object v11

    .line 18415712
    sget-object v12, Lcri/d;->f:Ljava/lang/String;

    .line 18415713
    .line 18415714
    if-eqz v12, :cond_5

    .line 18415715
    .line 18415716
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18415717
    .line 18415718
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415719
    .line 18415720
    .line 18415721
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 18415722
    .line 18415723
    .line 18415724
    move-result-object v13

    .line 18415725
    new-instance v14, Ljava/lang/StringBuilder;

    .line 18415726
    .line 18415727
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415728
    .line 18415729
    .line 18415730
    const-string v15, "responseToList size=  :"

    .line 18415731
    .line 18415732
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415733
    .line 18415734
    .line 18415735
    check-cast v11, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 18415736
    .line 18415737
    if-eqz v11, :cond_2

    .line 18415738
    .line 18415739
    iget-object v15, v11, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mUsers:Ljava/util/List;

    .line 18415740
    .line 18415741
    if-eqz v15, :cond_2

    .line 18415742
    .line 18415743
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 18415744
    .line 18415745
    .line 18415746
    move-result v15

    .line 18415747
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415748
    .line 18415749
    .line 18415750
    move-result-object v15

    .line 18415751
    goto :goto_0

    .line 18415752
    :cond_2
    move-object v15, v10

    .line 18415753
    :goto_0
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415754
    .line 18415755
    .line 18415756
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415757
    .line 18415758
    .line 18415759
    move-result-object v14

    .line 18415760
    new-array v15, v6, [Ljava/lang/Object;

    .line 18415761
    .line 18415762
    invoke-virtual {v13, v8, v14, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415763
    .line 18415764
    .line 18415765
    if-eqz v11, :cond_4

    .line 18415766
    .line 18415767
    iget-object v11, v11, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mUsers:Ljava/util/List;

    .line 18415768
    .line 18415769
    if-eqz v11, :cond_4

    .line 18415770
    .line 18415771
    const-string v13, "mUsers"

    .line 18415772
    .line 18415773
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415774
    .line 18415775
    .line 18415776
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415777
    .line 18415778
    .line 18415779
    move-result-object v11

    .line 18415780
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 18415781
    .line 18415782
    .line 18415783
    move-result v13

    .line 18415784
    if-eqz v13, :cond_4

    .line 18415785
    .line 18415786
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415787
    .line 18415788
    .line 18415789
    move-result-object v13

    .line 18415790
    check-cast v13, Lcom/kwai/framework/model/user/User;

    .line 18415791
    .line 18415792
    new-instance v14, Ljava/lang/StringBuilder;

    .line 18415793
    .line 18415794
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415795
    .line 18415796
    .line 18415797
    invoke-virtual {v13}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18415798
    .line 18415799
    .line 18415800
    move-result-object v15

    .line 18415801
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415802
    .line 18415803
    .line 18415804
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18415805
    .line 18415806
    .line 18415807
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415808
    .line 18415809
    .line 18415810
    move-result-object v14

    .line 18415811
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415812
    .line 18415813
    .line 18415814
    sget-boolean v14, Lcri/d;->b:Z

    .line 18415815
    .line 18415816
    if-eqz v14, :cond_3

    .line 18415817
    .line 18415818
    sget-object v14, Lcri/d;->a:Lcri/d$b;

    .line 18415819
    .line 18415820
    sput-boolean v6, Lcri/d;->b:Z

    .line 18415821
    .line 18415822
    iget-object v14, v13, Lcom/kwai/framework/model/user/User;->mTime:Ljava/lang/String;

    .line 18415823
    .line 18415824
    sput-object v14, Lcri/d;->c:Ljava/lang/String;

    .line 18415825
    .line 18415826
    :cond_3
    sget-object v14, Lcri/d;->a:Lcri/d$b;

    .line 18415827
    .line 18415828
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415829
    .line 18415830
    .line 18415831
    invoke-virtual {v14, v13}, Lcri/d$b;->i(Lcom/kwai/framework/model/user/User;)Ldri/a;

    .line 18415832
    .line 18415833
    .line 18415834
    move-result-object v13

    .line 18415835
    invoke-virtual {v5, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18415836
    .line 18415837
    .line 18415838
    goto :goto_1

    .line 18415839
    :cond_4
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 18415840
    .line 18415841
    .line 18415842
    move-result-object v7

    .line 18415843
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18415844
    .line 18415845
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415846
    .line 18415847
    .line 18415848
    const-string v13, "responseToList userIDs=  :"

    .line 18415849
    .line 18415850
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415851
    .line 18415852
    .line 18415853
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415854
    .line 18415855
    .line 18415856
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415857
    .line 18415858
    .line 18415859
    move-result-object v11

    .line 18415860
    new-array v12, v6, [Ljava/lang/Object;

    .line 18415861
    .line 18415862
    invoke-virtual {v7, v8, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415863
    .line 18415864
    .line 18415865
    :cond_5
    :goto_2
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 18415866
    .line 18415867
    .line 18415868
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18415869
    .line 18415870
    .line 18415871
    move-result-object v4

    .line 18415872
    check-cast v4, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 18415873
    .line 18415874
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mCursor:Ljava/lang/String;

    .line 18415875
    .line 18415876
    const/4 v5, 0x1

    .line 18415877
    const-string v7, "no_more"

    .line 18415878
    .line 18415879
    invoke-static {v7, v4, v5}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18415880
    .line 18415881
    .line 18415882
    move-result v4

    .line 18415883
    if-eqz v4, :cond_f

    .line 18415884
    .line 18415885
    sget-object v0, Lcri/d;->a:Lcri/d$b;

    .line 18415886
    .line 18415887
    sget-object v4, Lcri/d;->g:Ljava/util/LinkedList;

    .line 18415888
    .line 18415889
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415890
    .line 18415891
    .line 18415892
    const-class v7, Lcri/a$a;

    .line 18415893
    .line 18415894
    const-string v11, "12"

    .line 18415895
    .line 18415896
    invoke-static {v4, v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415897
    .line 18415898
    .line 18415899
    move-result v0

    .line 18415900
    if-eqz v0, :cond_6

    .line 18415901
    .line 18415902
    goto/16 :goto_6

    .line 18415903
    .line 18415904
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18415905
    .line 18415906
    .line 18415907
    move-result-wide v11

    .line 18415908
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415909
    .line 18415910
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415911
    .line 18415912
    .line 18415913
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415914
    .line 18415915
    .line 18415916
    move-result-object v13

    .line 18415917
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 18415918
    .line 18415919
    .line 18415920
    move-result v14

    .line 18415921
    if-eqz v14, :cond_7

    .line 18415922
    .line 18415923
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415924
    .line 18415925
    .line 18415926
    move-result-object v14

    .line 18415927
    check-cast v14, Ldri/a;

    .line 18415928
    .line 18415929
    const-wide/16 v15, -0x1

    .line 18415930
    .line 18415931
    add-long/2addr v15, v11

    .line 18415932
    invoke-virtual {v14, v11, v12}, Ldri/a;->n(J)V

    .line 18415933
    .line 18415934
    .line 18415935
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18415936
    .line 18415937
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415938
    .line 18415939
    .line 18415940
    invoke-virtual {v14}, Ldri/a;->l()Ljava/lang/String;

    .line 18415941
    .line 18415942
    .line 18415943
    move-result-object v12

    .line 18415944
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415945
    .line 18415946
    .line 18415947
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18415948
    .line 18415949
    .line 18415950
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415951
    .line 18415952
    .line 18415953
    move-result-object v11

    .line 18415954
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415955
    .line 18415956
    .line 18415957
    move-wide v11, v15

    .line 18415958
    goto :goto_3

    .line 18415959
    :cond_7
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 18415960
    .line 18415961
    .line 18415962
    move-result-object v9

    .line 18415963
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18415964
    .line 18415965
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415966
    .line 18415967
    .line 18415968
    const-string v12, "allUpdateDB: users.size = "

    .line 18415969
    .line 18415970
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415971
    .line 18415972
    .line 18415973
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 18415974
    .line 18415975
    .line 18415976
    move-result v12

    .line 18415977
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415978
    .line 18415979
    .line 18415980
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415981
    .line 18415982
    .line 18415983
    move-result-object v11

    .line 18415984
    new-array v12, v6, [Ljava/lang/Object;

    .line 18415985
    .line 18415986
    invoke-virtual {v9, v8, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415987
    .line 18415988
    .line 18415989
    sget-object v9, Lcri/d;->f:Ljava/lang/String;

    .line 18415990
    .line 18415991
    if-eqz v9, :cond_e

    .line 18415992
    .line 18415993
    sget-object v11, Lcri/d;->k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 18415994
    .line 18415995
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;->F()Ldri/b;

    .line 18415996
    .line 18415997
    .line 18415998
    move-result-object v11

    .line 18415999
    invoke-interface {v11, v9}, Ldri/b;->h(Ljava/lang/String;)V

    .line 18416000
    .line 18416001
    .line 18416002
    sget-object v9, Lcri/d;->k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 18416003
    .line 18416004
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;->F()Ldri/b;

    .line 18416005
    .line 18416006
    .line 18416007
    move-result-object v9

    .line 18416008
    invoke-interface {v9, v4}, Ldri/b;->f(Ljava/util/List;)Ljava/util/List;

    .line 18416009
    .line 18416010
    .line 18416011
    move-result-object v9

    .line 18416012
    sget-object v11, Lcri/a;->a:Lcri/a$a;

    .line 18416013
    .line 18416014
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18416015
    .line 18416016
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416017
    .line 18416018
    .line 18416019
    const-string v13, "allUpdateDB allModifiedTime="

    .line 18416020
    .line 18416021
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416022
    .line 18416023
    .line 18416024
    sget-object v13, Lcri/d;->a:Lcri/d$b;

    .line 18416025
    .line 18416026
    invoke-virtual {v13}, Lcri/d$b;->b()J

    .line 18416027
    .line 18416028
    .line 18416029
    move-result-wide v14

    .line 18416030
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18416031
    .line 18416032
    .line 18416033
    const-string v14, ", requestTime="

    .line 18416034
    .line 18416035
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416036
    .line 18416037
    .line 18416038
    sget-object v14, Lcri/d;->c:Ljava/lang/String;

    .line 18416039
    .line 18416040
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416041
    .line 18416042
    .line 18416043
    const/16 v14, 0xa

    .line 18416044
    .line 18416045
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18416046
    .line 18416047
    .line 18416048
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18416049
    .line 18416050
    .line 18416051
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416052
    .line 18416053
    .line 18416054
    move-result-object v0

    .line 18416055
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18416056
    .line 18416057
    .line 18416058
    move-result v12

    .line 18416059
    if-eqz v12, :cond_8

    .line 18416060
    .line 18416061
    const/4 v12, 0x5

    .line 18416062
    new-array v12, v12, [Ljava/lang/Object;

    .line 18416063
    .line 18416064
    aput-object v11, v12, v6

    .line 18416065
    .line 18416066
    aput-object v0, v12, v5

    .line 18416067
    .line 18416068
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18416069
    .line 18416070
    const/4 v14, 0x2

    .line 18416071
    aput-object v5, v12, v14

    .line 18416072
    .line 18416073
    const/4 v5, 0x3

    .line 18416074
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416075
    .line 18416076
    .line 18416077
    move-result-object v14

    .line 18416078
    aput-object v14, v12, v5

    .line 18416079
    .line 18416080
    const/4 v5, 0x4

    .line 18416081
    aput-object v10, v12, v5

    .line 18416082
    .line 18416083
    const-string v5, "8"

    .line 18416084
    .line 18416085
    invoke-static {v12, v10, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416086
    .line 18416087
    .line 18416088
    move-result v5

    .line 18416089
    if-eqz v5, :cond_8

    .line 18416090
    .line 18416091
    goto :goto_4

    .line 18416092
    :cond_8
    invoke-virtual {v11, v0, v6}, Lcri/a$a;->f(Ljava/lang/String;Z)V

    .line 18416093
    .line 18416094
    .line 18416095
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 18416096
    .line 18416097
    .line 18416098
    move-result v0

    .line 18416099
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 18416100
    .line 18416101
    .line 18416102
    move-result v5

    .line 18416103
    if-ne v0, v5, :cond_d

    .line 18416104
    .line 18416105
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 18416106
    .line 18416107
    .line 18416108
    move-result-object v0

    .line 18416109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18416110
    .line 18416111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416112
    .line 18416113
    .line 18416114
    const-string v5, "allUpdateDB: mRequestTimee = "

    .line 18416115
    .line 18416116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416117
    .line 18416118
    .line 18416119
    sget-object v5, Lcri/d;->c:Ljava/lang/String;

    .line 18416120
    .line 18416121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416122
    .line 18416123
    .line 18416124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416125
    .line 18416126
    .line 18416127
    move-result-object v4

    .line 18416128
    new-array v5, v6, [Ljava/lang/Object;

    .line 18416129
    .line 18416130
    invoke-virtual {v0, v8, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18416131
    .line 18416132
    .line 18416133
    sget-object v0, Lcri/d;->c:Ljava/lang/String;

    .line 18416134
    .line 18416135
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416136
    .line 18416137
    .line 18416138
    const-string v4, "4"

    .line 18416139
    .line 18416140
    invoke-static {v0, v11, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416141
    .line 18416142
    .line 18416143
    move-result-object v5

    .line 18416144
    if-eq v5, v2, :cond_9

    .line 18416145
    .line 18416146
    check-cast v5, Ljava/lang/Number;

    .line 18416147
    .line 18416148
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 18416149
    .line 18416150
    .line 18416151
    move-result-wide v5

    .line 18416152
    goto :goto_5

    .line 18416153
    :cond_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18416154
    .line 18416155
    .line 18416156
    move-result v2

    .line 18416157
    if-eqz v2, :cond_a

    .line 18416158
    .line 18416159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18416160
    .line 18416161
    .line 18416162
    move-result-wide v5

    .line 18416163
    goto :goto_5

    .line 18416164
    :cond_a
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 18416165
    .line 18416166
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18416167
    .line 18416168
    const-string v6, "yyyy-MM-dd HH:mm:ss"

    .line 18416169
    .line 18416170
    invoke-direct {v2, v6, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 18416171
    .line 18416172
    .line 18416173
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 18416174
    .line 18416175
    .line 18416176
    move-result-object v0

    .line 18416177
    if-eqz v0, :cond_b

    .line 18416178
    .line 18416179
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18416180
    .line 18416181
    .line 18416182
    move-result-wide v5
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18416183
    goto :goto_5

    .line 18416184
    :catch_0
    move-exception v0

    .line 18416185
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    .line 18416186
    .line 18416187
    .line 18416188
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18416189
    .line 18416190
    .line 18416191
    move-result-wide v5

    .line 18416192
    :goto_5
    invoke-static {v3, v4, v13, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18416193
    .line 18416194
    .line 18416195
    move-result v0

    .line 18416196
    if-eqz v0, :cond_c

    .line 18416197
    .line 18416198
    goto :goto_6

    .line 18416199
    :cond_c
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18416200
    .line 18416201
    .line 18416202
    move-result-object v0

    .line 18416203
    invoke-static {v0}, Lwy/a;->e(Ljava/lang/Long;)V

    .line 18416204
    .line 18416205
    .line 18416206
    goto :goto_6

    .line 18416207
    :cond_d
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 18416208
    .line 18416209
    .line 18416210
    move-result-object v0

    .line 18416211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18416212
    .line 18416213
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416214
    .line 18416215
    .line 18416216
    const-string v3, " allUpdateDB error: insertedList.size = "

    .line 18416217
    .line 18416218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416219
    .line 18416220
    .line 18416221
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 18416222
    .line 18416223
    .line 18416224
    move-result v3

    .line 18416225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416226
    .line 18416227
    .line 18416228
    const-string v3, ", users.size = "

    .line 18416229
    .line 18416230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416231
    .line 18416232
    .line 18416233
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 18416234
    .line 18416235
    .line 18416236
    move-result v3

    .line 18416237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416238
    .line 18416239
    .line 18416240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416241
    .line 18416242
    .line 18416243
    move-result-object v2

    .line 18416244
    new-array v3, v6, [Ljava/lang/Object;

    .line 18416245
    .line 18416246
    invoke-virtual {v0, v8, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18416247
    .line 18416248
    .line 18416249
    :cond_e
    :goto_6
    iget-object v0, v1, Lcri/d$b$b;->b:Leek/u;

    .line 18416250
    .line 18416251
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18416252
    .line 18416253
    invoke-interface {v0, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18416254
    .line 18416255
    .line 18416256
    goto :goto_7

    .line 18416257
    :cond_f
    sget-object v2, Lcri/d;->a:Lcri/d$b;

    .line 18416258
    .line 18416259
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18416260
    .line 18416261
    .line 18416262
    move-result-object v0

    .line 18416263
    check-cast v0, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 18416264
    .line 18416265
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mCursor:Ljava/lang/String;

    .line 18416266
    .line 18416267
    const-string v3, "it.body().mCursor"

    .line 18416268
    .line 18416269
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416270
    .line 18416271
    .line 18416272
    iget-object v3, v1, Lcri/d$b$b;->b:Leek/u;

    .line 18416273
    .line 18416274
    invoke-virtual {v2, v0, v3}, Lcri/d$b;->d(Ljava/lang/String;Leek/u;)V

    .line 18416275
    .line 18416276
    .line 18416277
    :goto_7
    return-void
.end method
