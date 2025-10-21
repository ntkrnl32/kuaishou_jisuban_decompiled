.class public final Lioe/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a$a;)V
    .locals 8

    .line 52428800
    const-class v4, Lioe/d;

    .line 52428801
    .line 52428802
    const/4 v3, 0x0

    .line 52428803
    const-string v5, "1"

    .line 52428804
    .line 52428805
    move-object v0, p0

    .line 52428806
    move-object v1, p1

    .line 52428807
    move-object v2, p2

    .line 52428808
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428809
    .line 52428810
    .line 52428811
    move-result v0

    .line 52428812
    if-eqz v0, :cond_0

    .line 52428813
    .line 52428814
    return-void

    .line 52428815
    :cond_0
    invoke-static {p1}, Law7/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52428816
    .line 52428817
    .line 52428818
    move-result-object v0

    .line 52428819
    iget-object v1, p2, Lxpe/a$a;->u:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 52428820
    .line 52428821
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52428822
    .line 52428823
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52428824
    .line 52428825
    .line 52428826
    const/4 v3, 0x1

    .line 52428827
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 52428828
    .line 52428829
    iget v4, p2, Lxpe/a$a;->b:I

    .line 52428830
    .line 52428831
    iput v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 52428832
    .line 52428833
    iget v4, p2, Lxpe/a$a;->g:I

    .line 52428834
    .line 52428835
    iput v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 52428836
    .line 52428837
    iget-object v4, p2, Lxpe/a$a;->c:Ljava/lang/String;

    .line 52428838
    .line 52428839
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52428840
    .line 52428841
    .line 52428842
    move-result-object v4

    .line 52428843
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 52428844
    .line 52428845
    iget-object v4, p2, Lxpe/a$a;->e:Ljava/lang/String;

    .line 52428846
    .line 52428847
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52428848
    .line 52428849
    .line 52428850
    move-result-object v4

    .line 52428851
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52428852
    .line 52428853
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52428854
    .line 52428855
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52428856
    .line 52428857
    .line 52428858
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52428859
    .line 52428860
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52428861
    .line 52428862
    .line 52428863
    move-result-object p1

    .line 52428864
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52428865
    .line 52428866
    iget p1, p2, Lxpe/a$a;->d:I

    .line 52428867
    .line 52428868
    iput p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 52428869
    .line 52428870
    iget-object p1, p2, Lxpe/a$a;->p:Ljava/lang/String;

    .line 52428871
    .line 52428872
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52428873
    .line 52428874
    .line 52428875
    move-result p1

    .line 52428876
    if-eqz p1, :cond_1

    .line 52428877
    .line 52428878
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52428879
    .line 52428880
    .line 52428881
    move-result-object p1

    .line 52428882
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52428883
    .line 52428884
    goto :goto_0

    .line 52428885
    :cond_1
    iget-object p1, p2, Lxpe/a$a;->p:Ljava/lang/String;

    .line 52428886
    .line 52428887
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52428888
    .line 52428889
    .line 52428890
    move-result-object p1

    .line 52428891
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52428892
    .line 52428893
    :goto_0
    iget p1, p2, Lxpe/a$a;->b:I

    .line 52428894
    .line 52428895
    const/16 v0, 0x132

    .line 52428896
    .line 52428897
    const/4 v5, 0x0

    .line 52428898
    if-eq p1, v0, :cond_4

    .line 52428899
    .line 52428900
    const/16 v0, 0x32a

    .line 52428901
    .line 52428902
    if-eq p1, v0, :cond_3

    .line 52428903
    .line 52428904
    const/16 v0, 0x75d7

    .line 52428905
    .line 52428906
    if-eq p1, v0, :cond_2

    .line 52428907
    .line 52428908
    goto :goto_2

    .line 52428909
    :cond_2
    iget-object p1, p2, Lxpe/a$a;->m:Ljava/lang/String;

    .line 52428910
    .line 52428911
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52428912
    .line 52428913
    .line 52428914
    move-result p1

    .line 52428915
    if-nez p1, :cond_7

    .line 52428916
    .line 52428917
    iget-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52428918
    .line 52428919
    iget-object v0, p2, Lxpe/a$a;->m:Ljava/lang/String;

    .line 52428920
    .line 52428921
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 52428922
    .line 52428923
    .line 52428924
    move-result-object v0

    .line 52428925
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52428926
    .line 52428927
    .line 52428928
    move-result-wide v6

    .line 52428929
    iput-wide v6, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J

    .line 52428930
    .line 52428931
    goto :goto_2

    .line 52428932
    :cond_3
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 52428933
    .line 52428934
    goto :goto_2

    .line 52428935
    :cond_4
    iget p1, p2, Lxpe/a$a;->a:I

    .line 52428936
    .line 52428937
    if-ne v3, p1, :cond_5

    .line 52428938
    .line 52428939
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 52428940
    .line 52428941
    goto :goto_1

    .line 52428942
    :cond_5
    const/4 v0, 0x2

    .line 52428943
    if-ne v0, p1, :cond_6

    .line 52428944
    .line 52428945
    iput v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 52428946
    .line 52428947
    :cond_6
    :goto_1
    iget-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52428948
    .line 52428949
    iput-boolean v5, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->fullScreenDisplay:Z

    .line 52428950
    .line 52428951
    :cond_7
    :goto_2
    iget-object p1, p2, Lxpe/a$a;->k:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoSeekBarDragPackage;

    .line 52428952
    .line 52428953
    if-eqz p1, :cond_8

    .line 52428954
    .line 52428955
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoSeekBarDragPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoSeekBarDragPackage;

    .line 52428956
    .line 52428957
    :cond_8
    iget-object p1, p2, Lxpe/a$a;->n:Lmpc/f;

    .line 52428958
    .line 52428959
    if-eqz p1, :cond_9

    .line 52428960
    .line 52428961
    invoke-interface {p1, v4}, Lmpc/f;->apply(Ljava/lang/Object;)V

    .line 52428962
    .line 52428963
    .line 52428964
    :cond_9
    iget-object p1, p2, Lxpe/a$a;->q:Ljava/lang/String;

    .line 52428965
    .line 52428966
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52428967
    .line 52428968
    .line 52428969
    move-result p1

    .line 52428970
    if-nez p1, :cond_a

    .line 52428971
    .line 52428972
    iget-object p1, p2, Lxpe/a$a;->q:Ljava/lang/String;

    .line 52428973
    .line 52428974
    invoke-static {p1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 52428975
    .line 52428976
    .line 52428977
    move-result-object p1

    .line 52428978
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 52428979
    .line 52428980
    :cond_a
    iget-boolean p1, p2, Lxpe/a$a;->t:Z

    .line 52428981
    .line 52428982
    if-eqz p1, :cond_b

    .line 52428983
    .line 52428984
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52428985
    .line 52428986
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 52428987
    .line 52428988
    .line 52428989
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52428990
    .line 52428991
    .line 52428992
    move-result-object p0

    .line 52428993
    iget p1, p2, Lxpe/a$a;->a:I

    .line 52428994
    .line 52428995
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52428996
    .line 52428997
    .line 52428998
    move-result-object p0

    .line 52428999
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52429000
    .line 52429001
    .line 52429002
    move-result-object p0

    .line 52429003
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52429004
    .line 52429005
    .line 52429006
    move-result-object p0

    .line 52429007
    iget-object p1, p2, Lxpe/a$a;->w:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 52429008
    .line 52429009
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52429010
    .line 52429011
    .line 52429012
    move-result-object p0

    .line 52429013
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 52429014
    .line 52429015
    .line 52429016
    return-void

    .line 52429017
    :cond_b
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52429018
    .line 52429019
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 52429020
    .line 52429021
    .line 52429022
    iget p1, p2, Lxpe/a$a;->a:I

    .line 52429023
    .line 52429024
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52429025
    .line 52429026
    .line 52429027
    move-result-object p0

    .line 52429028
    iget p1, p2, Lxpe/a$a;->h:I

    .line 52429029
    .line 52429030
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setDirection(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52429031
    .line 52429032
    .line 52429033
    move-result-object p0

    .line 52429034
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52429035
    .line 52429036
    .line 52429037
    move-result-object p0

    .line 52429038
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52429039
    .line 52429040
    .line 52429041
    move-result-object p0

    .line 52429042
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52429043
    .line 52429044
    .line 52429045
    move-result-object p0

    .line 52429046
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52429047
    .line 52429048
    .line 52429049
    move-result-object p0

    .line 52429050
    invoke-virtual {p2}, Lxpe/a$a;->e()Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 52429051
    .line 52429052
    .line 52429053
    move-result-object p1

    .line 52429054
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52429055
    .line 52429056
    .line 52429057
    move-result-object p0

    .line 52429058
    iget-object p1, p2, Lxpe/a$a;->w:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 52429059
    .line 52429060
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52429061
    .line 52429062
    .line 52429063
    move-result-object p0

    .line 52429064
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 52429065
    .line 52429066
    .line 52429067
    return-void
.end method

.method public static b(Lkbg/o0;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a$a;)V
    .locals 8

    .line 68747264
    const-class v5, Lioe/d;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "2"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    iget-object v0, p3, Lxpe/a$a;->u:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 68747281
    .line 68747282
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747283
    .line 68747284
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747285
    .line 68747286
    .line 68747287
    iget-object v2, p3, Lxpe/a$a;->c:Ljava/lang/String;

    .line 68747288
    .line 68747289
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 68747290
    .line 68747291
    iget-object v2, p3, Lxpe/a$a;->e:Ljava/lang/String;

    .line 68747292
    .line 68747293
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object v2

    .line 68747297
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747298
    .line 68747299
    const/4 v2, 0x2

    .line 68747300
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 68747301
    .line 68747302
    const/4 v2, 0x0

    .line 68747303
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 68747304
    .line 68747305
    iget v3, p3, Lxpe/a$a;->b:I

    .line 68747306
    .line 68747307
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 68747308
    .line 68747309
    iget v3, p3, Lxpe/a$a;->d:I

    .line 68747310
    .line 68747311
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 68747312
    .line 68747313
    iget-wide v3, p3, Lxpe/a$a;->f:D

    .line 68747314
    .line 68747315
    iput-wide v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 68747316
    .line 68747317
    iget-object v3, p3, Lxpe/a$a;->p:Ljava/lang/String;

    .line 68747318
    .line 68747319
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68747320
    .line 68747321
    .line 68747322
    move-result-object v3

    .line 68747323
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747324
    .line 68747325
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747326
    .line 68747327
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747328
    .line 68747329
    .line 68747330
    iget-object v4, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747331
    .line 68747332
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747333
    .line 68747334
    .line 68747335
    move-result-object v4

    .line 68747336
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747337
    .line 68747338
    iget-object v4, p3, Lxpe/a$a;->n:Lmpc/f;

    .line 68747339
    .line 68747340
    if-eqz v4, :cond_1

    .line 68747341
    .line 68747342
    invoke-interface {v4, v3}, Lmpc/f;->apply(Ljava/lang/Object;)V

    .line 68747343
    .line 68747344
    .line 68747345
    :cond_1
    iget-object v4, p3, Lxpe/a$a;->i:Ljava/util/List;

    .line 68747346
    .line 68747347
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68747348
    .line 68747349
    .line 68747350
    move-result v4

    .line 68747351
    if-nez v4, :cond_4

    .line 68747352
    .line 68747353
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 68747354
    .line 68747355
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 68747356
    .line 68747357
    .line 68747358
    iget-object v5, p3, Lxpe/a$a;->i:Ljava/util/List;

    .line 68747359
    .line 68747360
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 68747361
    .line 68747362
    .line 68747363
    move-result v5

    .line 68747364
    new-array v5, v5, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68747365
    .line 68747366
    :goto_0
    iget-object v6, p3, Lxpe/a$a;->i:Ljava/util/List;

    .line 68747367
    .line 68747368
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 68747369
    .line 68747370
    .line 68747371
    move-result v6

    .line 68747372
    if-ge v2, v6, :cond_3

    .line 68747373
    .line 68747374
    iget-object v6, p3, Lxpe/a$a;->i:Ljava/util/List;

    .line 68747375
    .line 68747376
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68747377
    .line 68747378
    .line 68747379
    move-result-object v6

    .line 68747380
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 68747381
    .line 68747382
    if-eqz v6, :cond_2

    .line 68747383
    .line 68747384
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68747385
    .line 68747386
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 68747387
    .line 68747388
    .line 68747389
    iget-object v6, v6, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 68747390
    .line 68747391
    iput-object v6, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 68747392
    .line 68747393
    aput-object v7, v5, v2

    .line 68747394
    .line 68747395
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 68747396
    .line 68747397
    goto :goto_0

    .line 68747398
    :cond_3
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68747399
    .line 68747400
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 68747401
    .line 68747402
    :cond_4
    iget-object v2, p3, Lxpe/a$a;->q:Ljava/lang/String;

    .line 68747403
    .line 68747404
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747405
    .line 68747406
    .line 68747407
    move-result v2

    .line 68747408
    if-nez v2, :cond_5

    .line 68747409
    .line 68747410
    iget-object v2, p3, Lxpe/a$a;->q:Ljava/lang/String;

    .line 68747411
    .line 68747412
    invoke-static {v2}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68747413
    .line 68747414
    .line 68747415
    move-result-object v2

    .line 68747416
    iput-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68747417
    .line 68747418
    :cond_5
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68747419
    .line 68747420
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 68747421
    .line 68747422
    .line 68747423
    const/4 v4, 0x3

    .line 68747424
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68747425
    .line 68747426
    .line 68747427
    move-result-object v2

    .line 68747428
    invoke-virtual {p3, v3}, Lxpe/a$a;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747429
    .line 68747430
    .line 68747431
    move-result-object v3

    .line 68747432
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68747433
    .line 68747434
    .line 68747435
    move-result-object v2

    .line 68747436
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68747437
    .line 68747438
    .line 68747439
    move-result-object v1

    .line 68747440
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68747441
    .line 68747442
    .line 68747443
    move-result-object v0

    .line 68747444
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 68747445
    .line 68747446
    .line 68747447
    move-result-object p2

    .line 68747448
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68747449
    .line 68747450
    .line 68747451
    move-result-object p2

    .line 68747452
    iget-boolean p3, p3, Lxpe/a$a;->t:Z

    .line 68747453
    .line 68747454
    if-eqz p3, :cond_6

    .line 68747455
    .line 68747456
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68747457
    .line 68747458
    .line 68747459
    :cond_6
    new-instance p0, Lioe/c;

    .line 68747460
    .line 68747461
    invoke-direct {p0, p2}, Lioe/c;-><init>(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 68747462
    .line 68747463
    .line 68747464
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68747465
    .line 68747466
    .line 68747467
    return-void
.end method
