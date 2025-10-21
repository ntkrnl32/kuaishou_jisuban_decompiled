.class public Ls4i/z2$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls4i/z2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ls4i/z2;


# direct methods
.method public constructor <init>(Ls4i/z2;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ls4i/z2$a;->c:Ls4i/z2;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/widget/p;-><init>(Z)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Ls4i/z2$a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p1

    .line 16973831
    .line 16973832
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v1, v0, Ls4i/z2$a;->c:Ls4i/z2;

    .line 16973840
    .line 16973841
    iget-object v1, v1, Ls4i/z2;->z:Leqc/f;

    .line 16973842
    .line 16973843
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    check-cast v1, Ljava/lang/Integer;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    iget-object v2, v0, Ls4i/z2$a;->c:Ls4i/z2;

    .line 16973854
    .line 16973855
    iget-object v3, v2, Ls4i/z2;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973856
    .line 16973857
    iget-object v2, v2, Ls4i/z2;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    iget-object v4, v0, Ls4i/z2$a;->c:Ls4i/z2;

    .line 16973864
    .line 16973865
    iget-object v4, v4, Ls4i/z2;->z:Leqc/f;

    .line 16973866
    .line 16973867
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    check-cast v4, Ljava/lang/Integer;

    .line 16973872
    .line 16973873
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v4

    .line 16973877
    const-string v11, "photo"

    .line 16973878
    .line 16973879
    iget-object v5, v0, Ls4i/z2$a;->c:Ls4i/z2;

    .line 16973880
    .line 16973881
    iget-object v5, v5, Ls4i/z2;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973882
    .line 16973883
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v12

    .line 16973887
    iget-object v5, v0, Ls4i/z2$a;->c:Ls4i/z2;

    .line 16973888
    .line 16973889
    iget-object v13, v5, Ls4i/z2;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973890
    .line 16973891
    iget-object v5, v5, Ls4i/z2;->w:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973892
    .line 16973893
    iget-object v14, v5, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 16973894
    .line 16973895
    const-class v5, Lk4i/b;

    .line 16973896
    .line 16973897
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v6

    .line 16973901
    const/4 v15, 0x1

    .line 16973902
    const-string v10, ""

    .line 16973903
    .line 16973904
    if-eqz v6, :cond_1

    .line 16973905
    .line 16973906
    const/16 v6, 0x8

    .line 16973907
    .line 16973908
    new-array v6, v6, [Ljava/lang/Object;

    .line 16973909
    .line 16973910
    const/4 v7, 0x0

    .line 16973911
    aput-object v3, v6, v7

    .line 16973912
    .line 16973913
    aput-object v2, v6, v15

    .line 16973914
    .line 16973915
    const/4 v7, 0x2

    .line 16973916
    aput-object v10, v6, v7

    .line 16973917
    .line 16973918
    const/4 v7, 0x3

    .line 16973919
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v8

    .line 16973923
    aput-object v8, v6, v7

    .line 16973924
    .line 16973925
    const/4 v7, 0x4

    .line 16973926
    aput-object v11, v6, v7

    .line 16973927
    .line 16973928
    const/4 v7, 0x5

    .line 16973929
    aput-object v12, v6, v7

    .line 16973930
    .line 16973931
    const/4 v7, 0x6

    .line 16973932
    aput-object v13, v6, v7

    .line 16973933
    .line 16973934
    const/4 v7, 0x7

    .line 16973935
    aput-object v14, v6, v7

    .line 16973936
    .line 16973937
    const/4 v7, 0x0

    .line 16973938
    const-string v8, "10"

    .line 16973939
    .line 16973940
    invoke-static {v6, v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v5

    .line 16973944
    if-eqz v5, :cond_1

    .line 16973945
    .line 16973946
    move/from16 v16, v1

    .line 16973947
    .line 16973948
    goto/16 :goto_2

    .line 16973949
    .line 16973950
    :cond_1
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973951
    .line 16973952
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973953
    .line 16973954
    .line 16973955
    const-string v5, "CLICK_COLLECTION_ITEM"

    .line 16973956
    .line 16973957
    iput-object v5, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973958
    .line 16973959
    const-class v16, Lk4i/b;

    .line 16973960
    .line 16973961
    const/4 v8, 0x0

    .line 16973962
    const-string v17, "18"

    .line 16973963
    .line 16973964
    move-object v5, v11

    .line 16973965
    move-object v6, v13

    .line 16973966
    move-object v7, v14

    .line 16973967
    move-object v15, v9

    .line 16973968
    move-object/from16 v9, v16

    .line 16973969
    .line 16973970
    move/from16 v16, v1

    .line 16973971
    .line 16973972
    move-object v1, v10

    .line 16973973
    move-object/from16 v10, v17

    .line 16973974
    .line 16973975
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v5

    .line 16973979
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973980
    .line 16973981
    if-eq v5, v6, :cond_2

    .line 16973982
    .line 16973983
    check-cast v5, Ljava/lang/String;

    .line 16973984
    .line 16973985
    goto :goto_1

    .line 16973986
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v5

    .line 16973990
    const-string v6, "second_tab_name"

    .line 16973991
    .line 16973992
    invoke-virtual {v5, v6, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973993
    .line 16973994
    .line 16973995
    const-string v6, "photo_id"

    .line 16973996
    .line 16973997
    invoke-virtual {v5, v6, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-static {v13}, Luy/p4;->D6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v6

    .line 16974004
    if-eqz v6, :cond_4

    .line 16974005
    .line 16974006
    invoke-static {v13}, Luy/p4;->D6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v6

    .line 16974010
    if-eqz v6, :cond_3

    .line 16974011
    .line 16974012
    const-string v6, "TRUE"

    .line 16974013
    .line 16974014
    goto :goto_0

    .line 16974015
    :cond_3
    const-string v6, "FALSE"

    .line 16974016
    .line 16974017
    :goto_0
    const-string v7, "is_purchase"

    .line 16974018
    .line 16974019
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974020
    .line 16974021
    .line 16974022
    :cond_4
    invoke-static {v13}, Lo98/i;->x(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v6

    .line 16974026
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v7

    .line 16974030
    if-nez v7, :cond_5

    .line 16974031
    .line 16974032
    const-string v7, "serial_id"

    .line 16974033
    .line 16974034
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974035
    .line 16974036
    .line 16974037
    :cond_5
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v5

    .line 16974041
    :goto_1
    iput-object v5, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974042
    .line 16974043
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974044
    .line 16974045
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16974046
    .line 16974047
    .line 16974048
    const/4 v6, 0x1

    .line 16974049
    add-int/2addr v4, v6

    .line 16974050
    invoke-static {v13, v4}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v7

    .line 16974054
    iput-object v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16974055
    .line 16974056
    invoke-static {v13}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v7

    .line 16974060
    sget-object v8, Lcom/kuaishou/android/model/feed/PhotoType;->INVALID_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16974061
    .line 16974062
    if-ne v7, v8, :cond_6

    .line 16974063
    .line 16974064
    iget-object v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16974065
    .line 16974066
    iput v6, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 16974067
    .line 16974068
    :cond_6
    invoke-static {v12}, Lk4i/b;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v7

    .line 16974072
    iput-object v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16974073
    .line 16974074
    invoke-static {v2, v1, v4}, Lk4i/b;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v2

    .line 16974078
    iput-object v2, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->collectionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 16974079
    .line 16974080
    invoke-static {v1, v3, v6, v15, v5}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16974081
    .line 16974082
    .line 16974083
    :goto_2
    iget-object v1, v0, Ls4i/z2$a;->c:Ls4i/z2;

    .line 16974084
    .line 16974085
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974086
    .line 16974087
    iget-object v3, v0, Ls4i/z2$a;->c:Ls4i/z2;

    .line 16974088
    .line 16974089
    iget-object v3, v3, Ls4i/z2;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974090
    .line 16974091
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16974092
    .line 16974093
    .line 16974094
    move/from16 v3, v16

    .line 16974095
    .line 16974096
    invoke-virtual {v1, v2, v3}, Ls4i/z2;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 16974097
    .line 16974098
    .line 16974099
    return-void
.end method
