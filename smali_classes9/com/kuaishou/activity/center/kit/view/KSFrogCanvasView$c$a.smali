.class public Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmw/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/frog/engine/FrogCommandResponseListener;

.field public final synthetic b:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c$a;->b:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c$a;->a:Lcom/frog/engine/FrogCommandResponseListener;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;)V
    .locals 3
    .param p1    # Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c$a;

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
    const-string v1, "ks.requestKSServer onErr:"

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    iget v1, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;->code:I

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v1, " "

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v1, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;->message:Ljava/lang/String;

    .line 17236000
    .line 17236001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c$a;->b:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;

    .line 17236005
    .line 17236006
    iget-object v1, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    const-string v1, "KSFrogCanvasView"

    .line 17236020
    .line 17236021
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c$a;->a:Lcom/frog/engine/FrogCommandResponseListener;

    .line 17236025
    .line 17236026
    iget v1, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;->code:I

    .line 17236027
    .line 17236028
    iget-object v2, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;->message:Ljava/lang/String;

    .line 17236029
    .line 17236030
    invoke-static {p1}, Lqw/b;->i(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    invoke-static {v0, v1, v2, p1}, Lqw/b;->b(Lcom/frog/engine/FrogCommandResponseListener;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 17236035
    .line 17236036
    .line 17236037
    return-void
.end method

.method public b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c$a;->b:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 262147
    .line 262148
    iget-boolean v1, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->v:Z

    .line 262149
    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    return-object v0

    .line 262154
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 262155
    .line 262156
    return-object v0
.end method

.method public c(Lcom/kuaishou/activity/center/kit/net/KSFrogNetResponse;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kuaishou/activity/center/kit/net/KSFrogNetResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p1}, Lqw/b;->i(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "ks.requestKSServer onRsp:"

    .line 33685525
    .line 33685526
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c$a;->b:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;

    .line 33685533
    .line 33685534
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 33685535
    .line 33685536
    invoke-virtual {v0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p2

    .line 33685547
    const-string v0, "KSFrogCanvasView"

    .line 33685548
    .line 33685549
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685550
    .line 33685551
    .line 33685552
    iget-object p2, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c$a;->a:Lcom/frog/engine/FrogCommandResponseListener;

    .line 33685553
    .line 33685554
    invoke-static {p2, p1}, Lqw/b;->c(Lcom/frog/engine/FrogCommandResponseListener;Lorg/json/JSONObject;)V

    .line 33685555
    .line 33685556
    .line 33685557
    return-void
.end method
