.class public final synthetic Lq7a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/library/groot/slide/filter/SlideMediaType;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/library/groot/slide/filter/SlideMediaType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq7a/a;->b:Z

    iput-object p2, p0, Lq7a/a;->c:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 5

    .line 16973824
    iget-boolean v0, p0, Lq7a/a;->b:Z

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lq7a/a;->c:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973829
    .line 16973830
    const/4 v2, 0x1

    .line 16973831
    const/4 v3, 0x0

    .line 16973832
    if-eqz p1, :cond_4

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v4

    .line 16973838
    if-eqz v4, :cond_4

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v4

    .line 16973844
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v4

    .line 16973848
    if-nez v4, :cond_4

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v4

    .line 16973854
    if-nez v4, :cond_0

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    if-nez v4, :cond_0

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v4

    .line 16973866
    if-eqz v4, :cond_4

    .line 16973867
    .line 16973868
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v4

    .line 16973872
    if-eqz v4, :cond_1

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_4

    .line 16973875
    .line 16973876
    :cond_1
    sget-object v0, Lcom/kwai/library/groot/slide/filter/a$a;->a:[I

    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    aget v0, v0, v1

    .line 16973883
    .line 16973884
    packed-switch v0, :pswitch_data_0

    .line 16973885
    .line 16973886
    .line 16973887
    goto/16 :goto_1

    .line 16973888
    .line 16973889
    :pswitch_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-eqz v0, :cond_5

    .line 16973894
    .line 16973895
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v2

    .line 16973899
    goto :goto_2

    .line 16973900
    :pswitch_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    if-eqz v0, :cond_5

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    if-eqz p1, :cond_4

    .line 16973911
    .line 16973912
    goto :goto_2

    .line 16973913
    :pswitch_2
    const-class v0, Lcom/kwai/library/groot/slide/filter/a;

    .line 16973914
    .line 16973915
    const/4 v1, 0x0

    .line 16973916
    const-string v4, "2"

    .line 16973917
    .line 16973918
    invoke-static {p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973923
    .line 16973924
    if-eq v0, v1, :cond_2

    .line 16973925
    .line 16973926
    check-cast v0, Ljava/lang/Boolean;

    .line 16973927
    .line 16973928
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result p1

    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    if-eqz v0, :cond_3

    .line 16973938
    .line 16973939
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result p1

    .line 16973943
    if-nez p1, :cond_3

    .line 16973944
    .line 16973945
    const/4 p1, 0x1

    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_3
    const/4 p1, 0x0

    .line 16973948
    :goto_0
    if-eqz p1, :cond_4

    .line 16973949
    .line 16973950
    goto :goto_2

    .line 16973951
    :pswitch_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result p1

    .line 16973955
    if-eqz p1, :cond_4

    .line 16973956
    .line 16973957
    goto :goto_2

    .line 16973958
    :pswitch_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v0

    .line 16973962
    if-nez v0, :cond_4

    .line 16973963
    .line 16973964
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v0

    .line 16973968
    if-ltz v0, :cond_5

    .line 16973969
    .line 16973970
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    sget-object v1, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 16973975
    .line 16973976
    if-eq v0, v1, :cond_5

    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    if-nez p1, :cond_4

    .line 16973983
    .line 16973984
    goto :goto_2

    .line 16973985
    :pswitch_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v0

    .line 16973989
    if-eqz v0, :cond_4

    .line 16973990
    .line 16973991
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v2

    .line 16973995
    goto :goto_2

    .line 16973996
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 16973997
    :cond_5
    :goto_2
    return v2

    .line 16973998
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
