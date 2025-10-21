.class public final Lri0/b4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lri0/b4$a;
    }
.end annotation


# static fields
.field public static final s:Lri0/b4$a;


# instance fields
.field public a:Landroid/view/TextureView;

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public i:Lcom/kwai/framework/player/core/b;

.field public j:Landroid/view/Surface;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public final n:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final o:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public final p:Landroid/view/TextureView$SurfaceTextureListener;

.field public final q:Lcom/kwai/framework/player/core/b$b;

.field public final r:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lri0/b4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lri0/b4$a;-><init>(Lrfk/u;)V

    sput-object v0, Lri0/b4;->s:Lri0/b4$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lri0/b4;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Lri0/b4$d;

    .line 393231
    .line 393232
    invoke-direct {v0, p0}, Lri0/b4$d;-><init>(Lri0/b4;)V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lri0/b4;->n:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 393236
    .line 393237
    new-instance v0, Lri0/b4$c;

    .line 393238
    .line 393239
    invoke-direct {v0, p0}, Lri0/b4$c;-><init>(Lri0/b4;)V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lri0/b4;->o:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 393243
    .line 393244
    new-instance v0, Lri0/b4$f;

    .line 393245
    .line 393246
    invoke-direct {v0, p0}, Lri0/b4$f;-><init>(Lri0/b4;)V

    .line 393247
    .line 393248
    .line 393249
    iput-object v0, p0, Lri0/b4;->p:Landroid/view/TextureView$SurfaceTextureListener;

    .line 393250
    .line 393251
    new-instance v0, Lri0/b4$e;

    .line 393252
    .line 393253
    invoke-direct {v0, p0}, Lri0/b4$e;-><init>(Lri0/b4;)V

    .line 393254
    .line 393255
    .line 393256
    iput-object v0, p0, Lri0/b4;->q:Lcom/kwai/framework/player/core/b$b;

    .line 393257
    .line 393258
    new-instance v0, Lri0/b4$b;

    .line 393259
    .line 393260
    invoke-direct {v0, p0}, Lri0/b4$b;-><init>(Lri0/b4;)V

    .line 393261
    .line 393262
    .line 393263
    iput-object v0, p0, Lri0/b4;->r:Ljava/lang/Runnable;

    .line 393264
    .line 393265
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/TextureView;Landroid/net/Uri;JILjava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;III)Lcom/kwai/framework/player/core/b;
    .locals 13

    .line 152698880
    move-object v1, p0

    .line 152698881
    move-object v2, p1

    .line 152698882
    move-object v0, p2

    .line 152698883
    move/from16 v3, p5

    .line 152698884
    .line 152698885
    move-object/from16 v4, p6

    .line 152698886
    .line 152698887
    move-object/from16 v5, p7

    .line 152698888
    .line 152698889
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 152698890
    .line 152698891
    const-class v7, Lri0/b4;

    .line 152698892
    .line 152698893
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698894
    .line 152698895
    .line 152698896
    move-result v8

    .line 152698897
    const/4 v9, 0x1

    .line 152698898
    const/4 v10, 0x0

    .line 152698899
    if-eqz v8, :cond_0

    .line 152698900
    .line 152698901
    const/16 v8, 0x9

    .line 152698902
    .line 152698903
    new-array v8, v8, [Ljava/lang/Object;

    .line 152698904
    .line 152698905
    aput-object v2, v8, v10

    .line 152698906
    .line 152698907
    aput-object v0, v8, v9

    .line 152698908
    .line 152698909
    const/4 v11, 0x2

    .line 152698910
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152698911
    .line 152698912
    .line 152698913
    move-result-object v12

    .line 152698914
    aput-object v12, v8, v11

    .line 152698915
    .line 152698916
    const/4 v11, 0x3

    .line 152698917
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698918
    .line 152698919
    .line 152698920
    move-result-object v12

    .line 152698921
    aput-object v12, v8, v11

    .line 152698922
    .line 152698923
    const/4 v11, 0x4

    .line 152698924
    aput-object v4, v8, v11

    .line 152698925
    .line 152698926
    const/4 v11, 0x5

    .line 152698927
    aput-object v5, v8, v11

    .line 152698928
    .line 152698929
    const/4 v11, 0x6

    .line 152698930
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698931
    .line 152698932
    .line 152698933
    move-result-object v12

    .line 152698934
    aput-object v12, v8, v11

    .line 152698935
    .line 152698936
    const/4 v11, 0x7

    .line 152698937
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698938
    .line 152698939
    .line 152698940
    move-result-object v12

    .line 152698941
    aput-object v12, v8, v11

    .line 152698942
    .line 152698943
    const/16 v11, 0x8

    .line 152698944
    .line 152698945
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698946
    .line 152698947
    .line 152698948
    move-result-object v12

    .line 152698949
    aput-object v12, v8, v11

    .line 152698950
    .line 152698951
    const-string v11, "2"

    .line 152698952
    .line 152698953
    invoke-static {v8, p0, v7, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 152698954
    .line 152698955
    .line 152698956
    move-result-object v8

    .line 152698957
    if-eq v8, v6, :cond_0

    .line 152698958
    .line 152698959
    check-cast v8, Lcom/kwai/framework/player/core/b;

    .line 152698960
    .line 152698961
    return-object v8

    .line 152698962
    :cond_0
    const-string v8, "textureView"

    .line 152698963
    .line 152698964
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698965
    .line 152698966
    .line 152698967
    const-string v8, "videoUri"

    .line 152698968
    .line 152698969
    invoke-static {p2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698970
    .line 152698971
    .line 152698972
    const-string v8, "bizType"

    .line 152698973
    .line 152698974
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698975
    .line 152698976
    .line 152698977
    new-array v8, v10, [Ljava/lang/Object;

    .line 152698978
    .line 152698979
    const-string v11, "TransparentVideoPlayerFactory"

    .line 152698980
    .line 152698981
    const-string v12, "createPlayer"

    .line 152698982
    .line 152698983
    invoke-static {v11, v12, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152698984
    .line 152698985
    .line 152698986
    const-string v8, "4"

    .line 152698987
    .line 152698988
    invoke-static {p2, v4, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 152698989
    .line 152698990
    .line 152698991
    move-result-object v7

    .line 152698992
    const/4 v8, 0x0

    .line 152698993
    if-eq v7, v6, :cond_1

    .line 152698994
    .line 152698995
    check-cast v7, Lcom/kwai/framework/player/core/b;

    .line 152698996
    .line 152698997
    goto :goto_0

    .line 152698998
    :cond_1
    new-instance v6, Lu99/d;

    .line 152698999
    .line 152699000
    invoke-direct {v6, v4}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 152699001
    .line 152699002
    .line 152699003
    const-string v7, ":ks-features:ft-commercial:commercial-splash"

    .line 152699004
    .line 152699005
    invoke-virtual {v6, v7}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 152699006
    .line 152699007
    .line 152699008
    move-result-object v7

    .line 152699009
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 152699010
    .line 152699011
    .line 152699012
    move-result-object v0

    .line 152699013
    invoke-virtual {v7, v0, v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 152699014
    .line 152699015
    .line 152699016
    :try_start_0
    invoke-static {v6}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 152699017
    .line 152699018
    .line 152699019
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152699020
    goto :goto_0

    .line 152699021
    :catch_0
    move-exception v0

    .line 152699022
    move-object v6, v0

    .line 152699023
    const-string v0, "KpMidVodHlsBuilder, createPlayer failed "

    .line 152699024
    .line 152699025
    invoke-static {v11, v0, v6}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152699026
    .line 152699027
    .line 152699028
    move-object v7, v8

    .line 152699029
    :goto_0
    if-nez v7, :cond_2

    .line 152699030
    .line 152699031
    return-object v8

    .line 152699032
    :cond_2
    iput-object v7, v1, Lri0/b4;->i:Lcom/kwai/framework/player/core/b;

    .line 152699033
    .line 152699034
    iput-object v2, v1, Lri0/b4;->a:Landroid/view/TextureView;

    .line 152699035
    .line 152699036
    move-wide/from16 v11, p3

    .line 152699037
    .line 152699038
    iput-wide v11, v1, Lri0/b4;->b:J

    .line 152699039
    .line 152699040
    iput v3, v1, Lri0/b4;->c:I

    .line 152699041
    .line 152699042
    iput-object v4, v1, Lri0/b4;->d:Ljava/lang/String;

    .line 152699043
    .line 152699044
    move/from16 v4, p8

    .line 152699045
    .line 152699046
    iput v4, v1, Lri0/b4;->e:I

    .line 152699047
    .line 152699048
    move/from16 v4, p9

    .line 152699049
    .line 152699050
    iput v4, v1, Lri0/b4;->f:I

    .line 152699051
    .line 152699052
    move/from16 v4, p10

    .line 152699053
    .line 152699054
    iput v4, v1, Lri0/b4;->g:I

    .line 152699055
    .line 152699056
    iput-object v5, v1, Lri0/b4;->h:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 152699057
    .line 152699058
    invoke-virtual {p1, v10}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 152699059
    .line 152699060
    .line 152699061
    iget-object v0, v1, Lri0/b4;->p:Landroid/view/TextureView$SurfaceTextureListener;

    .line 152699062
    .line 152699063
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 152699064
    .line 152699065
    .line 152699066
    invoke-interface {v7}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 152699067
    .line 152699068
    .line 152699069
    move-result-object v0

    .line 152699070
    if-eqz v0, :cond_3

    .line 152699071
    .line 152699072
    invoke-interface {v0, v9}, Ll99/f;->a(I)V

    .line 152699073
    .line 152699074
    .line 152699075
    :cond_3
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 152699076
    .line 152699077
    .line 152699078
    move-result-object v0

    .line 152699079
    iput-object v0, v1, Lri0/b4;->k:Ljava/lang/String;

    .line 152699080
    .line 152699081
    invoke-interface {v7}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 152699082
    .line 152699083
    .line 152699084
    move-result-object v0

    .line 152699085
    if-eqz v0, :cond_4

    .line 152699086
    .line 152699087
    iget-object v2, v1, Lri0/b4;->k:Ljava/lang/String;

    .line 152699088
    .line 152699089
    invoke-interface {v0, v2}, Ll99/f;->c(Ljava/lang/String;)V

    .line 152699090
    .line 152699091
    .line 152699092
    :cond_4
    iget-object v0, v1, Lri0/b4;->n:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 152699093
    .line 152699094
    invoke-interface {v7, v0}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 152699095
    .line 152699096
    .line 152699097
    iget-object v0, v1, Lri0/b4;->o:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 152699098
    .line 152699099
    invoke-interface {v7, v0}, Lcom/kwai/framework/player/core/b;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 152699100
    .line 152699101
    .line 152699102
    iget-object v0, v1, Lri0/b4;->q:Lcom/kwai/framework/player/core/b$b;

    .line 152699103
    .line 152699104
    invoke-interface {v7, v0}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 152699105
    .line 152699106
    .line 152699107
    const/4 v0, -0x1

    .line 152699108
    if-ne v3, v0, :cond_5

    .line 152699109
    .line 152699110
    invoke-interface {v7, v9}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 152699111
    .line 152699112
    .line 152699113
    goto :goto_1

    .line 152699114
    :cond_5
    invoke-interface {v7, v10}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 152699115
    .line 152699116
    .line 152699117
    :goto_1
    const/4 v0, 0x0

    .line 152699118
    invoke-interface {v7, v0, v0}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 152699119
    .line 152699120
    .line 152699121
    invoke-interface {v7}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 152699122
    .line 152699123
    .line 152699124
    return-object v7
.end method

.method public final b()V
    .locals 5

    .line 262144
    const-class v0, Lri0/b4;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-wide v0, p0, Lri0/b4;->b:J

    .line 262156
    .line 262157
    const-wide/16 v2, 0x0

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-lez v4, :cond_1

    .line 262162
    .line 262163
    iget-object v2, p0, Lri0/b4;->r:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    invoke-virtual {p0}, Lri0/b4;->e()V

    .line 262170
    .line 262171
    .line 262172
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 393216
    const-class v0, Lri0/b4;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v0, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v1, "TransparentVideoPlayerFactory"

    .line 393231
    .line 393232
    const-string v2, "destroyPlayer"

    .line 393233
    .line 393234
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lri0/b4;->r:Ljava/lang/Runnable;

    .line 393238
    .line 393239
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {p0}, Lri0/b4;->f()V

    .line 393243
    .line 393244
    .line 393245
    iget-object v0, p0, Lri0/b4;->i:Lcom/kwai/framework/player/core/b;

    .line 393246
    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    iget-object v1, p0, Lri0/b4;->n:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 393250
    .line 393251
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 393252
    .line 393253
    .line 393254
    iget-object v1, p0, Lri0/b4;->o:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 393255
    .line 393256
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v1, p0, Lri0/b4;->q:Lcom/kwai/framework/player/core/b$b;

    .line 393260
    .line 393261
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 393262
    .line 393263
    .line 393264
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 262144
    const-class v0, Lri0/b4;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lri0/b4;->i:Lcom/kwai/framework/player/core/b;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_1
    const/4 v1, 0x0

    .line 262161
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    iget-object v0, p0, Lri0/b4;->j:Landroid/view/Surface;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 262169
    .line 262170
    .line 262171
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 3

    .line 262144
    const-class v0, Lri0/b4;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "TransparentVideoPlayerFactory"

    .line 262159
    .line 262160
    const-string v2, "startPlay"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lri0/b4;->i:Lcom/kwai/framework/player/core/b;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->start()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 5

    .line 393216
    const-class v0, Lri0/b4;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v1, p0, Lri0/b4;->m:Z

    .line 393228
    .line 393229
    const/4 v2, 0x0

    .line 393230
    const-string v3, "TransparentVideoPlayerFactory"

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    new-array v0, v2, [Ljava/lang/Object;

    .line 393235
    .line 393236
    const-string v1, "has stop play before"

    .line 393237
    .line 393238
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393239
    .line 393240
    .line 393241
    return-void

    .line 393242
    :cond_1
    const/4 v1, 0x1

    .line 393243
    iput-boolean v1, p0, Lri0/b4;->m:Z

    .line 393244
    .line 393245
    new-array v1, v2, [Ljava/lang/Object;

    .line 393246
    .line 393247
    const-string v4, "stopPlay"

    .line 393248
    .line 393249
    invoke-static {v3, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393250
    .line 393251
    .line 393252
    const-string v1, "12"

    .line 393253
    .line 393254
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    if-eqz v0, :cond_2

    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 393262
    .line 393263
    const-string v1, "releaseAndLogPlayer"

    .line 393264
    .line 393265
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393266
    .line 393267
    .line 393268
    iget-object v0, p0, Lri0/b4;->i:Lcom/kwai/framework/player/core/b;

    .line 393269
    .line 393270
    if-nez v0, :cond_3

    .line 393271
    .line 393272
    goto :goto_0

    .line 393273
    :cond_3
    iget-object v1, p0, Lri0/b4;->h:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393274
    .line 393275
    new-instance v2, Lri0/c4;

    .line 393276
    .line 393277
    invoke-direct {v2, p0, v1}, Lri0/c4;-><init>(Lri0/b4;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 393278
    .line 393279
    .line 393280
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 393281
    .line 393282
    .line 393283
    :goto_0
    return-void
.end method
