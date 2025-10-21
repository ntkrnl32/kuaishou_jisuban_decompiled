.class public Lcom/feature/post/bridge/util/PostVideoHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmv8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/post/bridge/util/PostVideoHelper;->a(Lpk/d1;ILcom/feature/post/bridge/util/PostVideoHelper$c;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lpk/d1;

.field public final synthetic d:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

.field public final synthetic e:Lcom/feature/post/bridge/util/PostVideoHelper$c;


# direct methods
.method public constructor <init>(ILpk/d1;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;Lcom/feature/post/bridge/util/PostVideoHelper$c;)V
    .locals 0

    .line 67633152
    iput p1, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->b:I

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->c:Lpk/d1;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->d:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->e:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public bd(FLmv8/a;)V
    .locals 3

    .line 38141952
    if-eqz p2, :cond_2

    .line 38141953
    .line 38141954
    iget v0, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->b:I

    .line 38141955
    .line 38141956
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v1

    .line 38141960
    if-eq v0, v1, :cond_0

    .line 38141961
    .line 38141962
    goto :goto_0

    .line 38141963
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 38141964
    .line 38141965
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38141966
    .line 38141967
    .line 38141968
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 38141969
    .line 38141970
    .line 38141971
    move-result-object v1

    .line 38141972
    if-eqz v1, :cond_1

    .line 38141973
    .line 38141974
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 38141975
    .line 38141976
    .line 38141977
    move-result-object v1

    .line 38141978
    invoke-interface {v1}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getFilePath()Ljava/lang/String;

    .line 38141979
    .line 38141980
    .line 38141981
    move-result-object v1

    .line 38141982
    const-string v2, "filePath"

    .line 38141983
    .line 38141984
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141985
    .line 38141986
    .line 38141987
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 38141988
    .line 38141989
    .line 38141990
    move-result-object v1

    .line 38141991
    invoke-interface {v1}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getCoverKey()Ljava/lang/String;

    .line 38141992
    .line 38141993
    .line 38141994
    move-result-object v1

    .line 38141995
    const-string v2, "coverKey"

    .line 38141996
    .line 38141997
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141998
    .line 38141999
    .line 38142000
    :cond_1
    const/16 v1, 0x64

    .line 38142001
    .line 38142002
    const/high16 v2, 0x42c80000    # 100.0f

    .line 38142003
    .line 38142004
    mul-float p1, p1, v2

    .line 38142005
    .line 38142006
    float-to-int p1, p1

    .line 38142007
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 38142008
    .line 38142009
    .line 38142010
    move-result p1

    .line 38142011
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38142012
    .line 38142013
    .line 38142014
    move-result-object p1

    .line 38142015
    const-string v1, "progress"

    .line 38142016
    .line 38142017
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38142018
    .line 38142019
    .line 38142020
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 38142021
    .line 38142022
    .line 38142023
    move-result p1

    .line 38142024
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38142025
    .line 38142026
    .line 38142027
    move-result-object p1

    .line 38142028
    const-string v1, "uploadId"

    .line 38142029
    .line 38142030
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38142031
    .line 38142032
    .line 38142033
    const/4 p1, 0x0

    .line 38142034
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 38142035
    .line 38142036
    .line 38142037
    move-result-object p1

    .line 38142038
    const-string v1, "isPublished"

    .line 38142039
    .line 38142040
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38142041
    .line 38142042
    .line 38142043
    new-instance p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 38142044
    .line 38142045
    const/4 v1, 0x2

    .line 38142046
    invoke-interface {p2}, Lmv8/a;->getSessionId()Ljava/lang/String;

    .line 38142047
    .line 38142048
    .line 38142049
    move-result-object p2

    .line 38142050
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 38142051
    .line 38142052
    .line 38142053
    iget-object p2, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->c:Lpk/d1;

    .line 38142054
    .line 38142055
    invoke-static {p2, p1}, Lcom/feature/post/bridge/util/PostVideoHelper;->o(Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;)V

    .line 38142056
    .line 38142057
    .line 38142058
    :cond_2
    :goto_0
    return-void
.end method

.method public vg(Lcom/yxcorp/gifshow/postwork/PostStatus;Lmv8/a;)V
    .locals 8

    .line 37879808
    if-eqz p2, :cond_8

    .line 37879809
    .line 37879810
    iget v0, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->b:I

    .line 37879811
    .line 37879812
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v1

    .line 37879816
    if-eq v0, v1, :cond_0

    .line 37879817
    .line 37879818
    goto/16 :goto_2

    .line 37879819
    .line 37879820
    :cond_0
    invoke-interface {p2}, Lmv8/a;->getSessionId()Ljava/lang/String;

    .line 37879821
    .line 37879822
    .line 37879823
    move-result-object v0

    .line 37879824
    sget-object v1, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 37879825
    .line 37879826
    if-ne p1, v1, :cond_1

    .line 37879827
    .line 37879828
    iget-object p1, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->c:Lpk/d1;

    .line 37879829
    .line 37879830
    iget-object v0, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->d:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 37879831
    .line 37879832
    invoke-static {p2, p1, v0}, Lcom/feature/post/bridge/util/PostVideoHelper;->p(Lmv8/a;Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V

    .line 37879833
    .line 37879834
    .line 37879835
    iget-object p1, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->c:Lpk/d1;

    .line 37879836
    .line 37879837
    iget-object p2, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->e:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    .line 37879838
    .line 37879839
    iget-object p2, p2, Lcom/feature/post/bridge/util/PostVideoHelper$c;->b:Lrv8/c;

    .line 37879840
    .line 37879841
    invoke-interface {p1, p0, p2}, Lpk/d1;->d(Lmv8/e;Lrv8/c;)V

    .line 37879842
    .line 37879843
    .line 37879844
    goto/16 :goto_2

    .line 37879845
    .line 37879846
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 37879847
    .line 37879848
    const/16 v2, 0x19c

    .line 37879849
    .line 37879850
    const-string v3, "filePath"

    .line 37879851
    .line 37879852
    const/4 v4, 0x0

    .line 37879853
    const-string v5, "isPublished"

    .line 37879854
    .line 37879855
    const-string v6, "0"

    .line 37879856
    .line 37879857
    const-string v7, "progress"

    .line 37879858
    .line 37879859
    if-eq v1, p1, :cond_5

    .line 37879860
    .line 37879861
    sget-object v1, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 37879862
    .line 37879863
    if-ne v1, p1, :cond_2

    .line 37879864
    .line 37879865
    goto :goto_0

    .line 37879866
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 37879867
    .line 37879868
    if-eq v1, p1, :cond_3

    .line 37879869
    .line 37879870
    sget-object v1, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 37879871
    .line 37879872
    if-ne v1, p1, :cond_8

    .line 37879873
    .line 37879874
    :cond_3
    new-instance p1, Ljava/util/HashMap;

    .line 37879875
    .line 37879876
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37879877
    .line 37879878
    .line 37879879
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-object v1

    .line 37879883
    if-eqz v1, :cond_4

    .line 37879884
    .line 37879885
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-object p2

    .line 37879889
    invoke-interface {p2}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getFilePath()Ljava/lang/String;

    .line 37879890
    .line 37879891
    .line 37879892
    move-result-object p2

    .line 37879893
    invoke-virtual {p1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879894
    .line 37879895
    .line 37879896
    :cond_4
    invoke-virtual {p1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879897
    .line 37879898
    .line 37879899
    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 37879900
    .line 37879901
    .line 37879902
    move-result-object p2

    .line 37879903
    invoke-virtual {p1, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879904
    .line 37879905
    .line 37879906
    new-instance p2, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 37879907
    .line 37879908
    invoke-direct {p2, p1, v2, v0}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 37879909
    .line 37879910
    .line 37879911
    iget-object p1, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->c:Lpk/d1;

    .line 37879912
    .line 37879913
    invoke-static {p1, p2}, Lcom/feature/post/bridge/util/PostVideoHelper;->o(Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;)V

    .line 37879914
    .line 37879915
    .line 37879916
    iget-object p1, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->c:Lpk/d1;

    .line 37879917
    .line 37879918
    iget-object p2, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->e:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    .line 37879919
    .line 37879920
    iget-object p2, p2, Lcom/feature/post/bridge/util/PostVideoHelper$c;->b:Lrv8/c;

    .line 37879921
    .line 37879922
    invoke-interface {p1, p0, p2}, Lpk/d1;->d(Lmv8/e;Lrv8/c;)V

    .line 37879923
    .line 37879924
    .line 37879925
    goto :goto_2

    .line 37879926
    :cond_5
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    .line 37879927
    .line 37879928
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37879929
    .line 37879930
    .line 37879931
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 37879932
    .line 37879933
    .line 37879934
    move-result-object v1

    .line 37879935
    if-eqz v1, :cond_6

    .line 37879936
    .line 37879937
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 37879938
    .line 37879939
    .line 37879940
    move-result-object v1

    .line 37879941
    invoke-interface {v1}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getFilePath()Ljava/lang/String;

    .line 37879942
    .line 37879943
    .line 37879944
    move-result-object v1

    .line 37879945
    invoke-virtual {p1, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879946
    .line 37879947
    .line 37879948
    :cond_6
    invoke-virtual {p1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879949
    .line 37879950
    .line 37879951
    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 37879952
    .line 37879953
    .line 37879954
    move-result-object v1

    .line 37879955
    invoke-virtual {p1, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879956
    .line 37879957
    .line 37879958
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 37879959
    .line 37879960
    .line 37879961
    move-result v1

    .line 37879962
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37879963
    .line 37879964
    .line 37879965
    move-result-object v1

    .line 37879966
    const-string v3, "uploadId"

    .line 37879967
    .line 37879968
    invoke-virtual {p1, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879969
    .line 37879970
    .line 37879971
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 37879972
    .line 37879973
    .line 37879974
    move-result-object v1

    .line 37879975
    if-eqz v1, :cond_7

    .line 37879976
    .line 37879977
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 37879978
    .line 37879979
    .line 37879980
    move-result-object p2

    .line 37879981
    invoke-interface {p2}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getErrorCode()I

    .line 37879982
    .line 37879983
    .line 37879984
    move-result p2

    .line 37879985
    const v1, 0xc384

    .line 37879986
    .line 37879987
    .line 37879988
    if-ne p2, v1, :cond_7

    .line 37879989
    .line 37879990
    new-instance p2, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 37879991
    .line 37879992
    invoke-direct {p2, p1, v1}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;I)V

    .line 37879993
    .line 37879994
    .line 37879995
    iget-object p1, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->c:Lpk/d1;

    .line 37879996
    .line 37879997
    invoke-static {p1, p2}, Lcom/feature/post/bridge/util/PostVideoHelper;->o(Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;)V

    .line 37879998
    .line 37879999
    .line 37880000
    goto :goto_1

    .line 37880001
    :cond_7
    new-instance p2, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 37880002
    .line 37880003
    invoke-direct {p2, p1, v2, v0}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 37880004
    .line 37880005
    .line 37880006
    iget-object p1, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->c:Lpk/d1;

    .line 37880007
    .line 37880008
    invoke-static {p1, p2}, Lcom/feature/post/bridge/util/PostVideoHelper;->o(Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;)V

    .line 37880009
    .line 37880010
    .line 37880011
    :goto_1
    iget-object p1, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->c:Lpk/d1;

    .line 37880012
    .line 37880013
    iget-object p2, p0, Lcom/feature/post/bridge/util/PostVideoHelper$a;->e:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    .line 37880014
    .line 37880015
    iget-object p2, p2, Lcom/feature/post/bridge/util/PostVideoHelper$c;->b:Lrv8/c;

    .line 37880016
    .line 37880017
    invoke-interface {p1, p0, p2}, Lpk/d1;->d(Lmv8/e;Lrv8/c;)V

    .line 37880018
    .line 37880019
    .line 37880020
    :cond_8
    :goto_2
    return-void
.end method
