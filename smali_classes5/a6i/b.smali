.class public final La6i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:La6i/a;


# direct methods
.method public constructor <init>(La6i/a;)V
    .locals 0

    iput-object p1, p0, La6i/b;->b:La6i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    check-cast p1, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 16908289
    .line 16908290
    const-class v0, La6i/b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, La6i/b;->b:La6i/a;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, La6i/a;->K3()Ljava/util/Map;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    invoke-virtual {p1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getExtra()Ljava/util/HashMap;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "source"

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    if-nez p1, :cond_1

    .line 16908318
    .line 16908319
    const-string p1, ""

    .line 16908320
    .line 16908321
    :cond_1
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    const/4 v3, 0x0

    .line 16908325
    const/4 v4, 0x0

    .line 16908326
    const/16 v5, 0xc

    .line 16908327
    .line 16908328
    const/4 v6, 0x0

    .line 16908329
    const-string v1, "collect_prefetch_used"

    .line 16908330
    .line 16908331
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method
