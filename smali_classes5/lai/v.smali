.class public final Llai/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Llai/u;


# direct methods
.method public constructor <init>(Llai/u;)V
    .locals 0

    iput-object p1, p0, Llai/v;->b:Llai/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Llai/v;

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
    iget-object v1, v0, Llai/v;->b:Llai/u;

    .line 16973840
    .line 16973841
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v3, Llai/u;

    .line 16973845
    .line 16973846
    const-string v4, "9"

    .line 16973847
    .line 16973848
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    if-eqz v3, :cond_1

    .line 16973853
    .line 16973854
    goto/16 :goto_0

    .line 16973855
    .line 16973856
    :cond_1
    invoke-static {}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->createDividerPlaceHolder()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    const-string v4, "createDividerPlaceHolder()"

    .line 16973861
    .line 16973862
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v4, v1, Llai/u;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973866
    .line 16973867
    const-string v5, "mPhoto"

    .line 16973868
    .line 16973869
    const/4 v6, 0x0

    .line 16973870
    if-nez v4, :cond_2

    .line 16973871
    .line 16973872
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    move-object v4, v6

    .line 16973876
    :cond_2
    iget-object v7, v1, Llai/u;->z:Lydi/d;

    .line 16973877
    .line 16973878
    if-nez v7, :cond_3

    .line 16973879
    .line 16973880
    const-string v7, "mPositionGetter"

    .line 16973881
    .line 16973882
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    move-object v7, v6

    .line 16973886
    :cond_3
    invoke-interface {v7}, Lydi/d;->get()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v7

    .line 16973890
    iget-object v8, v1, Llai/u;->A:Lqvh/f;

    .line 16973891
    .line 16973892
    if-nez v8, :cond_4

    .line 16973893
    .line 16973894
    const-string v8, "mPageList"

    .line 16973895
    .line 16973896
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    move-object v8, v6

    .line 16973900
    :cond_4
    invoke-virtual {v8}, Lqvh/a;->getCount()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v8

    .line 16973904
    sub-int/2addr v7, v8

    .line 16973905
    iget-object v8, v1, Llai/u;->D:Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-static {v3, v4, v7, v8, v2}, Llai/h;->b(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    const/4 v2, 0x1

    .line 16973911
    const-string v3, "wechat"

    .line 16973912
    .line 16973913
    invoke-static {v2, v3}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v4

    .line 16973917
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v7

    .line 16973921
    invoke-virtual {v7}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v7

    .line 16973925
    const-string v8, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973926
    .line 16973927
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    move-object v10, v7

    .line 16973931
    check-cast v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973932
    .line 16973933
    new-instance v7, Laoi/q;

    .line 16973934
    .line 16973935
    iget-object v8, v1, Llai/u;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973936
    .line 16973937
    if-nez v8, :cond_5

    .line 16973938
    .line 16973939
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    move-object v8, v6

    .line 16973943
    :cond_5
    new-instance v9, Lujb/d;

    .line 16973944
    .line 16973945
    invoke-direct {v9}, Lujb/d;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-direct {v7, v8, v2, v9}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 16973949
    .line 16973950
    .line 16973951
    new-instance v8, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 16973952
    .line 16973953
    invoke-direct {v8}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 16973954
    .line 16973955
    .line 16973956
    sget-object v9, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PHOTO:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16973957
    .line 16973958
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 16973959
    .line 16973960
    .line 16973961
    iget-object v9, v1, Llai/u;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973962
    .line 16973963
    if-nez v9, :cond_6

    .line 16973964
    .line 16973965
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    move-object v9, v6

    .line 16973969
    :cond_6
    iget-object v9, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973970
    .line 16973971
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/share/OperationModel$c;->k(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v8

    .line 16973978
    new-instance v15, Llpi/e;

    .line 16973979
    .line 16973980
    invoke-direct {v15, v10, v8}, Llpi/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16973981
    .line 16973982
    .line 16973983
    iget-object v8, v1, Llai/u;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973984
    .line 16973985
    if-nez v8, :cond_7

    .line 16973986
    .line 16973987
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    move-object v8, v6

    .line 16973991
    :cond_7
    const-string v9, "browsing_record_encourage"

    .line 16973992
    .line 16973993
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShareScene(Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    new-instance v8, Lqni/g0;

    .line 16973997
    .line 16973998
    iget-object v9, v1, Llai/u;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973999
    .line 16974000
    if-nez v9, :cond_8

    .line 16974001
    .line 16974002
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    move-object v9, v6

    .line 16974006
    :cond_8
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v12

    .line 16974010
    const-string v9, "mPhoto.photoId"

    .line 16974011
    .line 16974012
    invoke-static {v12, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974013
    .line 16974014
    .line 16974015
    const/4 v14, 0x0

    .line 16974016
    invoke-static {v14, v2, v6}, Lqni/c3;->f(IILjava/lang/Object;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v13

    .line 16974020
    const/4 v2, 0x0

    .line 16974021
    const-string v11, "BROWSE_SLIDE_PHOTO"

    .line 16974022
    .line 16974023
    move-object v9, v8

    .line 16974024
    const/4 v6, 0x0

    .line 16974025
    move-object v14, v2

    .line 16974026
    invoke-direct/range {v9 .. v14}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 16974027
    .line 16974028
    .line 16974029
    new-instance v2, Lqni/b3;

    .line 16974030
    .line 16974031
    invoke-direct {v2}, Lqni/b3;-><init>()V

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-virtual {v8, v2}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v2

    .line 16974038
    check-cast v2, Lqni/g0;

    .line 16974039
    .line 16974040
    invoke-virtual {v2, v15}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v2

    .line 16974044
    check-cast v2, Lqni/g0;

    .line 16974045
    .line 16974046
    iget-object v8, v1, Llai/u;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974047
    .line 16974048
    if-nez v8, :cond_9

    .line 16974049
    .line 16974050
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974051
    .line 16974052
    .line 16974053
    const/4 v8, 0x0

    .line 16974054
    :cond_9
    invoke-static {v8}, Lcom/yxcorp/gifshow/util/l0;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v8

    .line 16974058
    const-string v9, "buildPhotoShareAnyExtData(mPhoto)"

    .line 16974059
    .line 16974060
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974061
    .line 16974062
    .line 16974063
    invoke-virtual {v2, v8}, Ljjb/m;->g(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v2

    .line 16974067
    check-cast v2, Lqni/g0;

    .line 16974068
    .line 16974069
    invoke-virtual {v2}, Lqni/g0;->a()Ljjb/l;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v2

    .line 16974073
    new-instance v8, Llai/w;

    .line 16974074
    .line 16974075
    invoke-direct {v8, v1}, Llai/w;-><init>(Llai/u;)V

    .line 16974076
    .line 16974077
    .line 16974078
    new-instance v9, Lsni/k;

    .line 16974079
    .line 16974080
    iget-object v1, v1, Llai/u;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974081
    .line 16974082
    if-nez v1, :cond_a

    .line 16974083
    .line 16974084
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974085
    .line 16974086
    .line 16974087
    const/4 v1, 0x0

    .line 16974088
    :cond_a
    invoke-direct {v9, v1, v6, v2}, Lsni/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V

    .line 16974089
    .line 16974090
    .line 16974091
    new-instance v1, Lcom/kwai/sharelib/a;

    .line 16974092
    .line 16974093
    invoke-direct {v1, v9, v8}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 16974094
    .line 16974095
    .line 16974096
    invoke-virtual {v1, v3, v7}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16974097
    .line 16974098
    .line 16974099
    move-result-object v1

    .line 16974100
    invoke-virtual {v1, v4}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 16974101
    .line 16974102
    .line 16974103
    :goto_0
    return-void
.end method
