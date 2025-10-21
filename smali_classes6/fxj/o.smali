.class public final Lfxj/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/commercial/grandcanal/b$b;


# instance fields
.field public final synthetic a:Lfxj/q;


# direct methods
.method public constructor <init>(Lfxj/q;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lfxj/o;->a:Lfxj/q;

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
    const-class v0, Lfxj/o;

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
    const-class v6, Lfxj/o;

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
    move-result p1

    .line 67764248
    if-eqz p1, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string p1, "successIds"

    .line 67764252
    .line 67764253
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string p1, "error"

    .line 67764257
    .line 67764258
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    const/4 p1, 0x0

    .line 67764262
    new-array p2, p1, [Ljava/lang/Object;

    .line 67764263
    .line 67764264
    const-string p3, "SearchBrandAdMatrixLiveTKPresenter"

    .line 67764265
    .line 67764266
    const-string p4, "onFirstFrameComplete"

    .line 67764267
    .line 67764268
    invoke-static {p3, p4, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764269
    .line 67764270
    .line 67764271
    iget-object p2, p0, Lfxj/o;->a:Lfxj/q;

    .line 67764272
    .line 67764273
    iget-object p2, p2, Lfxj/q;->z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 67764274
    .line 67764275
    if-nez p2, :cond_1

    .line 67764276
    .line 67764277
    goto :goto_0

    .line 67764278
    :cond_1
    const/16 p3, 0x8

    .line 67764279
    .line 67764280
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67764281
    .line 67764282
    .line 67764283
    :goto_0
    iget-object p2, p0, Lfxj/o;->a:Lfxj/q;

    .line 67764284
    .line 67764285
    iget-object p2, p2, Lfxj/q;->v:Landroid/view/View;

    .line 67764286
    .line 67764287
    if-eqz p2, :cond_2

    .line 67764288
    .line 67764289
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67764290
    .line 67764291
    .line 67764292
    move-result-object p2

    .line 67764293
    goto :goto_1

    .line 67764294
    :cond_2
    const/4 p2, 0x0

    .line 67764295
    :goto_1
    if-nez p2, :cond_3

    .line 67764296
    .line 67764297
    goto :goto_2

    .line 67764298
    :cond_3
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 67764299
    .line 67764300
    :goto_2
    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lfxj/o;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "mCanalCreateCallBack onFailed callback, "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17235992
    .line 17235993
    .line 17235994
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const/4 p1, 0x0

    .line 17235998
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    const/4 v0, 0x0

    .line 17236006
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236007
    .line 17236008
    const-string v1, "SearchBrandAdMatrixLiveTKPresenter"

    .line 17236009
    .line 17236010
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, p0, Lfxj/o;->a:Lfxj/q;

    .line 17236014
    .line 17236015
    iget-object p1, p1, Lfxj/q;->w:Landroid/view/ViewGroup;

    .line 17236016
    .line 17236017
    const/16 v0, 0x8

    .line 17236018
    .line 17236019
    if-nez p1, :cond_2

    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_1
    iget-object p1, p0, Lfxj/o;->a:Lfxj/q;

    .line 17236026
    .line 17236027
    iget-object p1, p1, Lfxj/q;->y:Landroid/view/ViewGroup;

    .line 17236028
    .line 17236029
    if-nez p1, :cond_3

    .line 17236030
    .line 17236031
    goto :goto_2

    .line 17236032
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17236033
    .line 17236034
    .line 17236035
    :goto_2
    iget-object p1, p0, Lfxj/o;->a:Lfxj/q;

    .line 17236036
    .line 17236037
    iget-object p1, p1, Lfxj/q;->z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17236038
    .line 17236039
    if-nez p1, :cond_4

    .line 17236040
    .line 17236041
    goto :goto_3

    .line 17236042
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236043
    .line 17236044
    .line 17236045
    :goto_3
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 851968
    const-class v0, Lfxj/o;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const/4 v0, 0x0

    .line 851980
    new-array v1, v0, [Ljava/lang/Object;

    .line 851981
    .line 851982
    const-string v2, "SearchBrandAdMatrixLiveTKPresenter"

    .line 851983
    .line 851984
    const-string v3, "mCanalCreateCallBack onSuccess callback"

    .line 851985
    .line 851986
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851987
    .line 851988
    .line 851989
    iget-object v1, p0, Lfxj/o;->a:Lfxj/q;

    .line 851990
    .line 851991
    iget-object v1, v1, Lfxj/q;->w:Landroid/view/ViewGroup;

    .line 851992
    .line 851993
    if-nez v1, :cond_1

    .line 851994
    .line 851995
    goto :goto_0

    .line 851996
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 851997
    .line 851998
    .line 851999
    :goto_0
    iget-object v1, p0, Lfxj/o;->a:Lfxj/q;

    .line 852000
    .line 852001
    iget-object v1, v1, Lfxj/q;->y:Landroid/view/ViewGroup;

    .line 852002
    .line 852003
    if-nez v1, :cond_2

    .line 852004
    .line 852005
    goto :goto_1

    .line 852006
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 852007
    .line 852008
    .line 852009
    :goto_1
    return-void
.end method
