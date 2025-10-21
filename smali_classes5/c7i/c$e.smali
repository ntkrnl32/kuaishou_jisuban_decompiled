.class public final Lc7i/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7i/c;->r([Lcom/yxcorp/gifshow/model/CDNUrl;I[Ljava/lang/Integer;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lc7i/c;


# direct methods
.method public constructor <init>(Lc7i/c;)V
    .locals 0

    iput-object p1, p0, Lc7i/c$e;->b:Lc7i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908291
    .line 16908292
    const-class v1, Lc7i/c$e;

    .line 16908293
    .line 16908294
    const-string v2, "1"

    .line 16908295
    .line 16908296
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v1

    .line 16908300
    if-eq v1, v0, :cond_0

    .line 16908301
    .line 16908302
    check-cast v1, Leek/v;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v1, "it"

    .line 16908306
    .line 16908307
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v1, p0, Lc7i/c$e;->b:Lc7i/c;

    .line 16908311
    .line 16908312
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    const-class v2, Lc7i/c;

    .line 16908316
    .line 16908317
    const-string v3, "10"

    .line 16908318
    .line 16908319
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    if-eq v2, v0, :cond_1

    .line 16908324
    .line 16908325
    check-cast v2, Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    move-object v1, v2

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908330
    .line 16908331
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    new-instance v2, Lc7i/d;

    .line 16908335
    .line 16908336
    invoke-direct {v2, v0, p1, v1}, Lc7i/d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;[Lcom/yxcorp/gifshow/model/CDNUrl;Lc7i/c;)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v2

    .line 16908343
    new-instance v3, Lc7i/f;

    .line 16908344
    .line 16908345
    invoke-direct {v3, p1, v0, v1}, Lc7i/f;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;Lkotlin/jvm/internal/Ref$ObjectRef;Lc7i/c;)V

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    const-string v0, "private fun downloadDraw\u2026      }\n      }\n    }\n  }"

    .line 16908353
    .line 16908354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    move-object v1, p1

    .line 16908358
    :goto_0
    return-object v1
.end method
