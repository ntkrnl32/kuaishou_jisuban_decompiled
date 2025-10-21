.class public Lcom/kwai/framework/abtest/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljzc/l;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/abtest/ABTestInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/abtest/ABTestInitModule;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/framework/abtest/l;->a:Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/framework/abtest/l;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, ""

    .line 131084
    .line 131085
    invoke-static {v0}, Lh09/a;->k(Ljava/lang/String;)V

    .line 131086
    .line 131087
    .line 131088
    invoke-virtual {p0}, Lcom/kwai/framework/abtest/l;->c()Lio/reactivex/Observable;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v1

    .line 131096
    sget-object v2, Lcom/kwai/framework/abtest/j;->b:Lcom/kwai/framework/abtest/j;

    .line 131097
    .line 131098
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method

.method public b(ZLjava/lang/Runnable;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/framework/abtest/l;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33816588
    .line 33816589
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-nez v0, :cond_2

    .line 33816594
    .line 33816595
    const-string p1, ""

    .line 33816596
    .line 33816597
    invoke-static {p1}, Lh09/a;->k(Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    if-eqz p2, :cond_1

    .line 33816601
    .line 33816602
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_1
    return-void

    .line 33816606
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/abtest/l;->c()Lio/reactivex/Observable;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v0

    .line 33816610
    if-eqz p1, :cond_3

    .line 33816611
    .line 33816612
    invoke-static {}, Lh09/a;->a()Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p1

    .line 33816616
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33816617
    .line 33816618
    .line 33816619
    move-result v1

    .line 33816620
    if-nez v1, :cond_3

    .line 33816621
    .line 33816622
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object v0

    .line 33816626
    :cond_3
    new-instance p1, Lbz8/j;

    .line 33816627
    .line 33816628
    invoke-direct {p1, p2}, Lbz8/j;-><init>(Ljava/lang/Runnable;)V

    .line 33816629
    .line 33816630
    .line 33816631
    sget-object p2, Lcom/kwai/framework/abtest/i;->b:Lcom/kwai/framework/abtest/i;

    .line 33816632
    .line 33816633
    invoke-virtual {v0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816634
    .line 33816635
    .line 33816636
    return-void
.end method

.method public final c()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/framework/abtest/l;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const v0, -0x7090cebc

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, Lez8/a;

    .line 524311
    .line 524312
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 524313
    .line 524314
    const-string v2, "kuaishou.abtest"

    .line 524315
    .line 524316
    invoke-interface {v0, v2, v1}, Lez8/a;->getPassportServiceToken(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    new-instance v1, Lp3k/e;

    .line 524321
    .line 524322
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 524323
    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    sget-object v1, Lcom/kwai/framework/abtest/k;->b:Lcom/kwai/framework/abtest/k;

    .line 524330
    .line 524331
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    return-object v0
.end method
