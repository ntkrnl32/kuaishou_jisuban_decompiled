.class public final Lgf3/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkpi/r;
.implements Lcom/yxcorp/gifshow/share/util/d;
.implements Ljjb/d;


# instance fields
.field public final b:Z

.field public final c:Lcom/yxcorp/gifshow/share/KwaiOperator;

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 1

    .line 34013184
    const-string v0, "operator"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-boolean p1, p0, Lgf3/j;->b:Z

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lgf3/j;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 34013195
    .line 34013196
    return-void
.end method

.method public constructor <init>(ZLcom/yxcorp/gifshow/share/KwaiOperator;Z)V
    .locals 1

    .line 50659328
    const-string v0, "operator"

    .line 50659329
    .line 50659330
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2}, Lgf3/j;-><init>(ZLcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 50659334
    .line 50659335
    .line 50659336
    iput-boolean p3, p0, Lgf3/j;->e:Z

    .line 50659337
    .line 50659338
    return-void
.end method


# virtual methods
.method public synthetic A(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->c(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic B0(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->c(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic F(Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->b(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic N0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->e(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic Q(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->d(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic Z0(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->g(Lcom/yxcorp/gifshow/share/util/d;Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    .locals 2

    .line 16973824
    const-class v0, Lgf3/j;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "model"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lgf3/j;->d:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lqni/c3;->i(Ljava/lang/String;)Lqni/y;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    return-object p1
.end method

.method public c(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgf3/j;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "model"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance p1, Ljava/lang/IllegalAccessException;

    .line 16908309
    .line 16908310
    const-string v0, "LiveSharePictureHandler should not invoke buildMiniProgramCover(...)"

    .line 16908311
    .line 16908312
    invoke-direct {p1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    throw p1
.end method

.method public synthetic d1(Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;I)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->h(Lcom/yxcorp/gifshow/share/util/d;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e()I
    .locals 1

    invoke-static {p0}, Lkpi/q;->g(Lkpi/r;)I

    move-result v0

    return v0
.end method

.method public synthetic f0(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->e(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljjb/c;->a(Ljjb/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z

    move-result p1

    return p1
.end method

.method public ie(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 17

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    move-object/from16 v2, p1

    .line 86310915
    .line 86310916
    move-object/from16 v3, p2

    .line 86310917
    .line 86310918
    move-object/from16 v4, p3

    .line 86310919
    .line 86310920
    move-object/from16 v5, p4

    .line 86310921
    .line 86310922
    move-object/from16 v6, p5

    .line 86310923
    .line 86310924
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86310925
    .line 86310926
    const-class v7, Lgf3/j;

    .line 86310927
    .line 86310928
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310929
    .line 86310930
    .line 86310931
    move-result v8

    .line 86310932
    const/4 v9, 0x4

    .line 86310933
    const/4 v10, 0x3

    .line 86310934
    const/4 v11, 0x2

    .line 86310935
    const/4 v12, 0x0

    .line 86310936
    const/4 v13, 0x5

    .line 86310937
    const/4 v14, 0x1

    .line 86310938
    if-eqz v8, :cond_0

    .line 86310939
    .line 86310940
    new-array v8, v13, [Ljava/lang/Object;

    .line 86310941
    .line 86310942
    aput-object v2, v8, v12

    .line 86310943
    .line 86310944
    aput-object v3, v8, v14

    .line 86310945
    .line 86310946
    aput-object v4, v8, v11

    .line 86310947
    .line 86310948
    aput-object v5, v8, v10

    .line 86310949
    .line 86310950
    aput-object v6, v8, v9

    .line 86310951
    .line 86310952
    const-string v15, "7"

    .line 86310953
    .line 86310954
    invoke-static {v8, v0, v7, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310955
    .line 86310956
    .line 86310957
    move-result-object v8

    .line 86310958
    if-eq v8, v1, :cond_0

    .line 86310959
    .line 86310960
    check-cast v8, Landroid/graphics/Bitmap;

    .line 86310961
    .line 86310962
    return-object v8

    .line 86310963
    :cond_0
    const-string v8, "shareChannel"

    .line 86310964
    .line 86310965
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310966
    .line 86310967
    .line 86310968
    const-string v8, "shareMethod"

    .line 86310969
    .line 86310970
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310971
    .line 86310972
    .line 86310973
    const-string v15, "shareMode"

    .line 86310974
    .line 86310975
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310976
    .line 86310977
    .line 86310978
    const-string v9, "shareObject"

    .line 86310979
    .line 86310980
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310981
    .line 86310982
    .line 86310983
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    .line 86310984
    .line 86310985
    .line 86310986
    move-result v9

    .line 86310987
    const v10, 0x1f7310

    .line 86310988
    .line 86310989
    .line 86310990
    const-string v11, "wechat"

    .line 86310991
    .line 86310992
    const/16 v16, 0x0

    .line 86310993
    .line 86310994
    const-string v14, "channel"

    .line 86310995
    .line 86310996
    if-eq v9, v10, :cond_c

    .line 86310997
    .line 86310998
    const v10, 0x85be8de

    .line 86310999
    .line 86311000
    .line 86311001
    if-eq v9, v10, :cond_8

    .line 86311002
    .line 86311003
    const v5, 0x2074267c

    .line 86311004
    .line 86311005
    .line 86311006
    if-eq v9, v5, :cond_1

    .line 86311007
    .line 86311008
    goto/16 :goto_6

    .line 86311009
    .line 86311010
    :cond_1
    const-string v5, "MINI_PROGRAM"

    .line 86311011
    .line 86311012
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311013
    .line 86311014
    .line 86311015
    move-result v4

    .line 86311016
    if-nez v4, :cond_2

    .line 86311017
    .line 86311018
    goto/16 :goto_6

    .line 86311019
    .line 86311020
    :cond_2
    const-string v4, "5"

    .line 86311021
    .line 86311022
    invoke-static {v2, v3, v0, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311023
    .line 86311024
    .line 86311025
    move-result-object v4

    .line 86311026
    if-eq v4, v1, :cond_3

    .line 86311027
    .line 86311028
    check-cast v4, Landroid/graphics/Bitmap;

    .line 86311029
    .line 86311030
    move-object v2, v4

    .line 86311031
    goto/16 :goto_6

    .line 86311032
    .line 86311033
    :cond_3
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311034
    .line 86311035
    .line 86311036
    iput-object v3, v0, Lgf3/j;->d:Ljava/lang/String;

    .line 86311037
    .line 86311038
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86311039
    .line 86311040
    .line 86311041
    move-result v1

    .line 86311042
    if-eqz v1, :cond_7

    .line 86311043
    .line 86311044
    new-instance v1, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;

    .line 86311045
    .line 86311046
    sget-object v3, Lzoi/g;->gb:Lzoi/g$a;

    .line 86311047
    .line 86311048
    invoke-virtual {v3}, Lzoi/g$a;->c()Lqni/y;

    .line 86311049
    .line 86311050
    .line 86311051
    move-result-object v3

    .line 86311052
    invoke-interface {v3}, Lqni/y;->f()I

    .line 86311053
    .line 86311054
    .line 86311055
    move-result v3

    .line 86311056
    sget-object v4, Lmpi/d;->c:Lmpi/c;

    .line 86311057
    .line 86311058
    sget-object v5, Lmpi/d;->d:Lmpi/c;

    .line 86311059
    .line 86311060
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;-><init>(ILmpi/c;Lmpi/c;)V

    .line 86311061
    .line 86311062
    .line 86311063
    if-nez v2, :cond_14

    .line 86311064
    .line 86311065
    iget-object v2, v0, Lgf3/j;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 86311066
    .line 86311067
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 86311068
    .line 86311069
    .line 86311070
    move-result-object v2

    .line 86311071
    invoke-interface {v1, v2}, Lzoi/g;->I0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 86311072
    .line 86311073
    .line 86311074
    move-result-object v2

    .line 86311075
    invoke-static {v2}, Lkpi/l0;->d(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Landroid/graphics/Bitmap;

    .line 86311076
    .line 86311077
    .line 86311078
    move-result-object v3

    .line 86311079
    if-nez v3, :cond_4

    .line 86311080
    .line 86311081
    invoke-static {v2}, Lkpi/l0;->a(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Landroid/graphics/Bitmap;

    .line 86311082
    .line 86311083
    .line 86311084
    move-result-object v3

    .line 86311085
    :cond_4
    if-eqz v3, :cond_5

    .line 86311086
    .line 86311087
    iget-object v2, v0, Lgf3/j;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 86311088
    .line 86311089
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 86311090
    .line 86311091
    .line 86311092
    move-result-object v2

    .line 86311093
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;->h1(Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 86311094
    .line 86311095
    .line 86311096
    move-result-object v2

    .line 86311097
    goto :goto_0

    .line 86311098
    :cond_5
    move-object/from16 v2, v16

    .line 86311099
    .line 86311100
    :goto_0
    if-nez v2, :cond_14

    .line 86311101
    .line 86311102
    iget-object v2, v0, Lgf3/j;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 86311103
    .line 86311104
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 86311105
    .line 86311106
    .line 86311107
    move-result-object v2

    .line 86311108
    invoke-virtual {v1}, Lqni/v;->P()Z

    .line 86311109
    .line 86311110
    .line 86311111
    move-result v3

    .line 86311112
    invoke-virtual {v1}, Lqni/v;->getAddWatermark()Z

    .line 86311113
    .line 86311114
    .line 86311115
    move-result v4

    .line 86311116
    new-instance v5, Lcom/kuaishou/live/common/core/component/share/LiveSharePictureHandler$buildMiniProgramPictureHandler$1$3;

    .line 86311117
    .line 86311118
    invoke-direct {v5, v1}, Lcom/kuaishou/live/common/core/component/share/LiveSharePictureHandler$buildMiniProgramPictureHandler$1$3;-><init>(Ljava/lang/Object;)V

    .line 86311119
    .line 86311120
    .line 86311121
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/share/util/d;->f0(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

    .line 86311122
    .line 86311123
    .line 86311124
    move-result-object v1

    .line 86311125
    invoke-virtual {v1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 86311126
    .line 86311127
    .line 86311128
    move-result-object v1

    .line 86311129
    check-cast v1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 86311130
    .line 86311131
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->d()Ljava/io/File;

    .line 86311132
    .line 86311133
    .line 86311134
    move-result-object v1

    .line 86311135
    if-eqz v1, :cond_6

    .line 86311136
    .line 86311137
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86311138
    .line 86311139
    .line 86311140
    move-result-object v1

    .line 86311141
    if-eqz v1, :cond_6

    .line 86311142
    .line 86311143
    const-string v2, "absolutePath"

    .line 86311144
    .line 86311145
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311146
    .line 86311147
    .line 86311148
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 86311149
    .line 86311150
    .line 86311151
    move-result-object v1

    .line 86311152
    goto :goto_1

    .line 86311153
    :cond_6
    move-object/from16 v2, v16

    .line 86311154
    .line 86311155
    goto/16 :goto_6

    .line 86311156
    .line 86311157
    :cond_7
    if-nez v2, :cond_14

    .line 86311158
    .line 86311159
    iget-object v1, v0, Lgf3/j;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 86311160
    .line 86311161
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 86311162
    .line 86311163
    .line 86311164
    move-result-object v1

    .line 86311165
    invoke-virtual {v0, v1}, Lgf3/j;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 86311166
    .line 86311167
    .line 86311168
    move-result-object v1

    .line 86311169
    invoke-static {v1}, Lkpi/l0;->d(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Landroid/graphics/Bitmap;

    .line 86311170
    .line 86311171
    .line 86311172
    move-result-object v2

    .line 86311173
    if-nez v2, :cond_14

    .line 86311174
    .line 86311175
    invoke-static {v1}, Lkpi/l0;->a(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Landroid/graphics/Bitmap;

    .line 86311176
    .line 86311177
    .line 86311178
    move-result-object v1

    .line 86311179
    :goto_1
    move-object v2, v1

    .line 86311180
    goto/16 :goto_6

    .line 86311181
    .line 86311182
    :cond_8
    const-string v9, "PICTURE"

    .line 86311183
    .line 86311184
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311185
    .line 86311186
    .line 86311187
    move-result v9

    .line 86311188
    if-nez v9, :cond_9

    .line 86311189
    .line 86311190
    goto/16 :goto_6

    .line 86311191
    .line 86311192
    :cond_9
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86311193
    .line 86311194
    .line 86311195
    move-result v9

    .line 86311196
    if-eqz v9, :cond_a

    .line 86311197
    .line 86311198
    new-array v9, v13, [Ljava/lang/Object;

    .line 86311199
    .line 86311200
    aput-object v2, v9, v12

    .line 86311201
    .line 86311202
    const/4 v10, 0x1

    .line 86311203
    aput-object v3, v9, v10

    .line 86311204
    .line 86311205
    const/4 v10, 0x2

    .line 86311206
    aput-object v4, v9, v10

    .line 86311207
    .line 86311208
    const/4 v10, 0x3

    .line 86311209
    aput-object v5, v9, v10

    .line 86311210
    .line 86311211
    const/4 v10, 0x4

    .line 86311212
    aput-object v6, v9, v10

    .line 86311213
    .line 86311214
    const-string v10, "6"

    .line 86311215
    .line 86311216
    invoke-static {v9, v0, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311217
    .line 86311218
    .line 86311219
    move-result-object v7

    .line 86311220
    if-eq v7, v1, :cond_a

    .line 86311221
    .line 86311222
    check-cast v7, Landroid/graphics/Bitmap;

    .line 86311223
    .line 86311224
    move-object v1, v7

    .line 86311225
    goto/16 :goto_7

    .line 86311226
    .line 86311227
    :cond_a
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311228
    .line 86311229
    .line 86311230
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311231
    .line 86311232
    .line 86311233
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311234
    .line 86311235
    .line 86311236
    const-string v1, "shareObj"

    .line 86311237
    .line 86311238
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311239
    .line 86311240
    .line 86311241
    iput-object v3, v0, Lgf3/j;->d:Ljava/lang/String;

    .line 86311242
    .line 86311243
    iget-boolean v1, v0, Lgf3/j;->e:Z

    .line 86311244
    .line 86311245
    if-eqz v1, :cond_b

    .line 86311246
    .line 86311247
    iget-object v1, v6, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mPainterModel:Lcom/kwai/sharelib/model/PainterModel;

    .line 86311248
    .line 86311249
    if-eqz v1, :cond_b

    .line 86311250
    .line 86311251
    iget-object v7, v1, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 86311252
    .line 86311253
    if-eqz v7, :cond_b

    .line 86311254
    .line 86311255
    iget-object v1, v1, Lcom/kwai/sharelib/model/PainterModel;->mType:Ljava/lang/String;

    .line 86311256
    .line 86311257
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86311258
    .line 86311259
    .line 86311260
    move-result v1

    .line 86311261
    if-nez v1, :cond_b

    .line 86311262
    .line 86311263
    new-instance v1, Lyoi/a3;

    .line 86311264
    .line 86311265
    invoke-direct {v1}, Lyoi/a3;-><init>()V

    .line 86311266
    .line 86311267
    .line 86311268
    move-object/from16 v2, p1

    .line 86311269
    .line 86311270
    move-object/from16 v3, p2

    .line 86311271
    .line 86311272
    move-object/from16 v4, p3

    .line 86311273
    .line 86311274
    move-object/from16 v5, p4

    .line 86311275
    .line 86311276
    move-object/from16 v6, p5

    .line 86311277
    .line 86311278
    invoke-virtual/range {v1 .. v6}, Lyoi/a3;->ie(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 86311279
    .line 86311280
    .line 86311281
    move-result-object v1

    .line 86311282
    goto/16 :goto_7

    .line 86311283
    .line 86311284
    :cond_b
    new-instance v1, Lkpi/k;

    .line 86311285
    .line 86311286
    iget-object v3, v0, Lgf3/j;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 86311287
    .line 86311288
    invoke-direct {v1, v2, v6, v3}, Lkpi/k;-><init>(Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 86311289
    .line 86311290
    .line 86311291
    invoke-virtual {v1}, Lkpi/k;->b()Landroid/graphics/Bitmap;

    .line 86311292
    .line 86311293
    .line 86311294
    move-result-object v1

    .line 86311295
    goto/16 :goto_7

    .line 86311296
    .line 86311297
    :cond_c
    const/4 v10, 0x1

    .line 86311298
    const-string v5, "CARD"

    .line 86311299
    .line 86311300
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311301
    .line 86311302
    .line 86311303
    move-result v4

    .line 86311304
    if-eqz v4, :cond_14

    .line 86311305
    .line 86311306
    iget-boolean v4, v0, Lgf3/j;->b:Z

    .line 86311307
    .line 86311308
    if-eqz v4, :cond_11

    .line 86311309
    .line 86311310
    const-string v4, "4"

    .line 86311311
    .line 86311312
    invoke-static {v2, v3, v0, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311313
    .line 86311314
    .line 86311315
    move-result-object v4

    .line 86311316
    if-eq v4, v1, :cond_d

    .line 86311317
    .line 86311318
    check-cast v4, Landroid/graphics/Bitmap;

    .line 86311319
    .line 86311320
    :goto_2
    move-object v1, v4

    .line 86311321
    goto/16 :goto_7

    .line 86311322
    .line 86311323
    :cond_d
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311324
    .line 86311325
    .line 86311326
    iput-object v3, v0, Lgf3/j;->d:Ljava/lang/String;

    .line 86311327
    .line 86311328
    if-nez v2, :cond_14

    .line 86311329
    .line 86311330
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86311331
    .line 86311332
    .line 86311333
    move-result v1

    .line 86311334
    if-eqz v1, :cond_e

    .line 86311335
    .line 86311336
    const/4 v14, 0x1

    .line 86311337
    goto :goto_3

    .line 86311338
    :cond_e
    const-string v1, "wechatMoments"

    .line 86311339
    .line 86311340
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86311341
    .line 86311342
    .line 86311343
    move-result v14

    .line 86311344
    :goto_3
    if-eqz v14, :cond_f

    .line 86311345
    .line 86311346
    iget-object v1, v0, Lgf3/j;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 86311347
    .line 86311348
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 86311349
    .line 86311350
    .line 86311351
    move-result-object v1

    .line 86311352
    sget-object v2, Lcom/kuaishou/live/common/core/component/share/LiveSharePictureHandler$buildAudienceCardPictureHandler$1;->INSTANCE:Lcom/kuaishou/live/common/core/component/share/LiveSharePictureHandler$buildAudienceCardPictureHandler$1;

    .line 86311353
    .line 86311354
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/share/util/d;->u(Lcom/yxcorp/gifshow/share/OperationModel;Lqfk/p;)Lio/reactivex/Observable;

    .line 86311355
    .line 86311356
    .line 86311357
    move-result-object v1

    .line 86311358
    goto :goto_4

    .line 86311359
    :cond_f
    iget-object v1, v0, Lgf3/j;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 86311360
    .line 86311361
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 86311362
    .line 86311363
    .line 86311364
    move-result-object v1

    .line 86311365
    new-instance v2, Lcom/yxcorp/gifshow/share/util/PhotoForward$handleLivePlay$1;

    .line 86311366
    .line 86311367
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/share/util/PhotoForward$handleLivePlay$1;-><init>(Ljava/lang/Object;)V

    .line 86311368
    .line 86311369
    .line 86311370
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/share/util/d;->u(Lcom/yxcorp/gifshow/share/OperationModel;Lqfk/p;)Lio/reactivex/Observable;

    .line 86311371
    .line 86311372
    .line 86311373
    move-result-object v1

    .line 86311374
    :goto_4
    new-instance v2, Lgf3/i;

    .line 86311375
    .line 86311376
    invoke-direct {v2, v0}, Lgf3/i;-><init>(Lgf3/j;)V

    .line 86311377
    .line 86311378
    .line 86311379
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 86311380
    .line 86311381
    .line 86311382
    move-result-object v1

    .line 86311383
    invoke-virtual {v1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 86311384
    .line 86311385
    .line 86311386
    move-result-object v1

    .line 86311387
    check-cast v1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 86311388
    .line 86311389
    if-eqz v1, :cond_10

    .line 86311390
    .line 86311391
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->d()Ljava/io/File;

    .line 86311392
    .line 86311393
    .line 86311394
    move-result-object v1

    .line 86311395
    if-eqz v1, :cond_10

    .line 86311396
    .line 86311397
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86311398
    .line 86311399
    .line 86311400
    move-result-object v1

    .line 86311401
    if-eqz v1, :cond_10

    .line 86311402
    .line 86311403
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 86311404
    .line 86311405
    .line 86311406
    move-result-object v1

    .line 86311407
    goto :goto_7

    .line 86311408
    :cond_10
    move-object/from16 v1, v16

    .line 86311409
    .line 86311410
    goto :goto_7

    .line 86311411
    :cond_11
    const-string v4, "3"

    .line 86311412
    .line 86311413
    invoke-static {v2, v3, v0, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311414
    .line 86311415
    .line 86311416
    move-result-object v4

    .line 86311417
    if-eq v4, v1, :cond_12

    .line 86311418
    .line 86311419
    check-cast v4, Landroid/graphics/Bitmap;

    .line 86311420
    .line 86311421
    goto :goto_2

    .line 86311422
    :cond_12
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311423
    .line 86311424
    .line 86311425
    iput-object v3, v0, Lgf3/j;->d:Ljava/lang/String;

    .line 86311426
    .line 86311427
    if-nez v2, :cond_14

    .line 86311428
    .line 86311429
    iget-object v1, v0, Lgf3/j;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 86311430
    .line 86311431
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 86311432
    .line 86311433
    .line 86311434
    move-result-object v1

    .line 86311435
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->d()Ljava/io/File;

    .line 86311436
    .line 86311437
    .line 86311438
    move-result-object v1

    .line 86311439
    if-eqz v1, :cond_13

    .line 86311440
    .line 86311441
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86311442
    .line 86311443
    .line 86311444
    move-result-object v1

    .line 86311445
    if-eqz v1, :cond_13

    .line 86311446
    .line 86311447
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 86311448
    .line 86311449
    .line 86311450
    move-result-object v1

    .line 86311451
    goto :goto_5

    .line 86311452
    :cond_13
    move-object/from16 v1, v16

    .line 86311453
    .line 86311454
    :goto_5
    if-nez v1, :cond_15

    .line 86311455
    .line 86311456
    iget-object v1, v0, Lgf3/j;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 86311457
    .line 86311458
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 86311459
    .line 86311460
    .line 86311461
    move-result-object v1

    .line 86311462
    invoke-virtual {v0, v1}, Lgf3/j;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 86311463
    .line 86311464
    .line 86311465
    move-result-object v1

    .line 86311466
    invoke-static {v1}, Lkpi/l0;->a(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Landroid/graphics/Bitmap;

    .line 86311467
    .line 86311468
    .line 86311469
    move-result-object v1

    .line 86311470
    goto :goto_7

    .line 86311471
    :cond_14
    :goto_6
    move-object v1, v2

    .line 86311472
    :cond_15
    :goto_7
    return-object v1
.end method

.method public synthetic j0()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, Lkpi/q;->f(Lkpi/r;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public synthetic l(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->b(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic n0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->f(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic p0(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->d(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic u(Lcom/yxcorp/gifshow/share/OperationModel;Lqfk/p;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->i(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;Lqfk/p;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
