.class public Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = -0x39eceb538b542ae1L


# instance fields
.field public mCollect:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "collect"
    .end annotation
.end field

.field public mCollectFolderFollowed:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "followFolder"
    .end annotation
.end field

.field public mCopywriting:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "copywriting"
    .end annotation
.end field

.field public mFolder:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "folder"
    .end annotation
.end field

.field public mGoods:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "goods"
    .end annotation
.end field

.field public mKwapp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwapp"
    .end annotation
.end field

.field public mMagicFace:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "magicFace"
    .end annotation
.end field

.field public mMusic:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "music"
    .end annotation
.end field

.field public mPOI:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poi"
    .end annotation
.end field

.field public mPhoto:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photo"
    .end annotation
.end field

.field public mRealCollectCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "realCollect"
    .end annotation
.end field

.field public mSerial:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serial"
    .end annotation
.end field

.field public mTV:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tv"
    .end annotation
.end field

.field public mTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public mTemplate:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "template"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mRealCollectCount:Ljava/lang/String;

    .line 524304
    .line 524305
    return-void
.end method

.method public static safelyGetCount(Ljava/lang/String;I)I
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-eqz v0, :cond_1

    .line 34209817
    .line 34209818
    return p1

    .line 34209819
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209823
    return p0

    .line 34209824
    :catch_0
    return p1
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    return-object v0

    .line 786445
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 786450
    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCollect:Ljava/lang/String;

    .line 786452
    .line 786453
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCollect:Ljava/lang/String;

    .line 786454
    .line 786455
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPhoto:Ljava/lang/String;

    .line 786456
    .line 786457
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPhoto:Ljava/lang/String;

    .line 786458
    .line 786459
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMusic:Ljava/lang/String;

    .line 786460
    .line 786461
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMusic:Ljava/lang/String;

    .line 786462
    .line 786463
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCopywriting:Ljava/lang/String;

    .line 786464
    .line 786465
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCopywriting:Ljava/lang/String;

    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTag:Ljava/lang/String;

    .line 786468
    .line 786469
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTag:Ljava/lang/String;

    .line 786470
    .line 786471
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMagicFace:Ljava/lang/String;

    .line 786472
    .line 786473
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMagicFace:Ljava/lang/String;

    .line 786474
    .line 786475
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTemplate:Ljava/lang/String;

    .line 786476
    .line 786477
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTemplate:Ljava/lang/String;

    .line 786478
    .line 786479
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPOI:Ljava/lang/String;

    .line 786480
    .line 786481
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPOI:Ljava/lang/String;

    .line 786482
    .line 786483
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mSerial:Ljava/lang/String;

    .line 786484
    .line 786485
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mSerial:Ljava/lang/String;

    .line 786486
    .line 786487
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTV:Ljava/lang/String;

    .line 786488
    .line 786489
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTV:Ljava/lang/String;

    .line 786490
    .line 786491
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mFolder:Ljava/lang/String;

    .line 786492
    .line 786493
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mFolder:Ljava/lang/String;

    .line 786494
    .line 786495
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mKwapp:Ljava/lang/String;

    .line 786496
    .line 786497
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mKwapp:Ljava/lang/String;

    .line 786498
    .line 786499
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCollectFolderFollowed:Ljava/lang/String;

    .line 786500
    .line 786501
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCollectFolderFollowed:Ljava/lang/String;

    .line 786502
    .line 786503
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mRealCollectCount:Ljava/lang/String;

    .line 786504
    .line 786505
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mRealCollectCount:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 786506
    .line 786507
    return-object v0

    .line 786508
    :catch_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 786509
    .line 786510
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;-><init>()V

    .line 786511
    .line 786512
    .line 786513
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    if-eq v1, v2, :cond_1

    .line 16973855
    .line 16973856
    goto/16 :goto_0

    .line 16973857
    .line 16973858
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 16973859
    .line 16973860
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCollect:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCollect:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-eqz v1, :cond_2

    .line 16973869
    .line 16973870
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPhoto:Ljava/lang/String;

    .line 16973871
    .line 16973872
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPhoto:Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-eqz v1, :cond_2

    .line 16973879
    .line 16973880
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMusic:Ljava/lang/String;

    .line 16973881
    .line 16973882
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMusic:Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    if-eqz v1, :cond_2

    .line 16973889
    .line 16973890
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCopywriting:Ljava/lang/String;

    .line 16973891
    .line 16973892
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCopywriting:Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    if-eqz v1, :cond_2

    .line 16973899
    .line 16973900
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTag:Ljava/lang/String;

    .line 16973901
    .line 16973902
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTag:Ljava/lang/String;

    .line 16973903
    .line 16973904
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v1

    .line 16973908
    if-eqz v1, :cond_2

    .line 16973909
    .line 16973910
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMagicFace:Ljava/lang/String;

    .line 16973911
    .line 16973912
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMagicFace:Ljava/lang/String;

    .line 16973913
    .line 16973914
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v1

    .line 16973918
    if-eqz v1, :cond_2

    .line 16973919
    .line 16973920
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTemplate:Ljava/lang/String;

    .line 16973921
    .line 16973922
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTemplate:Ljava/lang/String;

    .line 16973923
    .line 16973924
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v1

    .line 16973928
    if-eqz v1, :cond_2

    .line 16973929
    .line 16973930
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPOI:Ljava/lang/String;

    .line 16973931
    .line 16973932
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPOI:Ljava/lang/String;

    .line 16973933
    .line 16973934
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v1

    .line 16973938
    if-eqz v1, :cond_2

    .line 16973939
    .line 16973940
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mSerial:Ljava/lang/String;

    .line 16973941
    .line 16973942
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mSerial:Ljava/lang/String;

    .line 16973943
    .line 16973944
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v1

    .line 16973948
    if-eqz v1, :cond_2

    .line 16973949
    .line 16973950
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTV:Ljava/lang/String;

    .line 16973951
    .line 16973952
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTV:Ljava/lang/String;

    .line 16973953
    .line 16973954
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v1

    .line 16973958
    if-eqz v1, :cond_2

    .line 16973959
    .line 16973960
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mFolder:Ljava/lang/String;

    .line 16973961
    .line 16973962
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mFolder:Ljava/lang/String;

    .line 16973963
    .line 16973964
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v1

    .line 16973968
    if-eqz v1, :cond_2

    .line 16973969
    .line 16973970
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mKwapp:Ljava/lang/String;

    .line 16973971
    .line 16973972
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mKwapp:Ljava/lang/String;

    .line 16973973
    .line 16973974
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v1

    .line 16973978
    if-eqz v1, :cond_2

    .line 16973979
    .line 16973980
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCollectFolderFollowed:Ljava/lang/String;

    .line 16973981
    .line 16973982
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCollectFolderFollowed:Ljava/lang/String;

    .line 16973983
    .line 16973984
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v1

    .line 16973988
    if-eqz v1, :cond_2

    .line 16973989
    .line 16973990
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mRealCollectCount:Ljava/lang/String;

    .line 16973991
    .line 16973992
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mRealCollectCount:Ljava/lang/String;

    .line 16973993
    .line 16973994
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973995
    .line 16973996
    .line 16973997
    move-result p1

    .line 16973998
    if-eqz p1, :cond_2

    .line 16973999
    .line 16974000
    const/4 v0, 0x1

    .line 16974001
    :cond_2
    :goto_0
    return v0
.end method

.method public getCollectCountText()Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mRealCollectCount:Ljava/lang/String;

    .line 786448
    .line 786449
    const-string v1, ""

    .line 786450
    .line 786451
    if-nez v0, :cond_2

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCollect:Ljava/lang/String;

    .line 786454
    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    move-object v1, v0

    .line 786459
    :goto_0
    return-object v1

    .line 786460
    :cond_2
    const/4 v2, -0x1

    .line 786461
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->safelyGetCount(Ljava/lang/String;I)I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-ne v0, v2, :cond_3

    .line 786466
    .line 786467
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    const-string v3, "Error parse realCount "

    .line 786477
    .line 786478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mRealCollectCount:Ljava/lang/String;

    .line 786482
    .line 786483
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v2

    .line 786490
    const/4 v3, 0x0

    .line 786491
    new-array v3, v3, [Ljava/lang/Object;

    .line 786492
    .line 786493
    const-string v4, "UserCollectCount"

    .line 786494
    .line 786495
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786496
    .line 786497
    .line 786498
    return-object v1

    .line 786499
    :cond_3
    int-to-long v0, v0

    .line 786500
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/16 v0, 0xe

    .line 786452
    .line 786453
    new-array v0, v0, [Ljava/lang/Object;

    .line 786454
    .line 786455
    const/4 v1, 0x0

    .line 786456
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCollect:Ljava/lang/String;

    .line 786457
    .line 786458
    aput-object v2, v0, v1

    .line 786459
    .line 786460
    const/4 v1, 0x1

    .line 786461
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPhoto:Ljava/lang/String;

    .line 786462
    .line 786463
    aput-object v2, v0, v1

    .line 786464
    .line 786465
    const/4 v1, 0x2

    .line 786466
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMusic:Ljava/lang/String;

    .line 786467
    .line 786468
    aput-object v2, v0, v1

    .line 786469
    .line 786470
    const/4 v1, 0x3

    .line 786471
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCopywriting:Ljava/lang/String;

    .line 786472
    .line 786473
    aput-object v2, v0, v1

    .line 786474
    .line 786475
    const/4 v1, 0x4

    .line 786476
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTag:Ljava/lang/String;

    .line 786477
    .line 786478
    aput-object v2, v0, v1

    .line 786479
    .line 786480
    const/4 v1, 0x5

    .line 786481
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMagicFace:Ljava/lang/String;

    .line 786482
    .line 786483
    aput-object v2, v0, v1

    .line 786484
    .line 786485
    const/4 v1, 0x6

    .line 786486
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTemplate:Ljava/lang/String;

    .line 786487
    .line 786488
    aput-object v2, v0, v1

    .line 786489
    .line 786490
    const/4 v1, 0x7

    .line 786491
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPOI:Ljava/lang/String;

    .line 786492
    .line 786493
    aput-object v2, v0, v1

    .line 786494
    .line 786495
    const/16 v1, 0x8

    .line 786496
    .line 786497
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mSerial:Ljava/lang/String;

    .line 786498
    .line 786499
    aput-object v2, v0, v1

    .line 786500
    .line 786501
    const/16 v1, 0x9

    .line 786502
    .line 786503
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTV:Ljava/lang/String;

    .line 786504
    .line 786505
    aput-object v2, v0, v1

    .line 786506
    .line 786507
    const/16 v1, 0xa

    .line 786508
    .line 786509
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mFolder:Ljava/lang/String;

    .line 786510
    .line 786511
    aput-object v2, v0, v1

    .line 786512
    .line 786513
    const/16 v1, 0xb

    .line 786514
    .line 786515
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mKwapp:Ljava/lang/String;

    .line 786516
    .line 786517
    aput-object v2, v0, v1

    .line 786518
    .line 786519
    const/16 v1, 0xc

    .line 786520
    .line 786521
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCollectFolderFollowed:Ljava/lang/String;

    .line 786522
    .line 786523
    aput-object v2, v0, v1

    .line 786524
    .line 786525
    const/16 v1, 0xd

    .line 786526
    .line 786527
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mRealCollectCount:Ljava/lang/String;

    .line 786528
    .line 786529
    aput-object v2, v0, v1

    .line 786530
    .line 786531
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 786532
    .line 786533
    .line 786534
    move-result v0

    .line 786535
    return v0
.end method

.method public updateCollectCount(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mRealCollectCount:Ljava/lang/String;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    const/4 v2, -0x1

    .line 16908303
    if-nez v0, :cond_2

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCollect:Ljava/lang/String;

    .line 16908306
    .line 16908307
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->safelyGetCount(Ljava/lang/String;I)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-ne v0, v2, :cond_1

    .line 16908312
    .line 16908313
    return-void

    .line 16908314
    :cond_1
    add-int/2addr v0, p1

    .line 16908315
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCollect:Ljava/lang/String;

    .line 16908324
    .line 16908325
    return-void

    .line 16908326
    :cond_2
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->safelyGetCount(Ljava/lang/String;I)I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-ne v0, v2, :cond_3

    .line 16908331
    .line 16908332
    return-void

    .line 16908333
    :cond_3
    add-int/2addr v0, p1

    .line 16908334
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p1

    .line 16908338
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mRealCollectCount:Ljava/lang/String;

    .line 16908343
    .line 16908344
    return-void
.end method
