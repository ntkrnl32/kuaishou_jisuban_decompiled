.class public final Li0d/d;
.super Li0d/a;
.source "kSourceFile"


# instance fields
.field public c:Lyzc/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Li0d/a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lyzc/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Li0d/d;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iput-object p2, p0, Li0d/d;->c:Lyzc/b;

    .line 34340876
    .line 34340877
    iget-object p2, p0, Li0d/a;->a:Ljava/lang/ref/WeakReference;

    .line 34340878
    .line 34340879
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p2

    .line 34340883
    check-cast p2, Landroid/app/Activity;

    .line 34340884
    .line 34340885
    const-string v0, "KsCoinPay"

    .line 34340886
    .line 34340887
    if-eqz p2, :cond_3

    .line 34340888
    .line 34340889
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v1

    .line 34340893
    if-eqz v1, :cond_1

    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/gateway/pay/utils/a;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v1

    .line 34340900
    if-nez v1, :cond_2

    .line 34340901
    .line 34340902
    const-string p1, "KsCoinPay start failed, kwai not installed"

    .line 34340903
    .line 34340904
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340905
    .line 34340906
    .line 34340907
    return-void

    .line 34340908
    :cond_2
    const-string v0, "kwai_trade"

    .line 34340909
    .line 34340910
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34340911
    .line 34340912
    .line 34340913
    const/16 p1, 0x68

    .line 34340914
    .line 34340915
    invoke-virtual {p2, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 34340916
    .line 34340917
    .line 34340918
    return-void

    .line 34340919
    :cond_3
    :goto_0
    const-string p1, "KsCoinPay start failed, activity is invalid"

    .line 34340920
    .line 34340921
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340922
    .line 34340923
    .line 34340924
    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c(IILandroid/content/Intent;)Z
    .locals 6

    .line 50659328
    const-class v0, Li0d/d;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    iget-object p3, p0, Li0d/d;->c:Lyzc/b;

    .line 50659352
    .line 50659353
    if-eqz p3, :cond_2

    .line 50659354
    .line 50659355
    const/16 v0, 0x68

    .line 50659356
    .line 50659357
    if-eq p1, v0, :cond_1

    .line 50659358
    .line 50659359
    goto :goto_0

    .line 50659360
    :cond_1
    const/4 p1, 0x0

    .line 50659361
    invoke-interface {p3, p2, p1}, Lyzc/b;->onPayFinish(ILjava/lang/String;)V

    .line 50659362
    .line 50659363
    .line 50659364
    const/4 p1, 0x1

    .line 50659365
    return p1

    .line 50659366
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 50659367
    return p1
.end method

.method public getProvider()Ljava/lang/String;
    .locals 1

    const-string v0, "kscoin"

    return-object v0
.end method
