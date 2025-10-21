.class public Lv75/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv75/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/waynelive/LivePlayerController;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lv75/g;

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
    const-string v0, "LivePlayerTokenCache"

    .line 393231
    .line 393232
    iput-object v0, p0, Lv75/g;->a:Ljava/lang/String;

    .line 393233
    .line 393234
    new-instance v1, Ljava/util/ArrayList;

    .line 393235
    .line 393236
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    iput-object v1, p0, Lv75/g;->d:Ljava/util/List;

    .line 393240
    .line 393241
    new-instance v1, Ljava/util/ArrayList;

    .line 393242
    .line 393243
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    iput-object v1, p0, Lv75/g;->e:Ljava/util/List;

    .line 393247
    .line 393248
    new-instance v1, Ljava/util/ArrayList;

    .line 393249
    .line 393250
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393251
    .line 393252
    .line 393253
    iput-object v1, p0, Lv75/g;->f:Ljava/util/List;

    .line 393254
    .line 393255
    new-instance v1, Ljava/util/ArrayList;

    .line 393256
    .line 393257
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393258
    .line 393259
    .line 393260
    iput-object v1, p0, Lv75/g;->g:Ljava/util/List;

    .line 393261
    .line 393262
    const-string v1, "init"

    .line 393263
    .line 393264
    invoke-virtual {p0, v1}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    invoke-static {v0, v1}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lv75/g;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v1, "mute"

    .line 34471948
    .line 34471949
    invoke-virtual {p0, v1}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v3

    .line 34471953
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v5

    .line 34471957
    const-string v2, "LivePlayerTokenCache"

    .line 34471958
    .line 34471959
    const-string v4, "mute"

    .line 34471960
    .line 34471961
    const-string v6, "token"

    .line 34471962
    .line 34471963
    move-object v7, p2

    .line 34471964
    invoke-static/range {v2 .. v7}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34471965
    .line 34471966
    .line 34471967
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v1

    .line 34471971
    if-eqz v1, :cond_1

    .line 34471972
    .line 34471973
    return-void

    .line 34471974
    :cond_1
    const-string v1, "6"

    .line 34471975
    .line 34471976
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v1

    .line 34471980
    if-eqz v1, :cond_2

    .line 34471981
    .line 34471982
    goto/16 :goto_0

    .line 34471983
    .line 34471984
    :cond_2
    const-string v1, "token"

    .line 34471985
    .line 34471986
    const-string v2, "LivePlayerTokenCache"

    .line 34471987
    .line 34471988
    if-eqz p1, :cond_5

    .line 34471989
    .line 34471990
    const-string p1, "8"

    .line 34471991
    .line 34471992
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result p1

    .line 34471996
    if-eqz p1, :cond_3

    .line 34471997
    .line 34471998
    goto/16 :goto_0

    .line 34471999
    .line 34472000
    :cond_3
    const-string p1, "syncMuteOperate"

    .line 34472001
    .line 34472002
    invoke-virtual {p0, p1}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object p1

    .line 34472006
    invoke-static {v2, p1, v1, p2}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472007
    .line 34472008
    .line 34472009
    iget-boolean p1, p0, Lv75/g;->c:Z

    .line 34472010
    .line 34472011
    if-eqz p1, :cond_4

    .line 34472012
    .line 34472013
    invoke-virtual {p0}, Lv75/g;->c()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p1

    .line 34472017
    if-eqz p1, :cond_8

    .line 34472018
    .line 34472019
    const-string v0, "syncMuteOperate - mute"

    .line 34472020
    .line 34472021
    invoke-virtual {p0, v0}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v0

    .line 34472025
    invoke-static {v2, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-interface {p1, p2}, Lcom/kwai/video/waynelive/LivePlayerController;->mute(Ljava/lang/String;)Z

    .line 34472029
    .line 34472030
    .line 34472031
    goto :goto_0

    .line 34472032
    :cond_4
    iget-object p1, p0, Lv75/g;->e:Ljava/util/List;

    .line 34472033
    .line 34472034
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34472035
    .line 34472036
    .line 34472037
    iget-object p1, p0, Lv75/g;->d:Ljava/util/List;

    .line 34472038
    .line 34472039
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472040
    .line 34472041
    .line 34472042
    move-result p1

    .line 34472043
    if-nez p1, :cond_8

    .line 34472044
    .line 34472045
    iget-object p1, p0, Lv75/g;->d:Ljava/util/List;

    .line 34472046
    .line 34472047
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472048
    .line 34472049
    .line 34472050
    goto :goto_0

    .line 34472051
    :cond_5
    const-string p1, "9"

    .line 34472052
    .line 34472053
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472054
    .line 34472055
    .line 34472056
    move-result p1

    .line 34472057
    if-eqz p1, :cond_6

    .line 34472058
    .line 34472059
    goto :goto_0

    .line 34472060
    :cond_6
    const-string p1, "syncUnMuteOperate"

    .line 34472061
    .line 34472062
    invoke-virtual {p0, p1}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object p1

    .line 34472066
    invoke-static {v2, p1, v1, p2}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472067
    .line 34472068
    .line 34472069
    iget-boolean p1, p0, Lv75/g;->c:Z

    .line 34472070
    .line 34472071
    if-eqz p1, :cond_7

    .line 34472072
    .line 34472073
    invoke-virtual {p0}, Lv75/g;->c()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object p1

    .line 34472077
    if-eqz p1, :cond_8

    .line 34472078
    .line 34472079
    const-string v0, "syncUnMuteOperate - unMute"

    .line 34472080
    .line 34472081
    invoke-virtual {p0, v0}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object v0

    .line 34472085
    invoke-static {v2, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472086
    .line 34472087
    .line 34472088
    const/4 v0, 0x0

    .line 34472089
    invoke-interface {p1, p2, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->unMute(Ljava/lang/String;Z)Z

    .line 34472090
    .line 34472091
    .line 34472092
    goto :goto_0

    .line 34472093
    :cond_7
    iget-object p1, p0, Lv75/g;->d:Ljava/util/List;

    .line 34472094
    .line 34472095
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34472096
    .line 34472097
    .line 34472098
    iget-object p1, p0, Lv75/g;->e:Ljava/util/List;

    .line 34472099
    .line 34472100
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472101
    .line 34472102
    .line 34472103
    move-result p1

    .line 34472104
    if-nez p1, :cond_8

    .line 34472105
    .line 34472106
    iget-object p1, p0, Lv75/g;->e:Ljava/util/List;

    .line 34472107
    .line 34472108
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472109
    .line 34472110
    .line 34472111
    :cond_8
    :goto_0
    return-void
.end method

.method public b(ZLjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lv75/g;

    .line 34471937
    .line 34471938
    const-string v1, "5"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v1, "pause"

    .line 34471948
    .line 34471949
    invoke-virtual {p0, v1}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v3

    .line 34471953
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v5

    .line 34471957
    const-string v2, "LivePlayerTokenCache"

    .line 34471958
    .line 34471959
    const-string v4, "pause"

    .line 34471960
    .line 34471961
    const-string v6, "token"

    .line 34471962
    .line 34471963
    move-object v7, p2

    .line 34471964
    invoke-static/range {v2 .. v7}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34471965
    .line 34471966
    .line 34471967
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v1

    .line 34471971
    if-eqz v1, :cond_1

    .line 34471972
    .line 34471973
    return-void

    .line 34471974
    :cond_1
    const-string v1, "7"

    .line 34471975
    .line 34471976
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v1

    .line 34471980
    if-eqz v1, :cond_2

    .line 34471981
    .line 34471982
    goto/16 :goto_0

    .line 34471983
    .line 34471984
    :cond_2
    const-string v1, "token"

    .line 34471985
    .line 34471986
    const-string v2, "LivePlayerTokenCache"

    .line 34471987
    .line 34471988
    if-eqz p1, :cond_5

    .line 34471989
    .line 34471990
    const-string p1, "11"

    .line 34471991
    .line 34471992
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result p1

    .line 34471996
    if-eqz p1, :cond_3

    .line 34471997
    .line 34471998
    goto/16 :goto_0

    .line 34471999
    .line 34472000
    :cond_3
    const-string p1, "syncPauseOperate"

    .line 34472001
    .line 34472002
    invoke-virtual {p0, p1}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object p1

    .line 34472006
    invoke-static {v2, p1, v1, p2}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472007
    .line 34472008
    .line 34472009
    iget-boolean p1, p0, Lv75/g;->c:Z

    .line 34472010
    .line 34472011
    if-eqz p1, :cond_4

    .line 34472012
    .line 34472013
    invoke-virtual {p0}, Lv75/g;->c()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p1

    .line 34472017
    if-eqz p1, :cond_8

    .line 34472018
    .line 34472019
    const-string v0, "syncPauseOperate - stopPlay"

    .line 34472020
    .line 34472021
    invoke-virtual {p0, v0}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v0

    .line 34472025
    invoke-static {v2, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-interface {p1, p2}, Lcom/kwai/video/waynelive/LivePlayerController;->stopPlay(Ljava/lang/String;)V

    .line 34472029
    .line 34472030
    .line 34472031
    goto :goto_0

    .line 34472032
    :cond_4
    iget-object p1, p0, Lv75/g;->g:Ljava/util/List;

    .line 34472033
    .line 34472034
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34472035
    .line 34472036
    .line 34472037
    iget-object p1, p0, Lv75/g;->f:Ljava/util/List;

    .line 34472038
    .line 34472039
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472040
    .line 34472041
    .line 34472042
    move-result p1

    .line 34472043
    if-nez p1, :cond_8

    .line 34472044
    .line 34472045
    iget-object p1, p0, Lv75/g;->f:Ljava/util/List;

    .line 34472046
    .line 34472047
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472048
    .line 34472049
    .line 34472050
    goto :goto_0

    .line 34472051
    :cond_5
    const-string p1, "10"

    .line 34472052
    .line 34472053
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472054
    .line 34472055
    .line 34472056
    move-result p1

    .line 34472057
    if-eqz p1, :cond_6

    .line 34472058
    .line 34472059
    goto :goto_0

    .line 34472060
    :cond_6
    const-string p1, "syncResumeOperate"

    .line 34472061
    .line 34472062
    invoke-virtual {p0, p1}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object p1

    .line 34472066
    invoke-static {v2, p1, v1, p2}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472067
    .line 34472068
    .line 34472069
    iget-boolean p1, p0, Lv75/g;->c:Z

    .line 34472070
    .line 34472071
    if-eqz p1, :cond_7

    .line 34472072
    .line 34472073
    invoke-virtual {p0}, Lv75/g;->c()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object p1

    .line 34472077
    if-eqz p1, :cond_8

    .line 34472078
    .line 34472079
    const-string v0, "syncResumeOperate - startPlay"

    .line 34472080
    .line 34472081
    invoke-virtual {p0, v0}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object v0

    .line 34472085
    invoke-static {v2, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472086
    .line 34472087
    .line 34472088
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 34472089
    .line 34472090
    .line 34472091
    move-result v0

    .line 34472092
    if-nez v0, :cond_8

    .line 34472093
    .line 34472094
    invoke-interface {p1, p2}, Lcom/kwai/video/waynelive/LivePlayerController;->startPlay(Ljava/lang/String;)Z

    .line 34472095
    .line 34472096
    .line 34472097
    goto :goto_0

    .line 34472098
    :cond_7
    iget-object p1, p0, Lv75/g;->f:Ljava/util/List;

    .line 34472099
    .line 34472100
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34472101
    .line 34472102
    .line 34472103
    iget-object p1, p0, Lv75/g;->g:Ljava/util/List;

    .line 34472104
    .line 34472105
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472106
    .line 34472107
    .line 34472108
    move-result p1

    .line 34472109
    if-nez p1, :cond_8

    .line 34472110
    .line 34472111
    iget-object p1, p0, Lv75/g;->g:Ljava/util/List;

    .line 34472112
    .line 34472113
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472114
    .line 34472115
    .line 34472116
    :cond_8
    :goto_0
    return-void
.end method

.method public final c()Lcom/kwai/video/waynelive/LivePlayerController;
    .locals 2

    .line 262144
    const-class v0, Lv75/g;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lv75/g;->b:Ljava/lang/ref/WeakReference;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lv75/g;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string p1, " [commonLog: isPlayerOwner="

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-boolean p1, p0, Lv75/g;->c:Z

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string p1, " | hash="

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    const-string p1, "]"

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    return-object p1
.end method
