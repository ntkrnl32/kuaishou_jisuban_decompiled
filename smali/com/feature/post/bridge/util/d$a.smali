.class public Lcom/feature/post/bridge/util/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmv8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/post/bridge/util/d;->a(ILjava/lang/String;Lpk/d1;Lrv8/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lpk/d1;

.field public final synthetic f:Lrv8/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILpk/d1;Lrv8/c;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/feature/post/bridge/util/d$a;->c:Ljava/lang/String;

    .line 67633153
    .line 67633154
    iput p2, p0, Lcom/feature/post/bridge/util/d$a;->d:I

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/feature/post/bridge/util/d$a;->e:Lpk/d1;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/feature/post/bridge/util/d$a;->f:Lrv8/c;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    const/4 p1, 0x0

    .line 67633164
    iput-boolean p1, p0, Lcom/feature/post/bridge/util/d$a;->b:Z

    .line 67633165
    .line 67633166
    return-void
.end method


# virtual methods
.method public bd(FLmv8/a;)V
    .locals 4

    .line 38141952
    if-eqz p2, :cond_5

    .line 38141953
    .line 38141954
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 38141955
    .line 38141956
    .line 38141957
    move-result v0

    .line 38141958
    iget v1, p0, Lcom/feature/post/bridge/util/d$a;->d:I

    .line 38141959
    .line 38141960
    if-eq v0, v1, :cond_0

    .line 38141961
    .line 38141962
    goto :goto_1

    .line 38141963
    :cond_0
    new-instance v0, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;

    .line 38141964
    .line 38141965
    const-string v1, ""

    .line 38141966
    .line 38141967
    invoke-direct {v0, p2, p1, v1}, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;-><init>(Lmv8/a;FLjava/lang/String;)V

    .line 38141968
    .line 38141969
    .line 38141970
    iget-object v2, p0, Lcom/feature/post/bridge/util/d$a;->e:Lpk/d1;

    .line 38141971
    .line 38141972
    new-instance v3, Lpk/s;

    .line 38141973
    .line 38141974
    invoke-direct {v3, p0, p1, v0, v2}, Lpk/s;-><init>(Lcom/feature/post/bridge/util/d$a;FLcom/feature/post/bridge/jsmodel/PostVideoUploadResult;Lpk/d1;)V

    .line 38141975
    .line 38141976
    .line 38141977
    iget-boolean p1, p0, Lcom/feature/post/bridge/util/d$a;->b:Z

    .line 38141978
    .line 38141979
    if-eqz p1, :cond_1

    .line 38141980
    .line 38141981
    invoke-virtual {v3, v1}, Lpk/s;->a(Ljava/lang/String;)V

    .line 38141982
    .line 38141983
    .line 38141984
    goto :goto_1

    .line 38141985
    :cond_1
    iget-object p1, p0, Lcom/feature/post/bridge/util/d$a;->c:Ljava/lang/String;

    .line 38141986
    .line 38141987
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38141988
    .line 38141989
    .line 38141990
    move-result p1

    .line 38141991
    if-eqz p1, :cond_3

    .line 38141992
    .line 38141993
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 38141994
    .line 38141995
    .line 38141996
    move-result-object p1

    .line 38141997
    if-eqz p1, :cond_2

    .line 38141998
    .line 38141999
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 38142000
    .line 38142001
    .line 38142002
    move-result-object p1

    .line 38142003
    invoke-interface {p1}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getCoverFile()Ljava/io/File;

    .line 38142004
    .line 38142005
    .line 38142006
    move-result-object p1

    .line 38142007
    if-nez p1, :cond_3

    .line 38142008
    .line 38142009
    :cond_2
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 38142010
    .line 38142011
    .line 38142012
    move-result-object p1

    .line 38142013
    const/4 p2, 0x0

    .line 38142014
    new-array p2, p2, [Ljava/lang/Object;

    .line 38142015
    .line 38142016
    const-string v0, "PostMediaHelper"

    .line 38142017
    .line 38142018
    const-string v2, "have no cover file and (empty uploadInfo or empty uploadCoverFile)"

    .line 38142019
    .line 38142020
    invoke-virtual {p1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38142021
    .line 38142022
    .line 38142023
    invoke-virtual {v3, v1}, Lpk/s;->a(Ljava/lang/String;)V

    .line 38142024
    .line 38142025
    .line 38142026
    goto :goto_1

    .line 38142027
    :cond_3
    iget-object p1, p0, Lcom/feature/post/bridge/util/d$a;->c:Ljava/lang/String;

    .line 38142028
    .line 38142029
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38142030
    .line 38142031
    .line 38142032
    move-result p1

    .line 38142033
    if-nez p1, :cond_4

    .line 38142034
    .line 38142035
    iget-object p1, p0, Lcom/feature/post/bridge/util/d$a;->c:Ljava/lang/String;

    .line 38142036
    .line 38142037
    goto :goto_0

    .line 38142038
    :cond_4
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 38142039
    .line 38142040
    .line 38142041
    move-result-object p1

    .line 38142042
    invoke-interface {p1}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getCoverFile()Ljava/io/File;

    .line 38142043
    .line 38142044
    .line 38142045
    move-result-object p1

    .line 38142046
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38142047
    .line 38142048
    .line 38142049
    move-result-object p1

    .line 38142050
    :goto_0
    new-instance p2, Lcom/feature/post/bridge/util/c;

    .line 38142051
    .line 38142052
    invoke-direct {p2, p1, v3}, Lcom/feature/post/bridge/util/c;-><init>(Ljava/lang/String;Lcom/feature/post/bridge/util/d$b;)V

    .line 38142053
    .line 38142054
    .line 38142055
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 38142056
    .line 38142057
    .line 38142058
    :cond_5
    :goto_1
    return-void
.end method

.method public vg(Lcom/yxcorp/gifshow/postwork/PostStatus;Lmv8/a;)V
    .locals 4

    .line 37879808
    if-eqz p2, :cond_5

    .line 37879809
    .line 37879810
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v0

    .line 37879814
    iget v1, p0, Lcom/feature/post/bridge/util/d$a;->d:I

    .line 37879815
    .line 37879816
    if-eq v0, v1, :cond_0

    .line 37879817
    .line 37879818
    goto/16 :goto_1

    .line 37879819
    .line 37879820
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37879821
    .line 37879822
    .line 37879823
    move-result-object v0

    .line 37879824
    const/4 v1, 0x1

    .line 37879825
    new-array v1, v1, [Ljava/lang/Object;

    .line 37879826
    .line 37879827
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object v2

    .line 37879831
    const/4 v3, 0x0

    .line 37879832
    aput-object v2, v1, v3

    .line 37879833
    .line 37879834
    const-string v2, "onStatusChanged status=%s"

    .line 37879835
    .line 37879836
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37879837
    .line 37879838
    .line 37879839
    move-result-object v1

    .line 37879840
    new-array v2, v3, [Ljava/lang/Object;

    .line 37879841
    .line 37879842
    const-string v3, "PostMediaHelper"

    .line 37879843
    .line 37879844
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37879845
    .line 37879846
    .line 37879847
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 37879848
    .line 37879849
    if-ne p1, v0, :cond_1

    .line 37879850
    .line 37879851
    iget-object v1, p0, Lcom/feature/post/bridge/util/d$a;->e:Lpk/d1;

    .line 37879852
    .line 37879853
    new-instance v2, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;

    .line 37879854
    .line 37879855
    const-string v3, "success"

    .line 37879856
    .line 37879857
    invoke-direct {v2, p2, v3}, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;-><init>(Lmv8/a;Ljava/lang/String;)V

    .line 37879858
    .line 37879859
    .line 37879860
    invoke-interface {v1, v2}, Lpk/d1;->b(Ljava/lang/Object;)V

    .line 37879861
    .line 37879862
    .line 37879863
    iget-object p2, p0, Lcom/feature/post/bridge/util/d$a;->e:Lpk/d1;

    .line 37879864
    .line 37879865
    invoke-interface {p2}, Lru8/b;->h()V

    .line 37879866
    .line 37879867
    .line 37879868
    goto :goto_0

    .line 37879869
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 37879870
    .line 37879871
    if-eq p1, v1, :cond_2

    .line 37879872
    .line 37879873
    sget-object v1, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 37879874
    .line 37879875
    if-eq p1, v1, :cond_2

    .line 37879876
    .line 37879877
    sget-object v1, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 37879878
    .line 37879879
    if-eq p1, v1, :cond_2

    .line 37879880
    .line 37879881
    sget-object v1, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 37879882
    .line 37879883
    if-ne p1, v1, :cond_3

    .line 37879884
    .line 37879885
    :cond_2
    iget-object v1, p0, Lcom/feature/post/bridge/util/d$a;->e:Lpk/d1;

    .line 37879886
    .line 37879887
    new-instance v2, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;

    .line 37879888
    .line 37879889
    const-string v3, "failed"

    .line 37879890
    .line 37879891
    invoke-direct {v2, p2, v3}, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;-><init>(Lmv8/a;Ljava/lang/String;)V

    .line 37879892
    .line 37879893
    .line 37879894
    invoke-interface {v1, v2}, Lpk/d1;->b(Ljava/lang/Object;)V

    .line 37879895
    .line 37879896
    .line 37879897
    iget-object p2, p0, Lcom/feature/post/bridge/util/d$a;->e:Lpk/d1;

    .line 37879898
    .line 37879899
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879900
    .line 37879901
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879902
    .line 37879903
    .line 37879904
    const-string v2, ""

    .line 37879905
    .line 37879906
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879907
    .line 37879908
    .line 37879909
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879910
    .line 37879911
    .line 37879912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object v1

    .line 37879916
    invoke-interface {p2, v1}, Lru8/b;->f(Ljava/lang/String;)V

    .line 37879917
    .line 37879918
    .line 37879919
    :cond_3
    :goto_0
    if-eq p1, v0, :cond_4

    .line 37879920
    .line 37879921
    sget-object p2, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 37879922
    .line 37879923
    if-eq p1, p2, :cond_4

    .line 37879924
    .line 37879925
    sget-object p2, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 37879926
    .line 37879927
    if-ne p1, p2, :cond_5

    .line 37879928
    .line 37879929
    :cond_4
    iget-object p1, p0, Lcom/feature/post/bridge/util/d$a;->e:Lpk/d1;

    .line 37879930
    .line 37879931
    iget-object p2, p0, Lcom/feature/post/bridge/util/d$a;->f:Lrv8/c;

    .line 37879932
    .line 37879933
    invoke-interface {p1, p0, p2}, Lpk/d1;->d(Lmv8/e;Lrv8/c;)V

    .line 37879934
    .line 37879935
    .line 37879936
    :cond_5
    :goto_1
    return-void
.end method
