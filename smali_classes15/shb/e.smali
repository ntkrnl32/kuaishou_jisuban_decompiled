.class public final Lshb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxfk/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lorg/json/JSONObject;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxfk/f<",
        "TT;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 0

    .line 40501248
    check-cast p1, Lorg/json/JSONObject;

    .line 40501249
    .line 40501250
    invoke-virtual {p0, p1, p2}, Lshb/e;->c(Lorg/json/JSONObject;Lbgk/n;)Ljava/lang/Object;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V
    .locals 0

    .line 57933824
    check-cast p1, Lorg/json/JSONObject;

    .line 57933825
    .line 57933826
    invoke-virtual {p0, p1, p2, p3}, Lshb/e;->d(Lorg/json/JSONObject;Lbgk/n;Ljava/lang/Object;)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public c(Lorg/json/JSONObject;Lbgk/n;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lbgk/n<",
            "*>;)TV;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lshb/e;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    return-object v0

    .line 34078733
    :cond_0
    const-string v0, "thisRef"

    .line 34078734
    .line 34078735
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    const-string v0, "property"

    .line 34078739
    .line 34078740
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-interface {p2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p2

    .line 34078747
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    return-object p1
.end method

.method public d(Lorg/json/JSONObject;Lbgk/n;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lbgk/n<",
            "*>;TV;)V"
        }
    .end annotation

    .line 57999360
    const-class v4, Lshb/e;

    .line 57999361
    .line 57999362
    const-string v5, "2"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    const-string v0, "thisRef"

    .line 57999376
    .line 57999377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999378
    .line 57999379
    .line 57999380
    const-string v0, "property"

    .line 57999381
    .line 57999382
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999383
    .line 57999384
    .line 57999385
    invoke-interface {p2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 57999386
    .line 57999387
    .line 57999388
    move-result-object p2

    .line 57999389
    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    .line 57999390
    .line 57999391
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999392
    .line 57999393
    .line 57999394
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57999395
    .line 57999396
    .line 57999397
    return-void
.end method
