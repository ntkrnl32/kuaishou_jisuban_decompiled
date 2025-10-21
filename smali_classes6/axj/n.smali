.class public final Laxj/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/commercial/grandcanal/b$b;


# instance fields
.field public final synthetic a:Laxj/m;


# direct methods
.method public constructor <init>(Laxj/m;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Laxj/n;->a:Laxj/m;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-class v0, Laxj/n;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    const-class v6, Laxj/n;

    .line 67764237
    .line 67764238
    const-string v7, "3"

    .line 67764239
    .line 67764240
    move-object v2, p2

    .line 67764241
    move-object v3, p3

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string v0, "successIds"

    .line 67764252
    .line 67764253
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v0, "error"

    .line 67764257
    .line 67764258
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    iget-object v0, p0, Laxj/n;->a:Laxj/m;

    .line 67764262
    .line 67764263
    invoke-virtual {v0}, Laxj/m;->We()Ljava/lang/String;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object v0

    .line 67764267
    const/4 v1, 0x0

    .line 67764268
    new-array v1, v1, [Ljava/lang/Object;

    .line 67764269
    .line 67764270
    const-string v2, "onFirstFrameComplete"

    .line 67764271
    .line 67764272
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764273
    .line 67764274
    .line 67764275
    iget-object v0, p0, Laxj/n;->a:Laxj/m;

    .line 67764276
    .line 67764277
    invoke-virtual {v0}, Laxj/m;->Le()Lcom/kuaishou/commercial/grandcanal/b;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object v0

    .line 67764281
    if-eqz v0, :cond_1

    .line 67764282
    .line 67764283
    const-string v1, ""

    .line 67764284
    .line 67764285
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/grandcanal/b;->e(Ljava/lang/String;)Ljed/o;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object v0

    .line 67764289
    if-eqz v0, :cond_1

    .line 67764290
    .line 67764291
    invoke-virtual {v0}, Ljed/o;->i()V

    .line 67764292
    .line 67764293
    .line 67764294
    :cond_1
    iget-object v0, p0, Laxj/n;->a:Laxj/m;

    .line 67764295
    .line 67764296
    invoke-virtual {v0, p1, p2, p3, p4}, Laxj/m;->ff(ILjava/util/List;Ljava/util/List;Lorg/json/JSONObject;)V

    .line 67764297
    .line 67764298
    .line 67764299
    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Laxj/n;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Laxj/n;->a:Laxj/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Laxj/m;->We()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "mCanalCreateCallBack onFailed callback, "

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    if-eqz p1, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17235998
    .line 17235999
    .line 17236000
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    const/4 p1, 0x0

    .line 17236004
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    const/4 v1, 0x0

    .line 17236012
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236013
    .line 17236014
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object p1, p0, Laxj/n;->a:Laxj/m;

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Laxj/m;->df()V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object p1, p0, Laxj/n;->a:Laxj/m;

    .line 17236023
    .line 17236024
    invoke-virtual {p1}, Laxj/m;->Se()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    if-nez p1, :cond_2

    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_2
    const/16 v0, 0x8

    .line 17236032
    .line 17236033
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236034
    .line 17236035
    .line 17236036
    :goto_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 327680
    const-class v0, Laxj/n;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Laxj/n;->a:Laxj/m;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Laxj/m;->We()Ljava/lang/String;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    const/4 v1, 0x0

    .line 327698
    new-array v1, v1, [Ljava/lang/Object;

    .line 327699
    .line 327700
    const-string v2, "mCanalCreateCallBack onSuccess callback"

    .line 327701
    .line 327702
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Laxj/n;->a:Laxj/m;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Laxj/m;->ef()V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method
