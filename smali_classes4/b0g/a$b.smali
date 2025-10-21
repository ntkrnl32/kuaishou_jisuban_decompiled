.class public Lb0g/a$b;
.super Lcs9/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0g/a;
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

    .line 16777216
    invoke-direct {p0, p1}, Lcs9/d;-><init>(Ljava/lang/Object;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lb0g/a$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lb0g/a$b;-><init>(Ljava/lang/Object;)V

    .line 33619969
    .line 33619970
    .line 33619971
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

    .line 50528256
    const-class v4, Lb0g/a$b;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 50528272
    .line 50528273
    invoke-static {}, Lue9/k;->s()Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result p3

    .line 50528277
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p3

    .line 50528281
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 50528282
    .line 50528283
    .line 50528284
    sget-object p1, Ltb8/b;->e:Ltq9/q;

    .line 50528285
    .line 50528286
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50528287
    .line 50528288
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 50528289
    .line 50528290
    .line 50528291
    sget-object p1, Lqb8/a;->p:Ltq9/q;

    .line 50528292
    .line 50528293
    iget-object p3, p0, Lcs9/l;->b:Lqq9/l;

    .line 50528294
    .line 50528295
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 50528296
    .line 50528297
    invoke-interface {p3, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p3

    .line 50528301
    check-cast p3, Lvb8/b;

    .line 50528302
    .line 50528303
    invoke-interface {p2, p1, p3}, Ltq9/r;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 50528304
    .line 50528305
    .line 50528306
    return-void
.end method

.method public g()Lcom/kwai/kcube/decorator/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lb0g/a$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/kcube/decorator/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/f;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/kcube/f;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method
