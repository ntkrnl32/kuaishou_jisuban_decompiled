.class public final Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/app/PendingIntent;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    const-string p2, "kwai://merchanthome?subpage=buyer&pageSource=ksddzmzj&forceLogin=1"

    .line 34209814
    .line 34209815
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    const/4 v1, 0x0

    .line 34209820
    new-instance v2, Landroid/content/Intent;

    .line 34209821
    .line 34209822
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v3

    .line 34209826
    const-class v4, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 34209827
    .line 34209828
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34209829
    .line 34209830
    .line 34209831
    const-string v3, "key_widget_link_url"

    .line 34209832
    .line 34209833
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p2

    .line 34209837
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    const/high16 p2, 0xc000000

    .line 34209842
    .line 34209843
    invoke-static {v0, v1, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    return-object p1
.end method

.method public final b(Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;ZLdfk/c;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;",
            "Z",
            "Ldfk/c<",
            "-",
            "Landroid/widget/RemoteViews;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 54132736
    move-object/from16 v6, p0

    .line 54132737
    .line 54132738
    move-object/from16 v7, p1

    .line 54132739
    .line 54132740
    move/from16 v8, p2

    .line 54132741
    .line 54132742
    move-object/from16 v9, p3

    .line 54132743
    .line 54132744
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 54132745
    .line 54132746
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;

    .line 54132747
    .line 54132748
    const-string v1, "5"

    .line 54132749
    .line 54132750
    move-object/from16 v2, p0

    .line 54132751
    .line 54132752
    move-object/from16 v3, p1

    .line 54132753
    .line 54132754
    move/from16 v4, p2

    .line 54132755
    .line 54132756
    move-object/from16 v5, p3

    .line 54132757
    .line 54132758
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 54132759
    .line 54132760
    .line 54132761
    move-result-object v0

    .line 54132762
    if-eq v0, v10, :cond_0

    .line 54132763
    .line 54132764
    return-object v0

    .line 54132765
    :cond_0
    instance-of v0, v9, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;

    .line 54132766
    .line 54132767
    if-eqz v0, :cond_1

    .line 54132768
    .line 54132769
    move-object v0, v9

    .line 54132770
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;

    .line 54132771
    .line 54132772
    iget v1, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->label:I

    .line 54132773
    .line 54132774
    const/high16 v2, -0x80000000

    .line 54132775
    .line 54132776
    and-int v3, v1, v2

    .line 54132777
    .line 54132778
    if-eqz v3, :cond_1

    .line 54132779
    .line 54132780
    sub-int/2addr v1, v2

    .line 54132781
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->label:I

    .line 54132782
    .line 54132783
    goto :goto_0

    .line 54132784
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;

    .line 54132785
    .line 54132786
    invoke-direct {v0, v6, v9}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;-><init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;Ldfk/c;)V

    .line 54132787
    .line 54132788
    .line 54132789
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->result:Ljava/lang/Object;

    .line 54132790
    .line 54132791
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 54132792
    .line 54132793
    .line 54132794
    move-result-object v2

    .line 54132795
    iget v3, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->label:I

    .line 54132796
    .line 54132797
    const-string v5, "getAppContext()"

    .line 54132798
    .line 54132799
    const v14, 0x7f090081

    .line 54132800
    .line 54132801
    .line 54132802
    const/4 v12, 0x2

    .line 54132803
    const-string v26, ""

    .line 54132804
    .line 54132805
    const/4 v9, 0x1

    .line 54132806
    const/4 v4, 0x0

    .line 54132807
    if-eqz v3, :cond_4

    .line 54132808
    .line 54132809
    if-eq v3, v9, :cond_3

    .line 54132810
    .line 54132811
    if-ne v3, v12, :cond_2

    .line 54132812
    .line 54132813
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->L$2:Ljava/lang/Object;

    .line 54132814
    .line 54132815
    check-cast v2, Landroid/widget/RemoteViews;

    .line 54132816
    .line 54132817
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->L$1:Ljava/lang/Object;

    .line 54132818
    .line 54132819
    check-cast v3, Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;

    .line 54132820
    .line 54132821
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->L$0:Ljava/lang/Object;

    .line 54132822
    .line 54132823
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;

    .line 54132824
    .line 54132825
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 54132826
    .line 54132827
    .line 54132828
    const/4 v1, 0x0

    .line 54132829
    const v4, 0x7f09007e

    .line 54132830
    .line 54132831
    .line 54132832
    const v10, 0x7f09007c

    .line 54132833
    .line 54132834
    .line 54132835
    goto/16 :goto_d

    .line 54132836
    .line 54132837
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54132838
    .line 54132839
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54132840
    .line 54132841
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54132842
    .line 54132843
    .line 54132844
    throw v0

    .line 54132845
    :cond_3
    iget v3, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->I$2:I

    .line 54132846
    .line 54132847
    iget v7, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->I$1:I

    .line 54132848
    .line 54132849
    iget v8, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->I$0:I

    .line 54132850
    .line 54132851
    iget-object v10, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->L$2:Ljava/lang/Object;

    .line 54132852
    .line 54132853
    check-cast v10, Landroid/widget/RemoteViews;

    .line 54132854
    .line 54132855
    iget-object v11, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->L$1:Ljava/lang/Object;

    .line 54132856
    .line 54132857
    check-cast v11, Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;

    .line 54132858
    .line 54132859
    iget-object v12, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->L$0:Ljava/lang/Object;

    .line 54132860
    .line 54132861
    check-cast v12, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;

    .line 54132862
    .line 54132863
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 54132864
    .line 54132865
    .line 54132866
    move v9, v7

    .line 54132867
    move-object v1, v10

    .line 54132868
    move-object v7, v11

    .line 54132869
    const v4, 0x7f090081

    .line 54132870
    .line 54132871
    .line 54132872
    const v10, 0x7f09007c

    .line 54132873
    .line 54132874
    .line 54132875
    const/16 v30, 0x1

    .line 54132876
    .line 54132877
    goto/16 :goto_7

    .line 54132878
    .line 54132879
    :cond_4
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 54132880
    .line 54132881
    .line 54132882
    new-instance v1, Landroid/widget/RemoteViews;

    .line 54132883
    .line 54132884
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 54132885
    .line 54132886
    .line 54132887
    move-result-object v3

    .line 54132888
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 54132889
    .line 54132890
    .line 54132891
    move-result-object v3

    .line 54132892
    const v11, 0x7f0c0039

    .line 54132893
    .line 54132894
    .line 54132895
    invoke-direct {v1, v3, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 54132896
    .line 54132897
    .line 54132898
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->i(Z)I

    .line 54132899
    .line 54132900
    .line 54132901
    move-result v3

    .line 54132902
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->h(Z)I

    .line 54132903
    .line 54132904
    .line 54132905
    move-result v11

    .line 54132906
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->g(Z)I

    .line 54132907
    .line 54132908
    .line 54132909
    move-result v12

    .line 54132910
    if-eqz v8, :cond_5

    .line 54132911
    .line 54132912
    const v18, 0x7f070103

    .line 54132913
    .line 54132914
    .line 54132915
    const v9, 0x7f070103

    .line 54132916
    .line 54132917
    .line 54132918
    goto :goto_1

    .line 54132919
    :cond_5
    const v18, 0x7f070102

    .line 54132920
    .line 54132921
    .line 54132922
    const v9, 0x7f070102

    .line 54132923
    .line 54132924
    .line 54132925
    :goto_1
    const-class v13, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;

    .line 54132926
    .line 54132927
    const-string v15, "7"

    .line 54132928
    .line 54132929
    invoke-static {v13, v15, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 54132930
    .line 54132931
    .line 54132932
    move-result-object v13

    .line 54132933
    if-eq v13, v10, :cond_6

    .line 54132934
    .line 54132935
    check-cast v13, Ljava/lang/Number;

    .line 54132936
    .line 54132937
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 54132938
    .line 54132939
    .line 54132940
    move-result v8

    .line 54132941
    goto :goto_2

    .line 54132942
    :cond_6
    if-eqz v8, :cond_7

    .line 54132943
    .line 54132944
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 54132945
    .line 54132946
    .line 54132947
    move-result-object v8

    .line 54132948
    const v10, 0x7f0501ac

    .line 54132949
    .line 54132950
    .line 54132951
    invoke-static {v8, v10, v4}, Ly1/f;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 54132952
    .line 54132953
    .line 54132954
    move-result v8

    .line 54132955
    goto :goto_2

    .line 54132956
    :cond_7
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 54132957
    .line 54132958
    .line 54132959
    move-result-object v8

    .line 54132960
    const v10, 0x7f05003f

    .line 54132961
    .line 54132962
    .line 54132963
    invoke-static {v8, v10, v4}, Ly1/f;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 54132964
    .line 54132965
    .line 54132966
    move-result v8

    .line 54132967
    :goto_2
    const v10, 0x7f090078

    .line 54132968
    .line 54132969
    .line 54132970
    const-string v13, "setBackgroundResource"

    .line 54132971
    .line 54132972
    invoke-virtual {v1, v10, v13, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 54132973
    .line 54132974
    .line 54132975
    const v10, 0x7f09012d

    .line 54132976
    .line 54132977
    .line 54132978
    invoke-virtual {v1, v10, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 54132979
    .line 54132980
    .line 54132981
    if-eqz v7, :cond_8

    .line 54132982
    .line 54132983
    iget-object v10, v7, Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;->widgetTitle:Ljava/lang/String;

    .line 54132984
    .line 54132985
    if-nez v10, :cond_9

    .line 54132986
    .line 54132987
    :cond_8
    move-object/from16 v10, v26

    .line 54132988
    .line 54132989
    :cond_9
    const v11, 0x7f090003

    .line 54132990
    .line 54132991
    .line 54132992
    invoke-virtual {v1, v11, v10}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 54132993
    .line 54132994
    .line 54132995
    invoke-virtual {v1, v11, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 54132996
    .line 54132997
    .line 54132998
    invoke-virtual {v1, v14, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 54132999
    .line 54133000
    .line 54133001
    if-eqz v7, :cond_a

    .line 54133002
    .line 54133003
    iget-object v10, v7, Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;->itemPictureUrl:Ljava/lang/String;

    .line 54133004
    .line 54133005
    goto :goto_3

    .line 54133006
    :cond_a
    move-object v10, v4

    .line 54133007
    :goto_3
    if-eqz v10, :cond_c

    .line 54133008
    .line 54133009
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 54133010
    .line 54133011
    .line 54133012
    move-result v10

    .line 54133013
    if-nez v10, :cond_b

    .line 54133014
    .line 54133015
    goto :goto_4

    .line 54133016
    :cond_b
    const/4 v10, 0x0

    .line 54133017
    goto :goto_5

    .line 54133018
    :cond_c
    :goto_4
    const/4 v10, 0x1

    .line 54133019
    :goto_5
    if-nez v10, :cond_f

    .line 54133020
    .line 54133021
    sget-object v11, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->a:Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 54133022
    .line 54133023
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 54133024
    .line 54133025
    .line 54133026
    move-result-object v12

    .line 54133027
    invoke-static {v12, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133028
    .line 54133029
    .line 54133030
    if-eqz v7, :cond_d

    .line 54133031
    .line 54133032
    iget-object v10, v7, Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;->itemPictureUrl:Ljava/lang/String;

    .line 54133033
    .line 54133034
    move-object v13, v10

    .line 54133035
    goto :goto_6

    .line 54133036
    :cond_d
    move-object v13, v4

    .line 54133037
    :goto_6
    const v10, 0x7f09007b

    .line 54133038
    .line 54133039
    .line 54133040
    const/high16 v20, 0x42200000    # 40.0f

    .line 54133041
    .line 54133042
    const/high16 v21, 0x42200000    # 40.0f

    .line 54133043
    .line 54133044
    const/high16 v22, 0x41000000    # 8.0f

    .line 54133045
    .line 54133046
    const/16 v23, 0x0

    .line 54133047
    .line 54133048
    const v15, 0x7f050130

    .line 54133049
    .line 54133050
    .line 54133051
    invoke-static {v15}, Lsvi/q1;->a(I)I

    .line 54133052
    .line 54133053
    .line 54133054
    move-result v24

    .line 54133055
    const/16 v25, 0x0

    .line 54133056
    .line 54133057
    const/16 v27, 0x0

    .line 54133058
    .line 54133059
    const/16 v28, 0x600

    .line 54133060
    .line 54133061
    const/16 v29, 0x0

    .line 54133062
    .line 54133063
    iput-object v6, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->L$0:Ljava/lang/Object;

    .line 54133064
    .line 54133065
    iput-object v7, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->L$1:Ljava/lang/Object;

    .line 54133066
    .line 54133067
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->L$2:Ljava/lang/Object;

    .line 54133068
    .line 54133069
    iput v3, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->I$0:I

    .line 54133070
    .line 54133071
    iput v9, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->I$1:I

    .line 54133072
    .line 54133073
    iput v8, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->I$2:I

    .line 54133074
    .line 54133075
    const/4 v15, 0x1

    .line 54133076
    iput v15, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->label:I

    .line 54133077
    .line 54133078
    const/4 v4, 0x0

    .line 54133079
    const/4 v4, 0x2

    .line 54133080
    const v4, 0x7f090081

    .line 54133081
    .line 54133082
    .line 54133083
    move v14, v10

    .line 54133084
    const v10, 0x7f09007c

    .line 54133085
    .line 54133086
    .line 54133087
    const/16 v30, 0x1

    .line 54133088
    .line 54133089
    move-object v15, v1

    .line 54133090
    move/from16 v16, v20

    .line 54133091
    .line 54133092
    move/from16 v17, v21

    .line 54133093
    .line 54133094
    move/from16 v18, v22

    .line 54133095
    .line 54133096
    move/from16 v19, v23

    .line 54133097
    .line 54133098
    move/from16 v20, v24

    .line 54133099
    .line 54133100
    move-object/from16 v21, v25

    .line 54133101
    .line 54133102
    move-object/from16 v22, v27

    .line 54133103
    .line 54133104
    move-object/from16 v23, v0

    .line 54133105
    .line 54133106
    move/from16 v24, v28

    .line 54133107
    .line 54133108
    move-object/from16 v25, v29

    .line 54133109
    .line 54133110
    invoke-static/range {v11 .. v25}, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->e(Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;Landroid/content/Context;Ljava/lang/String;ILandroid/widget/RemoteViews;FFFFI[ILandroid/graphics/Bitmap;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 54133111
    .line 54133112
    .line 54133113
    move-result-object v11

    .line 54133114
    if-ne v11, v2, :cond_e

    .line 54133115
    .line 54133116
    return-object v2

    .line 54133117
    :cond_e
    move-object v12, v6

    .line 54133118
    move/from16 v31, v8

    .line 54133119
    .line 54133120
    move v8, v3

    .line 54133121
    move/from16 v3, v31

    .line 54133122
    .line 54133123
    :goto_7
    move v11, v9

    .line 54133124
    move v9, v3

    .line 54133125
    move-object v3, v1

    .line 54133126
    move-object v1, v12

    .line 54133127
    goto :goto_8

    .line 54133128
    :cond_f
    const v4, 0x7f090081

    .line 54133129
    .line 54133130
    .line 54133131
    const v10, 0x7f09007c

    .line 54133132
    .line 54133133
    .line 54133134
    const/16 v30, 0x1

    .line 54133135
    .line 54133136
    move v11, v9

    .line 54133137
    move v9, v8

    .line 54133138
    move v8, v3

    .line 54133139
    move-object v3, v1

    .line 54133140
    move-object v1, v6

    .line 54133141
    :goto_8
    if-eqz v7, :cond_10

    .line 54133142
    .line 54133143
    iget-object v12, v7, Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;->orderStatus:Ljava/lang/String;

    .line 54133144
    .line 54133145
    if-nez v12, :cond_11

    .line 54133146
    .line 54133147
    :cond_10
    move-object/from16 v12, v26

    .line 54133148
    .line 54133149
    :cond_11
    invoke-virtual {v3, v4, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 54133150
    .line 54133151
    .line 54133152
    invoke-virtual {v3, v10, v8}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 54133153
    .line 54133154
    .line 54133155
    const v4, 0x7f09012c

    .line 54133156
    .line 54133157
    .line 54133158
    invoke-virtual {v3, v4, v9}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 54133159
    .line 54133160
    .line 54133161
    const v4, 0x7f09007a

    .line 54133162
    .line 54133163
    .line 54133164
    invoke-virtual {v3, v4, v11}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 54133165
    .line 54133166
    .line 54133167
    if-eqz v7, :cond_12

    .line 54133168
    .line 54133169
    iget-object v4, v7, Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;->orderDescPictureUrl:Ljava/lang/String;

    .line 54133170
    .line 54133171
    goto :goto_9

    .line 54133172
    :cond_12
    const/4 v4, 0x0

    .line 54133173
    :goto_9
    if-eqz v4, :cond_14

    .line 54133174
    .line 54133175
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 54133176
    .line 54133177
    .line 54133178
    move-result v4

    .line 54133179
    if-nez v4, :cond_13

    .line 54133180
    .line 54133181
    goto :goto_a

    .line 54133182
    :cond_13
    const/4 v11, 0x0

    .line 54133183
    goto :goto_b

    .line 54133184
    :cond_14
    :goto_a
    const/4 v11, 0x1

    .line 54133185
    :goto_b
    if-nez v11, :cond_17

    .line 54133186
    .line 54133187
    sget-object v11, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->a:Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 54133188
    .line 54133189
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 54133190
    .line 54133191
    .line 54133192
    move-result-object v12

    .line 54133193
    invoke-static {v12, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133194
    .line 54133195
    .line 54133196
    if-eqz v7, :cond_15

    .line 54133197
    .line 54133198
    iget-object v4, v7, Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;->orderDescPictureUrl:Ljava/lang/String;

    .line 54133199
    .line 54133200
    move-object v13, v4

    .line 54133201
    goto :goto_c

    .line 54133202
    :cond_15
    const/4 v13, 0x0

    .line 54133203
    :goto_c
    const v14, 0x7f09007e

    .line 54133204
    .line 54133205
    .line 54133206
    const/high16 v16, 0x41300000    # 11.0f

    .line 54133207
    .line 54133208
    const/high16 v17, 0x41300000    # 11.0f

    .line 54133209
    .line 54133210
    const/high16 v18, 0x40000000    # 2.0f

    .line 54133211
    .line 54133212
    const/16 v19, 0x0

    .line 54133213
    .line 54133214
    const v4, 0x7f050130

    .line 54133215
    .line 54133216
    .line 54133217
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 54133218
    .line 54133219
    .line 54133220
    move-result v20

    .line 54133221
    const/16 v21, 0x0

    .line 54133222
    .line 54133223
    const/16 v22, 0x0

    .line 54133224
    .line 54133225
    const/16 v24, 0x600

    .line 54133226
    .line 54133227
    const/16 v25, 0x0

    .line 54133228
    .line 54133229
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->L$0:Ljava/lang/Object;

    .line 54133230
    .line 54133231
    iput-object v7, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->L$1:Ljava/lang/Object;

    .line 54133232
    .line 54133233
    iput-object v3, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->L$2:Ljava/lang/Object;

    .line 54133234
    .line 54133235
    const/4 v4, 0x2

    .line 54133236
    iput v4, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantItemInfoRemoteViews$1;->label:I

    .line 54133237
    .line 54133238
    move-object v15, v3

    .line 54133239
    move-object/from16 v23, v0

    .line 54133240
    .line 54133241
    invoke-static/range {v11 .. v25}, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->e(Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;Landroid/content/Context;Ljava/lang/String;ILandroid/widget/RemoteViews;FFFFI[ILandroid/graphics/Bitmap;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 54133242
    .line 54133243
    .line 54133244
    move-result-object v0

    .line 54133245
    if-ne v0, v2, :cond_16

    .line 54133246
    .line 54133247
    return-object v2

    .line 54133248
    :cond_16
    move-object v0, v1

    .line 54133249
    move-object v2, v3

    .line 54133250
    move-object v3, v7

    .line 54133251
    const/4 v1, 0x0

    .line 54133252
    const v4, 0x7f09007e

    .line 54133253
    .line 54133254
    .line 54133255
    :goto_d
    invoke-virtual {v2, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 54133256
    .line 54133257
    .line 54133258
    move-object v1, v0

    .line 54133259
    move-object v7, v3

    .line 54133260
    move-object v3, v2

    .line 54133261
    goto :goto_e

    .line 54133262
    :cond_17
    const v4, 0x7f09007e

    .line 54133263
    .line 54133264
    .line 54133265
    const/16 v0, 0x8

    .line 54133266
    .line 54133267
    invoke-virtual {v3, v4, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 54133268
    .line 54133269
    .line 54133270
    :goto_e
    if-eqz v7, :cond_18

    .line 54133271
    .line 54133272
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;->orderStatusDesc:Ljava/lang/String;

    .line 54133273
    .line 54133274
    if-nez v0, :cond_19

    .line 54133275
    .line 54133276
    :cond_18
    move-object/from16 v0, v26

    .line 54133277
    .line 54133278
    :cond_19
    invoke-virtual {v3, v10, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 54133279
    .line 54133280
    .line 54133281
    if-eqz v7, :cond_1a

    .line 54133282
    .line 54133283
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;->updateTime:Ljava/lang/String;

    .line 54133284
    .line 54133285
    if-nez v0, :cond_1b

    .line 54133286
    .line 54133287
    :cond_1a
    move-object/from16 v0, v26

    .line 54133288
    .line 54133289
    :cond_1b
    const v2, 0x7f09012c

    .line 54133290
    .line 54133291
    .line 54133292
    invoke-virtual {v3, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 54133293
    .line 54133294
    .line 54133295
    const v0, 0x7f0900d1

    .line 54133296
    .line 54133297
    .line 54133298
    if-eqz v7, :cond_1c

    .line 54133299
    .line 54133300
    iget-object v4, v7, Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;->jumpUrl:Ljava/lang/String;

    .line 54133301
    .line 54133302
    goto :goto_f

    .line 54133303
    :cond_1c
    const/4 v4, 0x0

    .line 54133304
    :goto_f
    const-string v2, "action_open_merchant_home"

    .line 54133305
    .line 54133306
    invoke-virtual {v1, v2, v4}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 54133307
    .line 54133308
    .line 54133309
    move-result-object v1

    .line 54133310
    invoke-virtual {v3, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 54133311
    .line 54133312
    .line 54133313
    return-object v3
.end method

.method public final c(Z)Landroid/widget/RemoteViews;
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/widget/RemoteViews;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Landroid/widget/RemoteViews;

    .line 17367056
    .line 17367057
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    const v2, 0x7f0c003a

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->i(Z)I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->g(Z)I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v2

    .line 17367079
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->h(Z)I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    const v3, 0x7f09012d

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v0, v3, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 17367087
    .line 17367088
    .line 17367089
    const v2, 0x7f090078

    .line 17367090
    .line 17367091
    .line 17367092
    const-string v3, "setBackgroundResource"

    .line 17367093
    .line 17367094
    invoke-virtual {v0, v2, v3, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 17367095
    .line 17367096
    .line 17367097
    const p1, 0x7f090003

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {v0, p1, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 17367101
    .line 17367102
    .line 17367103
    const p1, 0x7f09009c

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v0, p1, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 17367107
    .line 17367108
    .line 17367109
    const p1, 0x7f090130

    .line 17367110
    .line 17367111
    .line 17367112
    const/4 v1, 0x0

    .line 17367113
    const-string v2, "action_open_merchant_home_login"

    .line 17367114
    .line 17367115
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v1

    .line 17367119
    invoke-virtual {v0, p1, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 17367120
    .line 17367121
    .line 17367122
    return-object v0
.end method

.method public final d(Z)Landroid/widget/RemoteViews;
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/widget/RemoteViews;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Landroid/widget/RemoteViews;

    .line 17367056
    .line 17367057
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    const v2, 0x7f0c003b

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->i(Z)I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->g(Z)I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v2

    .line 17367079
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->h(Z)I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    const v3, 0x7f09012d

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v0, v3, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 17367087
    .line 17367088
    .line 17367089
    const v2, 0x7f090078

    .line 17367090
    .line 17367091
    .line 17367092
    const-string v3, "setBackgroundResource"

    .line 17367093
    .line 17367094
    invoke-virtual {v0, v2, v3, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 17367095
    .line 17367096
    .line 17367097
    const p1, 0x7f090003

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {v0, p1, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 17367101
    .line 17367102
    .line 17367103
    const p1, 0x7f09010e

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v0, p1, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 17367107
    .line 17367108
    .line 17367109
    const p1, 0x7f090130

    .line 17367110
    .line 17367111
    .line 17367112
    const/4 v1, 0x0

    .line 17367113
    const-string v2, "action_open_merchant_home_login"

    .line 17367114
    .line 17367115
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v1

    .line 17367119
    invoke-virtual {v0, p1, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 17367120
    .line 17367121
    .line 17367122
    return-object v0
.end method

.method public final e(Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse;ZLdfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse;",
            "Z",
            "Ldfk/c<",
            "-",
            "Landroid/widget/RemoteViews;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    return-object v0

    .line 51773457
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse;->widgetData:Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;

    .line 51773458
    .line 51773459
    iget v0, p1, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->widgetStatus:I

    .line 51773460
    .line 51773461
    if-eqz v0, :cond_5

    .line 51773462
    .line 51773463
    const/4 v1, 0x1

    .line 51773464
    if-eq v0, v1, :cond_3

    .line 51773465
    .line 51773466
    const/4 v1, 0x2

    .line 51773467
    if-eq v0, v1, :cond_1

    .line 51773468
    .line 51773469
    const/4 p1, 0x0

    .line 51773470
    goto :goto_0

    .line 51773471
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->itemInfo:Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;

    .line 51773472
    .line 51773473
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->f(Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;ZLdfk/c;)Ljava/lang/Object;

    .line 51773474
    .line 51773475
    .line 51773476
    move-result-object p1

    .line 51773477
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object p2

    .line 51773481
    if-ne p1, p2, :cond_2

    .line 51773482
    .line 51773483
    return-object p1

    .line 51773484
    :cond_2
    check-cast p1, Landroid/widget/RemoteViews;

    .line 51773485
    .line 51773486
    goto :goto_0

    .line 51773487
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->orderInfo:Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;

    .line 51773488
    .line 51773489
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->b(Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;ZLdfk/c;)Ljava/lang/Object;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object p1

    .line 51773493
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51773494
    .line 51773495
    .line 51773496
    move-result-object p2

    .line 51773497
    if-ne p1, p2, :cond_4

    .line 51773498
    .line 51773499
    return-object p1

    .line 51773500
    :cond_4
    check-cast p1, Landroid/widget/RemoteViews;

    .line 51773501
    .line 51773502
    goto :goto_0

    .line 51773503
    :cond_5
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->d(Z)Landroid/widget/RemoteViews;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object p1

    .line 51773507
    :goto_0
    return-object p1
.end method

.method public final f(Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;ZLdfk/c;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;",
            "Z",
            "Ldfk/c<",
            "-",
            "Landroid/widget/RemoteViews;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 53477376
    move-object/from16 v6, p0

    .line 53477377
    .line 53477378
    move-object/from16 v7, p1

    .line 53477379
    .line 53477380
    move/from16 v8, p2

    .line 53477381
    .line 53477382
    move-object/from16 v9, p3

    .line 53477383
    .line 53477384
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;

    .line 53477385
    .line 53477386
    const-string v1, "4"

    .line 53477387
    .line 53477388
    move-object/from16 v2, p0

    .line 53477389
    .line 53477390
    move-object/from16 v3, p1

    .line 53477391
    .line 53477392
    move/from16 v4, p2

    .line 53477393
    .line 53477394
    move-object/from16 v5, p3

    .line 53477395
    .line 53477396
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 53477397
    .line 53477398
    .line 53477399
    move-result-object v0

    .line 53477400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53477401
    .line 53477402
    if-eq v0, v1, :cond_0

    .line 53477403
    .line 53477404
    return-object v0

    .line 53477405
    :cond_0
    instance-of v0, v9, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantYouLikeRemoteViews$1;

    .line 53477406
    .line 53477407
    if-eqz v0, :cond_1

    .line 53477408
    .line 53477409
    move-object v0, v9

    .line 53477410
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantYouLikeRemoteViews$1;

    .line 53477411
    .line 53477412
    iget v1, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantYouLikeRemoteViews$1;->label:I

    .line 53477413
    .line 53477414
    const/high16 v2, -0x80000000

    .line 53477415
    .line 53477416
    and-int v3, v1, v2

    .line 53477417
    .line 53477418
    if-eqz v3, :cond_1

    .line 53477419
    .line 53477420
    sub-int/2addr v1, v2

    .line 53477421
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantYouLikeRemoteViews$1;->label:I

    .line 53477422
    .line 53477423
    goto :goto_0

    .line 53477424
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantYouLikeRemoteViews$1;

    .line 53477425
    .line 53477426
    invoke-direct {v0, v6, v9}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantYouLikeRemoteViews$1;-><init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;Ldfk/c;)V

    .line 53477427
    .line 53477428
    .line 53477429
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantYouLikeRemoteViews$1;->result:Ljava/lang/Object;

    .line 53477430
    .line 53477431
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 53477432
    .line 53477433
    .line 53477434
    move-result-object v2

    .line 53477435
    iget v3, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantYouLikeRemoteViews$1;->label:I

    .line 53477436
    .line 53477437
    const v4, 0x7f090081

    .line 53477438
    .line 53477439
    .line 53477440
    const/4 v5, 0x1

    .line 53477441
    const/16 v23, 0x0

    .line 53477442
    .line 53477443
    if-eqz v3, :cond_3

    .line 53477444
    .line 53477445
    if-ne v3, v5, :cond_2

    .line 53477446
    .line 53477447
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantYouLikeRemoteViews$1;->L$2:Ljava/lang/Object;

    .line 53477448
    .line 53477449
    check-cast v2, Landroid/widget/RemoteViews;

    .line 53477450
    .line 53477451
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantYouLikeRemoteViews$1;->L$1:Ljava/lang/Object;

    .line 53477452
    .line 53477453
    check-cast v3, Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;

    .line 53477454
    .line 53477455
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantYouLikeRemoteViews$1;->L$0:Ljava/lang/Object;

    .line 53477456
    .line 53477457
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;

    .line 53477458
    .line 53477459
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 53477460
    .line 53477461
    .line 53477462
    goto/16 :goto_6

    .line 53477463
    .line 53477464
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53477465
    .line 53477466
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53477467
    .line 53477468
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53477469
    .line 53477470
    .line 53477471
    throw v0

    .line 53477472
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 53477473
    .line 53477474
    .line 53477475
    new-instance v1, Landroid/widget/RemoteViews;

    .line 53477476
    .line 53477477
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53477478
    .line 53477479
    .line 53477480
    move-result-object v3

    .line 53477481
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 53477482
    .line 53477483
    .line 53477484
    move-result-object v3

    .line 53477485
    const v9, 0x7f0c003c

    .line 53477486
    .line 53477487
    .line 53477488
    invoke-direct {v1, v3, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 53477489
    .line 53477490
    .line 53477491
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->i(Z)I

    .line 53477492
    .line 53477493
    .line 53477494
    move-result v3

    .line 53477495
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->g(Z)I

    .line 53477496
    .line 53477497
    .line 53477498
    move-result v9

    .line 53477499
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->h(Z)I

    .line 53477500
    .line 53477501
    .line 53477502
    move-result v8

    .line 53477503
    const v10, 0x7f09012d

    .line 53477504
    .line 53477505
    .line 53477506
    invoke-virtual {v1, v10, v9}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 53477507
    .line 53477508
    .line 53477509
    const v9, 0x7f090078

    .line 53477510
    .line 53477511
    .line 53477512
    const-string v10, "setBackgroundResource"

    .line 53477513
    .line 53477514
    invoke-virtual {v1, v9, v10, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 53477515
    .line 53477516
    .line 53477517
    if-eqz v7, :cond_4

    .line 53477518
    .line 53477519
    iget-object v8, v7, Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;->widgetTitle:Ljava/lang/String;

    .line 53477520
    .line 53477521
    goto :goto_1

    .line 53477522
    :cond_4
    move-object/from16 v8, v23

    .line 53477523
    .line 53477524
    :goto_1
    const v9, 0x7f090003

    .line 53477525
    .line 53477526
    .line 53477527
    invoke-virtual {v1, v9, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 53477528
    .line 53477529
    .line 53477530
    invoke-virtual {v1, v9, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 53477531
    .line 53477532
    .line 53477533
    invoke-virtual {v1, v4, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 53477534
    .line 53477535
    .line 53477536
    if-eqz v7, :cond_5

    .line 53477537
    .line 53477538
    iget-object v3, v7, Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;->itemPictureUrl:Ljava/lang/String;

    .line 53477539
    .line 53477540
    goto :goto_2

    .line 53477541
    :cond_5
    move-object/from16 v3, v23

    .line 53477542
    .line 53477543
    :goto_2
    if-eqz v3, :cond_7

    .line 53477544
    .line 53477545
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 53477546
    .line 53477547
    .line 53477548
    move-result v3

    .line 53477549
    if-nez v3, :cond_6

    .line 53477550
    .line 53477551
    goto :goto_3

    .line 53477552
    :cond_6
    const/4 v3, 0x0

    .line 53477553
    goto :goto_4

    .line 53477554
    :cond_7
    :goto_3
    const/4 v3, 0x1

    .line 53477555
    :goto_4
    if-nez v3, :cond_a

    .line 53477556
    .line 53477557
    sget-object v8, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->a:Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 53477558
    .line 53477559
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53477560
    .line 53477561
    .line 53477562
    move-result-object v9

    .line 53477563
    const-string v3, "getAppContext()"

    .line 53477564
    .line 53477565
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477566
    .line 53477567
    .line 53477568
    if-eqz v7, :cond_8

    .line 53477569
    .line 53477570
    iget-object v3, v7, Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;->itemPictureUrl:Ljava/lang/String;

    .line 53477571
    .line 53477572
    move-object v10, v3

    .line 53477573
    goto :goto_5

    .line 53477574
    :cond_8
    move-object/from16 v10, v23

    .line 53477575
    .line 53477576
    :goto_5
    const v11, 0x7f09007b

    .line 53477577
    .line 53477578
    .line 53477579
    const/high16 v13, 0x42440000    # 49.0f

    .line 53477580
    .line 53477581
    const/high16 v14, 0x42440000    # 49.0f

    .line 53477582
    .line 53477583
    const/high16 v15, 0x41200000    # 10.0f

    .line 53477584
    .line 53477585
    const/16 v16, 0x0

    .line 53477586
    .line 53477587
    const v3, 0x7f050130

    .line 53477588
    .line 53477589
    .line 53477590
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 53477591
    .line 53477592
    .line 53477593
    move-result v17

    .line 53477594
    const/16 v18, 0x0

    .line 53477595
    .line 53477596
    const/16 v19, 0x0

    .line 53477597
    .line 53477598
    const/16 v21, 0x600

    .line 53477599
    .line 53477600
    const/16 v22, 0x0

    .line 53477601
    .line 53477602
    iput-object v6, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantYouLikeRemoteViews$1;->L$0:Ljava/lang/Object;

    .line 53477603
    .line 53477604
    iput-object v7, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantYouLikeRemoteViews$1;->L$1:Ljava/lang/Object;

    .line 53477605
    .line 53477606
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantYouLikeRemoteViews$1;->L$2:Ljava/lang/Object;

    .line 53477607
    .line 53477608
    iput v5, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$establishMerchantYouLikeRemoteViews$1;->label:I

    .line 53477609
    .line 53477610
    move-object v12, v1

    .line 53477611
    move-object/from16 v20, v0

    .line 53477612
    .line 53477613
    invoke-static/range {v8 .. v22}, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->e(Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;Landroid/content/Context;Ljava/lang/String;ILandroid/widget/RemoteViews;FFFFI[ILandroid/graphics/Bitmap;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 53477614
    .line 53477615
    .line 53477616
    move-result-object v0

    .line 53477617
    if-ne v0, v2, :cond_9

    .line 53477618
    .line 53477619
    return-object v2

    .line 53477620
    :cond_9
    move-object v2, v1

    .line 53477621
    move-object v0, v6

    .line 53477622
    move-object v3, v7

    .line 53477623
    :goto_6
    move-object v1, v2

    .line 53477624
    goto :goto_7

    .line 53477625
    :cond_a
    move-object v0, v6

    .line 53477626
    move-object v3, v7

    .line 53477627
    :goto_7
    if-eqz v3, :cond_b

    .line 53477628
    .line 53477629
    iget-object v2, v3, Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;->itemTitle:Ljava/lang/String;

    .line 53477630
    .line 53477631
    if-nez v2, :cond_c

    .line 53477632
    .line 53477633
    :cond_b
    const-string v2, ""

    .line 53477634
    .line 53477635
    :cond_c
    invoke-virtual {v1, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 53477636
    .line 53477637
    .line 53477638
    const v2, 0x7f09007f

    .line 53477639
    .line 53477640
    .line 53477641
    if-eqz v3, :cond_d

    .line 53477642
    .line 53477643
    iget-wide v4, v3, Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;->itemPrice:D

    .line 53477644
    .line 53477645
    invoke-static {v4, v5}, Lgfk/a;->d(D)Ljava/lang/Double;

    .line 53477646
    .line 53477647
    .line 53477648
    move-result-object v4

    .line 53477649
    goto :goto_8

    .line 53477650
    :cond_d
    move-object/from16 v4, v23

    .line 53477651
    .line 53477652
    :goto_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53477653
    .line 53477654
    .line 53477655
    move-result-object v4

    .line 53477656
    invoke-virtual {v1, v2, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 53477657
    .line 53477658
    .line 53477659
    const v2, 0x7f0900d1

    .line 53477660
    .line 53477661
    .line 53477662
    if-eqz v3, :cond_e

    .line 53477663
    .line 53477664
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;->jumpUrl:Ljava/lang/String;

    .line 53477665
    .line 53477666
    goto :goto_9

    .line 53477667
    :cond_e
    move-object/from16 v3, v23

    .line 53477668
    .line 53477669
    :goto_9
    const-string v4, "action_open_merchant_home"

    .line 53477670
    .line 53477671
    invoke-virtual {v0, v4, v3}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 53477672
    .line 53477673
    .line 53477674
    move-result-object v0

    .line 53477675
    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 53477676
    .line 53477677
    .line 53477678
    return-object v1
.end method

.method public final g(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f070100

    return p1

    :cond_0
    const p1, 0x7f0700ff

    return p1
.end method

.method public final h(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f070183

    goto :goto_0

    :cond_0
    const p1, 0x7f070184

    :goto_0
    return p1
.end method

.method public final i(Z)I
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    const v1, 0x7f050181

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {p1, v1, v0}, Ly1/f;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    const v1, 0x7f050086

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-static {p1, v1, v0}, Ly1/f;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 17367082
    .line 17367083
    .line 17367084
    move-result p1

    .line 17367085
    :goto_0
    return p1
.end method
