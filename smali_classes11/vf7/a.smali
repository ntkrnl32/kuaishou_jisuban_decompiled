.class public Lvf7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Loq8/d;"
    }
.end annotation


# instance fields
.field public a:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lvf7/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lvf7/a;->a:Lvk7/h;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Serializable;)V
    .locals 2

    .line 16908288
    const-class v0, Lvf7/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult;

    .line 16908300
    .line 16908301
    const/4 v1, 0x1

    .line 16908302
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult;-><init>(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult;->setResult(Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    iget-object p1, p0, Lvf7/a;->a:Lvk7/h;

    .line 16908311
    .line 16908312
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 38141952
    const-class v0, Lvf7/a;

    .line 38141953
    .line 38141954
    const-string v1, "3"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object v0, p0, Lvf7/a;->a:Lvk7/h;

    .line 38141964
    .line 38141965
    const/4 v1, 0x0

    .line 38141966
    invoke-interface {v0, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 38141967
    .line 38141968
    .line 38141969
    return-void
.end method
