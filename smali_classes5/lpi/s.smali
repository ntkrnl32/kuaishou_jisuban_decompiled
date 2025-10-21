.class public final synthetic Llpi/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lqni/r1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Ljava/lang/String;Lqni/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpi/s;->b:Ljava/lang/String;

    iput-object p2, p0, Llpi/s;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Llpi/s;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Llpi/s;->e:Ljava/util/List;

    iput-object p5, p0, Llpi/s;->f:Ljava/lang/String;

    iput-object p6, p0, Llpi/s;->g:Lqni/r1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-object v1, v0, Llpi/s;->b:Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget-object v3, v0, Llpi/s;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973829
    .line 16973830
    iget-object v2, v0, Llpi/s;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973831
    .line 16973832
    iget-object v4, v0, Llpi/s;->e:Ljava/util/List;

    .line 16973833
    .line 16973834
    iget-object v5, v0, Llpi/s;->f:Ljava/lang/String;

    .line 16973835
    .line 16973836
    iget-object v6, v0, Llpi/s;->g:Lqni/r1;

    .line 16973837
    .line 16973838
    move-object/from16 v7, p1

    .line 16973839
    .line 16973840
    check-cast v7, Ljava/lang/String;

    .line 16973841
    .line 16973842
    const-class v9, Llpi/x;

    .line 16973843
    .line 16973844
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v8

    .line 16973848
    const/4 v11, 0x3

    .line 16973849
    const/4 v12, 0x2

    .line 16973850
    const/4 v13, 0x1

    .line 16973851
    const/4 v14, 0x0

    .line 16973852
    const/4 v15, 0x7

    .line 16973853
    const/4 v10, 0x0

    .line 16973854
    const/16 v17, 0x6

    .line 16973855
    .line 16973856
    if-eqz v8, :cond_0

    .line 16973857
    .line 16973858
    new-array v8, v15, [Ljava/lang/Object;

    .line 16973859
    .line 16973860
    aput-object v7, v8, v14

    .line 16973861
    .line 16973862
    aput-object v1, v8, v13

    .line 16973863
    .line 16973864
    aput-object v3, v8, v12

    .line 16973865
    .line 16973866
    aput-object v2, v8, v11

    .line 16973867
    .line 16973868
    const/16 v16, 0x4

    .line 16973869
    .line 16973870
    aput-object v4, v8, v16

    .line 16973871
    .line 16973872
    const/16 v18, 0x5

    .line 16973873
    .line 16973874
    aput-object v5, v8, v18

    .line 16973875
    .line 16973876
    aput-object v6, v8, v17

    .line 16973877
    .line 16973878
    const-string v15, "7"

    .line 16973879
    .line 16973880
    invoke-static {v8, v10, v9, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v8

    .line 16973884
    if-eqz v8, :cond_0

    .line 16973885
    .line 16973886
    goto/16 :goto_0

    .line 16973887
    .line 16973888
    :cond_0
    iget-object v8, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973889
    .line 16973890
    const-string v15, ""

    .line 16973891
    .line 16973892
    invoke-static {v8, v15, v7}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v8

    .line 16973896
    new-instance v15, Llpi/y;

    .line 16973897
    .line 16973898
    invoke-direct {v15}, Llpi/y;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v10, "9"

    .line 16973902
    .line 16973903
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v19

    .line 16973907
    if-eqz v19, :cond_1

    .line 16973908
    .line 16973909
    const/16 v11, 0xa

    .line 16973910
    .line 16973911
    new-array v11, v11, [Ljava/lang/Object;

    .line 16973912
    .line 16973913
    aput-object v1, v11, v14

    .line 16973914
    .line 16973915
    aput-object v7, v11, v13

    .line 16973916
    .line 16973917
    aput-object v3, v11, v12

    .line 16973918
    .line 16973919
    const/4 v12, 0x3

    .line 16973920
    aput-object v2, v11, v12

    .line 16973921
    .line 16973922
    const/4 v12, 0x4

    .line 16973923
    aput-object v8, v11, v12

    .line 16973924
    .line 16973925
    const/4 v12, 0x5

    .line 16973926
    aput-object v4, v11, v12

    .line 16973927
    .line 16973928
    aput-object v5, v11, v17

    .line 16973929
    .line 16973930
    const/4 v12, 0x7

    .line 16973931
    aput-object v6, v11, v12

    .line 16973932
    .line 16973933
    const/16 v12, 0x8

    .line 16973934
    .line 16973935
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v13

    .line 16973939
    aput-object v13, v11, v12

    .line 16973940
    .line 16973941
    const/16 v12, 0x9

    .line 16973942
    .line 16973943
    aput-object v15, v11, v12

    .line 16973944
    .line 16973945
    const/4 v12, 0x0

    .line 16973946
    invoke-static {v11, v12, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v11

    .line 16973950
    if-eqz v11, :cond_1

    .line 16973951
    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-wide v11

    .line 16973957
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v11

    .line 16973961
    new-instance v12, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 16973962
    .line 16973963
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v8

    .line 16973967
    invoke-direct {v12, v11, v4, v8}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 16973968
    .line 16973969
    .line 16973970
    iput-object v1, v12, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareScene:Ljava/lang/String;

    .line 16973971
    .line 16973972
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v1

    .line 16973976
    if-nez v1, :cond_2

    .line 16973977
    .line 16973978
    iput-object v5, v12, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->comment:Ljava/lang/String;

    .line 16973979
    .line 16973980
    :cond_2
    const v1, 0x7904f115

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v1

    .line 16973987
    check-cast v1, Lrn8/a;

    .line 16973988
    .line 16973989
    invoke-static {v3, v2}, Lkpi/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljjb/l;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v4

    .line 16973993
    new-instance v8, Llpi/x$c;

    .line 16973994
    .line 16973995
    invoke-direct {v8, v6, v7, v2}, Llpi/x$c;-><init>(Lqni/r1;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973996
    .line 16973997
    .line 16973998
    const/4 v7, 0x0

    .line 16973999
    move-object v2, v1

    .line 16974000
    move-object v5, v12

    .line 16974001
    move-object v6, v8

    .line 16974002
    move-object v8, v15

    .line 16974003
    invoke-static/range {v2 .. v8}, Llpi/x;->b(Lrn8/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lnoi/d0;ILnoi/z;)V

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-interface {v1, v12}, Lon8/k0;->D80(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    :goto_0
    return-void
.end method
