.class public Lcom/yxcorp/gifshow/share/util/ShareNCacheUtil;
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

.method public static a()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/util/ShareNCacheUtil;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    const/4 v0, 0x0

    .line 524301
    invoke-static {v0}, Lxv0/a;->z(I)V

    .line 524302
    .line 524303
    .line 524304
    const-wide/16 v2, 0x0

    .line 524305
    .line 524306
    invoke-static {v2, v3}, Lxv0/a;->s(J)V

    .line 524307
    .line 524308
    .line 524309
    invoke-static {v1}, Lxv0/a;->t(Ljava/util/List;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public static b(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/util/ShareNCacheUtil;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v1, "setLastShareNUsers: "

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const-string v1, "ShareNCacheUtil"

    .line 16973858
    .line 16973859
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    return-void

    .line 16973869
    :cond_1
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    const/4 v2, 0x1

    .line 16973878
    if-ne v1, v2, :cond_2

    .line 16973879
    .line 16973880
    invoke-static {}, Lcom/yxcorp/gifshow/share/util/ShareNCacheUtil;->a()V

    .line 16973881
    .line 16973882
    .line 16973883
    return-void

    .line 16973884
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    const/16 v3, 0x9

    .line 16973889
    .line 16973890
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    const/4 v3, 0x0

    .line 16973895
    :goto_0
    if-ge v3, v1, :cond_6

    .line 16973896
    .line 16973897
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v4

    .line 16973901
    check-cast v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973902
    .line 16973903
    iget v5, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 16973904
    .line 16973905
    if-nez v5, :cond_4

    .line 16973906
    .line 16973907
    iget-object v6, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 16973908
    .line 16973909
    iget-object v6, v6, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 16973910
    .line 16973911
    if-eqz v6, :cond_4

    .line 16973912
    .line 16973913
    iget-object v5, v6, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 16973914
    .line 16973915
    const/16 v6, 0x272d

    .line 16973916
    .line 16973917
    invoke-static {v5, v6}, Lyob/h;->f(Ljava/lang/String;I)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v5

    .line 16973921
    if-eqz v5, :cond_3

    .line 16973922
    .line 16973923
    iget-boolean v5, v5, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 16973924
    .line 16973925
    if-nez v5, :cond_5

    .line 16973926
    .line 16973927
    :cond_3
    new-instance v5, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;

    .line 16973928
    .line 16973929
    invoke-direct {v5}, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;-><init>()V

    .line 16973930
    .line 16973931
    .line 16973932
    iget-object v4, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 16973933
    .line 16973934
    iget-object v6, v4, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 16973935
    .line 16973936
    iput-object v6, v5, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 16973937
    .line 16973938
    iget v4, v4, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mSubType:I

    .line 16973939
    .line 16973940
    iput v4, v5, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mSubType:I

    .line 16973941
    .line 16973942
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_4
    const/4 v6, 0x4

    .line 16973947
    if-ne v5, v6, :cond_5

    .line 16973948
    .line 16973949
    new-instance v5, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;

    .line 16973950
    .line 16973951
    invoke-direct {v5}, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    iget-object v4, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 16973955
    .line 16973956
    iget-object v6, v4, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 16973957
    .line 16973958
    iput-object v6, v5, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 16973959
    .line 16973960
    iget v4, v4, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mSubType:I

    .line 16973961
    .line 16973962
    iput v4, v5, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mSubType:I

    .line 16973963
    .line 16973964
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 16973968
    .line 16973969
    goto :goto_0

    .line 16973970
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result p0

    .line 16973974
    if-ne p0, v2, :cond_7

    .line 16973975
    .line 16973976
    invoke-static {}, Lcom/yxcorp/gifshow/share/util/ShareNCacheUtil;->a()V

    .line 16973977
    .line 16973978
    .line 16973979
    return-void

    .line 16973980
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result p0

    .line 16973984
    if-le p0, v2, :cond_9

    .line 16973985
    .line 16973986
    new-instance p0, Lcom/yxcorp/gifshow/share/util/ShareNCacheUtil$1;

    .line 16973987
    .line 16973988
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/util/ShareNCacheUtil$1;-><init>()V

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object p0

    .line 16973995
    invoke-static {p0}, Lxv0/a;->d(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object p0

    .line 16973999
    if-nez p0, :cond_8

    .line 16974000
    .line 16974001
    invoke-static {}, Lcom/yxcorp/gifshow/share/util/ShareNCacheUtil;->a()V

    .line 16974002
    .line 16974003
    .line 16974004
    :cond_8
    invoke-static {v0}, Lxv0/a;->t(Ljava/util/List;)V

    .line 16974005
    .line 16974006
    .line 16974007
    :cond_9
    return-void
.end method
