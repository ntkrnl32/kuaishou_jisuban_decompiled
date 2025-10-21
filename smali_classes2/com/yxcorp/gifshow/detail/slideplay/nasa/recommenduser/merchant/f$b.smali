.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La6f/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Runnable;Landroid/os/Handler;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Ljava/lang/Runnable;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$b;

    .line 51445764
    .line 51445765
    const/4 v1, 0x0

    .line 51445766
    const-string v5, "1"

    .line 51445767
    .line 51445768
    move-object v0, p1

    .line 51445769
    move-object v2, p3

    .line 51445770
    move-object v3, p0

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p2

    .line 51445775
    if-eqz p2, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$b;->a:Ljava/util/List;

    .line 51445779
    .line 51445780
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 51445781
    .line 51445782
    const/4 p2, 0x0

    .line 51445783
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51445784
    .line 51445785
    .line 51445786
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$b;->b:Ljava/lang/ref/WeakReference;

    .line 51445787
    .line 51445788
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$b;->c:Landroid/os/Handler;

    .line 51445789
    .line 51445790
    return-void
.end method


# virtual methods
.method public a(ILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$b;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p1

    .line 34996232
    if-eqz p1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$b;->a:Ljava/util/List;

    .line 34996236
    .line 34996237
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996238
    .line 34996239
    .line 34996240
    move-result-object p1

    .line 34996241
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996242
    .line 34996243
    .line 34996244
    move-result v2

    .line 34996245
    if-eqz v2, :cond_5

    .line 34996246
    .line 34996247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object v2

    .line 34996251
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 34996252
    .line 34996253
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v3

    .line 34996257
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v3

    .line 34996261
    check-cast v3, Ljava/lang/Integer;

    .line 34996262
    .line 34996263
    if-eqz v3, :cond_4

    .line 34996264
    .line 34996265
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34996266
    .line 34996267
    .line 34996268
    move-result v3

    .line 34996269
    const/4 v4, 0x1

    .line 34996270
    if-eq v3, v4, :cond_1

    .line 34996271
    .line 34996272
    goto :goto_1

    .line 34996273
    :cond_1
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34996274
    .line 34996275
    invoke-static {v2, v3}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 34996276
    .line 34996277
    .line 34996278
    const-string v3, "3"

    .line 34996279
    .line 34996280
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v4

    .line 34996284
    if-eqz v4, :cond_2

    .line 34996285
    .line 34996286
    goto :goto_0

    .line 34996287
    :cond_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$b;->c:Landroid/os/Handler;

    .line 34996288
    .line 34996289
    if-eqz v4, :cond_3

    .line 34996290
    .line 34996291
    new-instance v5, Liwe/o;

    .line 34996292
    .line 34996293
    invoke-direct {v5, v2}, Liwe/o;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 34996294
    .line 34996295
    .line 34996296
    const-wide/16 v6, 0x1f4

    .line 34996297
    .line 34996298
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34996299
    .line 34996300
    .line 34996301
    :cond_3
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996302
    .line 34996303
    .line 34996304
    goto :goto_0

    .line 34996305
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996306
    .line 34996307
    .line 34996308
    return-void

    .line 34996309
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$b;->b:Ljava/lang/ref/WeakReference;

    .line 34996310
    .line 34996311
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object p1

    .line 34996315
    if-eqz p1, :cond_6

    .line 34996316
    .line 34996317
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$b;->b:Ljava/lang/ref/WeakReference;

    .line 34996318
    .line 34996319
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object p1

    .line 34996323
    check-cast p1, Ljava/lang/Runnable;

    .line 34996324
    .line 34996325
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34996326
    .line 34996327
    .line 34996328
    :cond_6
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996329
    .line 34996330
    .line 34996331
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const p1, 0x7f120624

    .line 17235980
    .line 17235981
    .line 17235982
    const v2, 0x7f1126f9

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
