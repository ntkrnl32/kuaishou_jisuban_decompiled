.class public final Lfg0/b$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg0/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfg0/b;


# direct methods
.method public constructor <init>(Lfg0/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lfg0/b$b;->b:Lfg0/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public U()V
    .locals 8

    .line 720896
    const-class v0, Lfg0/b$b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lfg0/b$b;->b:Lfg0/b;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lfg0/b;

    .line 720913
    .line 720914
    const-string v2, "5"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v2

    .line 720920
    const-string v3, "mPlayModule"

    .line 720921
    .line 720922
    const/4 v4, 0x0

    .line 720923
    if-eqz v2, :cond_1

    .line 720924
    .line 720925
    goto :goto_1

    .line 720926
    :cond_1
    const-string v2, "6"

    .line 720927
    .line 720928
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720933
    .line 720934
    const-string v5, "mPhoto"

    .line 720935
    .line 720936
    if-eq v1, v2, :cond_2

    .line 720937
    .line 720938
    check-cast v1, Ljava/lang/Number;

    .line 720939
    .line 720940
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 720941
    .line 720942
    .line 720943
    move-result-wide v1

    .line 720944
    goto :goto_0

    .line 720945
    :cond_2
    iget v1, v0, Lfg0/b;->A:I

    .line 720946
    .line 720947
    iget-object v2, v0, Lfg0/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720948
    .line 720949
    if-nez v2, :cond_3

    .line 720950
    .line 720951
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    move-object v2, v4

    .line 720955
    :cond_3
    iget-object v6, v0, Lfg0/b;->u:Lrv7/b;

    .line 720956
    .line 720957
    if-nez v6, :cond_4

    .line 720958
    .line 720959
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    move-object v6, v4

    .line 720963
    :cond_4
    invoke-interface {v6}, Lrv7/b;->getPlayer()Lque/f;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v6

    .line 720967
    invoke-static {v6}, Ljx7/a;->h(Lque/f;)F

    .line 720968
    .line 720969
    .line 720970
    move-result v6

    .line 720971
    invoke-static {v1, v2, v6}, Ljx7/a;->j(ILcom/yxcorp/gifshow/entity/QPhoto;F)J

    .line 720972
    .line 720973
    .line 720974
    move-result-wide v1

    .line 720975
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 720978
    .line 720979
    .line 720980
    const-string v7, "caption: "

    .line 720981
    .line 720982
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    iget-object v7, v0, Lfg0/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720986
    .line 720987
    if-nez v7, :cond_5

    .line 720988
    .line 720989
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720990
    .line 720991
    .line 720992
    move-object v7, v4

    .line 720993
    :cond_5
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v5

    .line 720997
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    const-string v5, ", interval: "

    .line 721001
    .line 721002
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721006
    .line 721007
    .line 721008
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v5

    .line 721012
    const/4 v6, 0x0

    .line 721013
    new-array v6, v6, [Ljava/lang/Object;

    .line 721014
    .line 721015
    const-string v7, "AdProgressEventPresenter"

    .line 721016
    .line 721017
    invoke-static {v7, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721018
    .line 721019
    .line 721020
    new-instance v5, Ly4k/d1;

    .line 721021
    .line 721022
    new-instance v6, Lfg0/c;

    .line 721023
    .line 721024
    invoke-direct {v6, v0}, Lfg0/c;-><init>(Lfg0/b;)V

    .line 721025
    .line 721026
    .line 721027
    invoke-direct {v5, v1, v2, v6}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 721028
    .line 721029
    .line 721030
    iput-object v5, v0, Lfg0/b;->C:Ly4k/d1;

    .line 721031
    .line 721032
    :goto_1
    iget-object v0, p0, Lfg0/b$b;->b:Lfg0/b;

    .line 721033
    .line 721034
    const-wide/16 v1, 0x0

    .line 721035
    .line 721036
    iput-wide v1, v0, Lfg0/b;->y:J

    .line 721037
    .line 721038
    iget-object v0, v0, Lfg0/b;->u:Lrv7/b;

    .line 721039
    .line 721040
    if-nez v0, :cond_6

    .line 721041
    .line 721042
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721043
    .line 721044
    .line 721045
    goto :goto_2

    .line 721046
    :cond_6
    move-object v4, v0

    .line 721047
    :goto_2
    invoke-interface {v4}, Lrv7/b;->getPlayer()Lque/f;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v0

    .line 721051
    if-eqz v0, :cond_7

    .line 721052
    .line 721053
    iget-object v1, p0, Lfg0/b$b;->b:Lfg0/b;

    .line 721054
    .line 721055
    iget-object v2, v1, Lfg0/b;->D:Lcom/kwai/framework/player/core/b$b;

    .line 721056
    .line 721057
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 721058
    .line 721059
    .line 721060
    iget-object v1, v1, Lfg0/b;->E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 721061
    .line 721062
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 721063
    .line 721064
    .line 721065
    :cond_7
    iget-object v0, p0, Lfg0/b$b;->b:Lfg0/b;

    .line 721066
    .line 721067
    invoke-virtual {v0}, Lfg0/b;->Le()V

    .line 721068
    .line 721069
    .line 721070
    return-void
.end method

.method public a0()V
    .locals 3

    .line 393216
    const-class v0, Lfg0/b$b;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    iget-object v0, p0, Lfg0/b$b;->b:Lfg0/b;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const/4 v1, 0x0

    .line 393234
    if-eqz v0, :cond_1

    .line 393235
    .line 393236
    invoke-static {v0}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    move-object v0, v1

    .line 393246
    :goto_0
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    return-void

    .line 393253
    :cond_2
    iget-object v0, p0, Lfg0/b$b;->b:Lfg0/b;

    .line 393254
    .line 393255
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393260
    .line 393261
    .line 393262
    iget-object v2, p0, Lfg0/b$b;->b:Lfg0/b;

    .line 393263
    .line 393264
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 393265
    .line 393266
    .line 393267
    move-result v0

    .line 393268
    if-nez v0, :cond_4

    .line 393269
    .line 393270
    iget-object v0, v2, Lfg0/b;->u:Lrv7/b;

    .line 393271
    .line 393272
    if-nez v0, :cond_3

    .line 393273
    .line 393274
    const-string v0, "mPlayModule"

    .line 393275
    .line 393276
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    goto :goto_1

    .line 393280
    :cond_3
    move-object v1, v0

    .line 393281
    :goto_1
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    if-eqz v0, :cond_4

    .line 393286
    .line 393287
    const-string v1, "player"

    .line 393288
    .line 393289
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393290
    .line 393291
    .line 393292
    iget-object v1, v2, Lfg0/b;->D:Lcom/kwai/framework/player/core/b$b;

    .line 393293
    .line 393294
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 393295
    .line 393296
    .line 393297
    iget-object v1, v2, Lfg0/b;->E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 393298
    .line 393299
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 393300
    .line 393301
    .line 393302
    :cond_4
    iget-object v0, p0, Lfg0/b$b;->b:Lfg0/b;

    .line 393303
    .line 393304
    invoke-virtual {v0}, Lfg0/b;->Me()V

    .line 393305
    .line 393306
    .line 393307
    return-void
.end method
