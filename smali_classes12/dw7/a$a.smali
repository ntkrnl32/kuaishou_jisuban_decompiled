.class public final Ldw7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ldw7/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Ldw7/a$a;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 524308
    .line 524309
    const-class v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 524310
    .line 524311
    const/4 v2, 0x0

    .line 524312
    const-string v3, "96"

    .line 524313
    .line 524314
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    if-eq v1, v0, :cond_1

    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->H0:Lls/x;

    .line 524322
    .line 524323
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524328
    .line 524329
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524330
    .line 524331
    .line 524332
    move-result v0

    .line 524333
    return v0
.end method
