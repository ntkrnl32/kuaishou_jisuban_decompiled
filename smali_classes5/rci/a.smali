.class public final Lrci/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrci/a$a;
    }
.end annotation


# static fields
.field public static final f:Lrci/a$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final c:Ljjb/l;

.field public final d:F

.field public final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrci/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrci/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrci/a;->f:Lrci/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;)V
    .locals 1

    .line 51249152
    const-string v0, "model"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "activity"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249163
    .line 51249164
    .line 51249165
    iput-object p1, p0, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51249166
    .line 51249167
    iput-object p2, p0, Lrci/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249168
    .line 51249169
    iput-object p3, p0, Lrci/a;->c:Ljjb/l;

    .line 51249170
    .line 51249171
    const p1, 0x3f316873    # 0.693f

    .line 51249172
    .line 51249173
    .line 51249174
    iput p1, p0, Lrci/a;->d:F

    .line 51249175
    .line 51249176
    const p1, 0x3f272b02    # 0.653f

    .line 51249177
    .line 51249178
    .line 51249179
    iput p1, p0, Lrci/a;->e:F

    .line 51249180
    .line 51249181
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 786432
    const-class v0, Lrci/a;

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-nez v0, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const-wide/16 v0, 0xf

    .line 786469
    .line 786470
    goto :goto_1

    .line 786471
    :cond_2
    :goto_0
    const-wide/16 v0, 0xa

    .line 786472
    .line 786473
    :goto_1
    return-wide v0
.end method

.method public final b()Lcom/yxcorp/gifshow/share/OperationModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Lcom/kwai/sharelib/model/QrCodeResponse;)Landroid/graphics/Bitmap;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lrci/a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Landroid/graphics/Bitmap;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "r"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p0, Lrci/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973845
    .line 16973846
    instance-of v3, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973847
    .line 16973848
    const/4 v4, 0x0

    .line 16973849
    if-eqz v3, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    move-object v1, v4

    .line 16973853
    :goto_0
    if-nez v1, :cond_2

    .line 16973854
    .line 16973855
    return-object v4

    .line 16973856
    :cond_2
    new-instance v3, Lkpi/k;

    .line 16973857
    .line 16973858
    const-class v5, Lrci/b;

    .line 16973859
    .line 16973860
    invoke-static {p1, v4, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    if-eq v2, v0, :cond_3

    .line 16973865
    .line 16973866
    check-cast v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_3
    new-instance v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973870
    .line 16973871
    invoke-direct {v2}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v0, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mQrUrls:[Ljava/lang/String;

    .line 16973875
    .line 16973876
    iput-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrUrls:[Ljava/lang/String;

    .line 16973877
    .line 16973878
    iget-object v0, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mQrBytes:[Ljava/lang/String;

    .line 16973879
    .line 16973880
    iput-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrBytes:[Ljava/lang/String;

    .line 16973881
    .line 16973882
    iget-object v0, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mShareId:Ljava/lang/String;

    .line 16973883
    .line 16973884
    iput-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareId:Ljava/lang/String;

    .line 16973885
    .line 16973886
    iget-object v0, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mQrTypes:[Ljava/lang/String;

    .line 16973887
    .line 16973888
    iput-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrTypes:[Ljava/lang/String;

    .line 16973889
    .line 16973890
    iget-object v0, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mCoverUrls:[Ljava/lang/String;

    .line 16973891
    .line 16973892
    iput-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 16973893
    .line 16973894
    iget-object v0, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mCoverBytes:[Ljava/lang/String;

    .line 16973895
    .line 16973896
    iput-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverBytes:[Ljava/lang/String;

    .line 16973897
    .line 16973898
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973899
    .line 16973900
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v5, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mExtParams:Lcom/kwai/sharelib/model/QrCodeResponse$ExtParam;

    .line 16973904
    .line 16973905
    if-eqz v5, :cond_4

    .line 16973906
    .line 16973907
    iget-object v5, v5, Lcom/kwai/sharelib/model/QrCodeResponse$ExtParam;->mPicTitle:Ljava/lang/String;

    .line 16973908
    .line 16973909
    if-eqz v5, :cond_4

    .line 16973910
    .line 16973911
    const-string v6, "mPicTitle"

    .line 16973912
    .line 16973913
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v6, "picTitle"

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_4
    iget-object v5, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mExtParams:Lcom/kwai/sharelib/model/QrCodeResponse$ExtParam;

    .line 16973922
    .line 16973923
    if-eqz v5, :cond_5

    .line 16973924
    .line 16973925
    iget-object v5, v5, Lcom/kwai/sharelib/model/QrCodeResponse$ExtParam;->mTitle:Ljava/lang/String;

    .line 16973926
    .line 16973927
    if-eqz v5, :cond_5

    .line 16973928
    .line 16973929
    const-string v6, "mTitle"

    .line 16973930
    .line 16973931
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v6, "title"

    .line 16973935
    .line 16973936
    invoke-virtual {v0, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_5
    iget-object p1, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mExtParams:Lcom/kwai/sharelib/model/QrCodeResponse$ExtParam;

    .line 16973940
    .line 16973941
    if-eqz p1, :cond_6

    .line 16973942
    .line 16973943
    iget-object p1, p1, Lcom/kwai/sharelib/model/QrCodeResponse$ExtParam;->mSubTitle:Ljava/lang/String;

    .line 16973944
    .line 16973945
    if-eqz p1, :cond_6

    .line 16973946
    .line 16973947
    const-string v5, "mSubTitle"

    .line 16973948
    .line 16973949
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    const-string v5, "subTitle"

    .line 16973953
    .line 16973954
    invoke-virtual {v0, v5, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_6
    iput-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mExtParamsObject:Lcom/google/gson/JsonElement;

    .line 16973958
    .line 16973959
    :goto_1
    iget-object p1, p0, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973960
    .line 16973961
    invoke-static {v1, p1}, Lqni/c3;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    invoke-direct {v3, v4, v2, p1}, Lkpi/k;-><init>(Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object p1, p0, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973969
    .line 16973970
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    if-eqz p1, :cond_7

    .line 16973975
    .line 16973976
    invoke-virtual {v3}, Lkpi/k;->b()Landroid/graphics/Bitmap;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p1

    .line 16973980
    goto :goto_2

    .line 16973981
    :cond_7
    iget-object p1, p0, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973982
    .line 16973983
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object p1

    .line 16973987
    if-eqz p1, :cond_8

    .line 16973988
    .line 16973989
    invoke-virtual {v3}, Lkpi/k;->c()Landroid/graphics/Bitmap;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p1

    .line 16973993
    goto :goto_2

    .line 16973994
    :cond_8
    invoke-virtual {v3}, Lkpi/k;->d()Landroid/graphics/Bitmap;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object p1

    .line 16973998
    :goto_2
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lrci/a;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-nez v0, :cond_3

    .line 786460
    .line 786461
    :cond_1
    iget-object v0, p0, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    const/4 v0, 0x0

    .line 786475
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 786476
    .line 786477
    iget-object v0, p0, Lrci/a;->c:Ljjb/l;

    .line 786478
    .line 786479
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0}, Ljjb/l;->B()Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    :cond_4
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lrci/a;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    iget-object v0, p0, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    const-string v0, "LIVE_STREAM"

    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const-string v0, "PHOTO"

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    iget-object v0, p0, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    if-eqz v0, :cond_3

    .line 786483
    .line 786484
    const-string v0, "PROFILE"

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_3
    iget-object v0, p0, Lrci/a;->c:Ljjb/l;

    .line 786488
    .line 786489
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v0}, Ljjb/l;->A()Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    :goto_0
    return-object v0
.end method
