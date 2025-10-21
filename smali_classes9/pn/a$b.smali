.class public Lpn/a$b;
.super Lcs9/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    invoke-direct {p0, p1}, Lcs9/d;-><init>(Ljava/lang/Object;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lpn/a$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lpn/a$b;-><init>(Ljava/lang/Object;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51511296
    const-class v4, Lpn/a$b;

    .line 51511297
    .line 51511298
    const-string v5, "3"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result p1

    .line 51511308
    if-eqz p1, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->c()Z

    .line 51511312
    .line 51511313
    .line 51511314
    move-result p1

    .line 51511315
    if-eqz p1, :cond_1

    .line 51511316
    .line 51511317
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 51511318
    .line 51511319
    sget-object p3, Lpn/b;->b:Lpn/b;

    .line 51511320
    .line 51511321
    invoke-interface {p2, p1, p3}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 51511322
    .line 51511323
    .line 51511324
    goto :goto_0

    .line 51511325
    :cond_1
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 51511326
    .line 51511327
    invoke-static {}, Lue9/k;->s()Z

    .line 51511328
    .line 51511329
    .line 51511330
    move-result p3

    .line 51511331
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51511332
    .line 51511333
    .line 51511334
    move-result-object p3

    .line 51511335
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51511336
    .line 51511337
    .line 51511338
    :goto_0
    sget-object p1, Ltb8/b;->e:Ltq9/q;

    .line 51511339
    .line 51511340
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51511341
    .line 51511342
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51511343
    .line 51511344
    .line 51511345
    invoke-static {}, Leye/u4;->B()Z

    .line 51511346
    .line 51511347
    .line 51511348
    move-result p1

    .line 51511349
    if-eqz p1, :cond_2

    .line 51511350
    .line 51511351
    sget-object p1, Lqb8/a;->q:Ltq9/q;

    .line 51511352
    .line 51511353
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51511354
    .line 51511355
    .line 51511356
    :cond_2
    sget-object p1, Lqb8/a;->p:Ltq9/q;

    .line 51511357
    .line 51511358
    iget-object p3, p0, Lcs9/l;->b:Lqq9/l;

    .line 51511359
    .line 51511360
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 51511361
    .line 51511362
    invoke-interface {p3, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51511363
    .line 51511364
    .line 51511365
    move-result-object p3

    .line 51511366
    check-cast p3, Lvb8/b;

    .line 51511367
    .line 51511368
    invoke-interface {p2, p1, p3}, Ltq9/r;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 51511369
    .line 51511370
    .line 51511371
    return-void
.end method

.method public g()Lcom/kwai/kcube/decorator/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lpn/a$b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/kcube/decorator/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lpn/k;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lpn/k;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Lcs9/e<",
            "Lqq9/h;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lpn/a$b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Lcs9/e;

    .line 16973837
    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    invoke-static {}, Lyzf/d;->a()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    new-instance p1, Lpn/n;

    .line 16973846
    .line 16973847
    invoke-direct {p1}, Lpn/n;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    return-object p1

    .line 16973851
    :cond_1
    const/4 p1, 0x0

    .line 16973852
    return-object p1
.end method
