.class public final Lbhi/m;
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

.method public static a(ILjava/lang/String;)Lc37/s;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lbhi/m;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lc37/s;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lc37/s;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lc37/s;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209814
    .line 34209815
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    iput-object v1, v0, Lc37/s;->a:Ljava/lang/String;

    .line 34209820
    .line 34209821
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-wide v1

    .line 34209825
    iput-wide v1, v0, Lc37/s;->c:J

    .line 34209826
    .line 34209827
    new-instance v1, Lc37/n;

    .line 34209828
    .line 34209829
    invoke-direct {v1}, Lc37/n;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    iput-object v1, v0, Lc37/s;->e:Lc37/n;

    .line 34209833
    .line 34209834
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    iput-object p1, v1, Lc37/n;->c:Ljava/lang/String;

    .line 34209839
    .line 34209840
    iget-object p1, v0, Lc37/s;->e:Lc37/n;

    .line 34209841
    .line 34209842
    iput p0, p1, Lc37/n;->d:I

    .line 34209843
    .line 34209844
    return-object v0
.end method

.method public static b(ILjava/lang/String;Lcom/kwai/framework/model/user/User;)V
    .locals 6
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v0, Lbhi/m;

    .line 51576833
    .line 51576834
    const-string v1, "4"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move v3, p0

    .line 51576838
    move-object v4, p1

    .line 51576839
    move-object v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-static {p0, p1}, Lbhi/m;->a(ILjava/lang/String;)Lc37/s;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object p0

    .line 51576851
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 51576852
    .line 51576853
    .line 51576854
    move-result p1

    .line 51576855
    const/4 v0, 0x2

    .line 51576856
    if-eqz p1, :cond_1

    .line 51576857
    .line 51576858
    const/4 p1, 0x2

    .line 51576859
    goto :goto_0

    .line 51576860
    :cond_1
    const/16 p1, 0xa

    .line 51576861
    .line 51576862
    :goto_0
    iput p1, p0, Lc37/s;->d:I

    .line 51576863
    .line 51576864
    new-instance p1, Lc37/o;

    .line 51576865
    .line 51576866
    invoke-direct {p1}, Lc37/o;-><init>()V

    .line 51576867
    .line 51576868
    .line 51576869
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object v1

    .line 51576873
    iput-object v1, p1, Lc37/o;->a:Ljava/lang/String;

    .line 51576874
    .line 51576875
    iget v1, p2, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 51576876
    .line 51576877
    const/4 v2, 0x1

    .line 51576878
    add-int/2addr v1, v2

    .line 51576879
    iput v1, p1, Lc37/o;->d:I

    .line 51576880
    .line 51576881
    iget-boolean v1, p2, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 51576882
    .line 51576883
    iput-boolean v1, p1, Lc37/o;->g:Z

    .line 51576884
    .line 51576885
    iget-object v1, p2, Lcom/kwai/framework/model/user/User;->mFansListExtraInfo:Lcom/kwai/framework/model/user/FansListExtraInfo;

    .line 51576886
    .line 51576887
    if-eqz v1, :cond_2

    .line 51576888
    .line 51576889
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/FansListExtraInfo;->getReasonValue()I

    .line 51576890
    .line 51576891
    .line 51576892
    move-result v1

    .line 51576893
    iput v1, p1, Lc37/o;->h:I

    .line 51576894
    .line 51576895
    :cond_2
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 51576896
    .line 51576897
    if-eqz p2, :cond_7

    .line 51576898
    .line 51576899
    const/4 v1, -0x1

    .line 51576900
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51576901
    .line 51576902
    .line 51576903
    move-result v3

    .line 51576904
    const/4 v4, 0x0

    .line 51576905
    const/4 v5, 0x3

    .line 51576906
    sparse-switch v3, :sswitch_data_0

    .line 51576907
    .line 51576908
    .line 51576909
    goto :goto_1

    .line 51576910
    :sswitch_0
    const-string v3, "photo"

    .line 51576911
    .line 51576912
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576913
    .line 51576914
    .line 51576915
    move-result p2

    .line 51576916
    if-nez p2, :cond_3

    .line 51576917
    .line 51576918
    goto :goto_1

    .line 51576919
    :cond_3
    const/4 v1, 0x3

    .line 51576920
    goto :goto_1

    .line 51576921
    :sswitch_1
    const-string v3, "reco"

    .line 51576922
    .line 51576923
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576924
    .line 51576925
    .line 51576926
    move-result p2

    .line 51576927
    if-nez p2, :cond_4

    .line 51576928
    .line 51576929
    goto :goto_1

    .line 51576930
    :cond_4
    const/4 v1, 0x2

    .line 51576931
    goto :goto_1

    .line 51576932
    :sswitch_2
    const-string v3, "live"

    .line 51576933
    .line 51576934
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576935
    .line 51576936
    .line 51576937
    move-result p2

    .line 51576938
    if-nez p2, :cond_5

    .line 51576939
    .line 51576940
    goto :goto_1

    .line 51576941
    :cond_5
    const/4 v1, 0x1

    .line 51576942
    goto :goto_1

    .line 51576943
    :sswitch_3
    const-string v3, "profile"

    .line 51576944
    .line 51576945
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576946
    .line 51576947
    .line 51576948
    move-result p2

    .line 51576949
    if-nez p2, :cond_6

    .line 51576950
    .line 51576951
    goto :goto_1

    .line 51576952
    :cond_6
    const/4 v1, 0x0

    .line 51576953
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 51576954
    .line 51576955
    .line 51576956
    iput v4, p1, Lc37/o;->f:I

    .line 51576957
    .line 51576958
    goto :goto_2

    .line 51576959
    :pswitch_0
    iput v5, p1, Lc37/o;->f:I

    .line 51576960
    .line 51576961
    goto :goto_2

    .line 51576962
    :pswitch_1
    iput v2, p1, Lc37/o;->f:I

    .line 51576963
    .line 51576964
    goto :goto_2

    .line 51576965
    :pswitch_2
    const/4 p2, 0x4

    .line 51576966
    iput p2, p1, Lc37/o;->f:I

    .line 51576967
    .line 51576968
    goto :goto_2

    .line 51576969
    :pswitch_3
    iput v0, p1, Lc37/o;->f:I

    .line 51576970
    .line 51576971
    goto :goto_2

    .line 51576972
    :cond_7
    iput v2, p1, Lc37/o;->f:I

    .line 51576973
    .line 51576974
    :goto_2
    iput-object p1, p0, Lc37/s;->g:Lc37/o;

    .line 51576975
    .line 51576976
    invoke-static {p0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;)V

    .line 51576977
    .line 51576978
    .line 51576979
    return-void

    .line 51576980
    :sswitch_data_0
    .sparse-switch
        -0x12717657 -> :sswitch_3
        0x32b0ec -> :sswitch_2
        0x3559df -> :sswitch_1
        0x65b3e32 -> :sswitch_0
    .end sparse-switch

    .line 51576981
    .line 51576982
    .line 51576983
    .line 51576984
    .line 51576985
    .line 51576986
    .line 51576987
    .line 51576988
    .line 51576989
    .line 51576990
    .line 51576991
    .line 51576992
    .line 51576993
    .line 51576994
    .line 51576995
    .line 51576996
    .line 51576997
    .line 51576998
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILjava/lang/String;Lcom/kwai/framework/model/user/User;)V
    .locals 6
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lbhi/m;

    .line 51249153
    .line 51249154
    const-string v1, "5"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/4 v0, 0x0

    .line 51249168
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPhoto;)Lc37/s;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object p0

    .line 51249172
    iget-object p1, p0, Lc37/s;->g:Lc37/o;

    .line 51249173
    .line 51249174
    if-eqz p1, :cond_2

    .line 51249175
    .line 51249176
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mFansListExtraInfo:Lcom/kwai/framework/model/user/FansListExtraInfo;

    .line 51249177
    .line 51249178
    if-eqz p2, :cond_1

    .line 51249179
    .line 51249180
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/FansListExtraInfo;->getReasonValue()I

    .line 51249181
    .line 51249182
    .line 51249183
    move-result p2

    .line 51249184
    goto :goto_0

    .line 51249185
    :cond_1
    const/4 p2, 0x0

    .line 51249186
    :goto_0
    iput p2, p1, Lc37/o;->h:I

    .line 51249187
    .line 51249188
    :cond_2
    const/4 p1, 0x1

    .line 51249189
    iput p1, p0, Lc37/s;->d:I

    .line 51249190
    .line 51249191
    invoke-static {p0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;)V

    .line 51249192
    .line 51249193
    .line 51249194
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lbhi/m;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v0

    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    return-void

    .line 34209811
    :cond_1
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v2

    .line 34209827
    if-eqz v2, :cond_3

    .line 34209828
    .line 34209829
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v2

    .line 34209833
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 34209834
    .line 34209835
    iget-boolean v3, v2, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 34209836
    .line 34209837
    if-eqz v3, :cond_2

    .line 34209838
    .line 34209839
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209844
    .line 34209845
    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_3
    const/4 p1, 0x1

    .line 34209848
    invoke-static {p0, v0, p1}, Lbhi/m;->e(Ljava/lang/String;Ljava/util/List;Z)V

    .line 34209849
    .line 34209850
    .line 34209851
    const/4 p1, 0x0

    .line 34209852
    invoke-static {p0, v1, p1}, Lbhi/m;->e(Ljava/lang/String;Ljava/util/List;Z)V

    .line 34209853
    .line 34209854
    .line 34209855
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;Z)V"
        }
    .end annotation

    .line 51511296
    const-class v0, Lbhi/m;

    .line 51511297
    .line 51511298
    const-string v1, "3"

    .line 51511299
    .line 51511300
    const/4 v2, 0x0

    .line 51511301
    move-object v3, p0

    .line 51511302
    move-object v4, p1

    .line 51511303
    move v5, p2

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51511312
    .line 51511313
    .line 51511314
    move-result v0

    .line 51511315
    if-eqz v0, :cond_1

    .line 51511316
    .line 51511317
    return-void

    .line 51511318
    :cond_1
    if-eqz p2, :cond_2

    .line 51511319
    .line 51511320
    const/16 p2, 0x47

    .line 51511321
    .line 51511322
    goto :goto_0

    .line 51511323
    :cond_2
    const/16 p2, 0x28

    .line 51511324
    .line 51511325
    :goto_0
    invoke-static {p2, p0}, Lbhi/m;->a(ILjava/lang/String;)Lc37/s;

    .line 51511326
    .line 51511327
    .line 51511328
    move-result-object p0

    .line 51511329
    const/4 p2, 0x4

    .line 51511330
    iput p2, p0, Lc37/s;->d:I

    .line 51511331
    .line 51511332
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51511333
    .line 51511334
    .line 51511335
    move-result p2

    .line 51511336
    new-array p2, p2, [Lc37/o;

    .line 51511337
    .line 51511338
    iput-object p2, p0, Lc37/s;->f:[Lc37/o;

    .line 51511339
    .line 51511340
    const/4 p2, 0x0

    .line 51511341
    :goto_1
    iget-object v0, p0, Lc37/s;->f:[Lc37/o;

    .line 51511342
    .line 51511343
    array-length v0, v0

    .line 51511344
    if-ge p2, v0, :cond_5

    .line 51511345
    .line 51511346
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511347
    .line 51511348
    .line 51511349
    move-result-object v0

    .line 51511350
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 51511351
    .line 51511352
    new-instance v1, Lc37/o;

    .line 51511353
    .line 51511354
    invoke-direct {v1}, Lc37/o;-><init>()V

    .line 51511355
    .line 51511356
    .line 51511357
    instance-of v2, v0, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;

    .line 51511358
    .line 51511359
    if-nez v2, :cond_4

    .line 51511360
    .line 51511361
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51511362
    .line 51511363
    .line 51511364
    move-result-object v2

    .line 51511365
    iput-object v2, v1, Lc37/o;->a:Ljava/lang/String;

    .line 51511366
    .line 51511367
    iget v2, v0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 51511368
    .line 51511369
    add-int/lit8 v2, v2, 0x1

    .line 51511370
    .line 51511371
    iput v2, v1, Lc37/o;->d:I

    .line 51511372
    .line 51511373
    iget-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 51511374
    .line 51511375
    iput-boolean v2, v1, Lc37/o;->g:Z

    .line 51511376
    .line 51511377
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFansListExtraInfo:Lcom/kwai/framework/model/user/FansListExtraInfo;

    .line 51511378
    .line 51511379
    if-eqz v0, :cond_3

    .line 51511380
    .line 51511381
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/FansListExtraInfo;->getReasonValue()I

    .line 51511382
    .line 51511383
    .line 51511384
    move-result v0

    .line 51511385
    iput v0, v1, Lc37/o;->h:I

    .line 51511386
    .line 51511387
    :cond_3
    iget-object v0, p0, Lc37/s;->f:[Lc37/o;

    .line 51511388
    .line 51511389
    aput-object v1, v0, p2

    .line 51511390
    .line 51511391
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 51511392
    .line 51511393
    goto :goto_1

    .line 51511394
    :cond_5
    invoke-static {p0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;)V

    .line 51511395
    .line 51511396
    .line 51511397
    return-void
.end method
