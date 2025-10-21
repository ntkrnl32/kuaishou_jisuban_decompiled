.class public final Lr8i/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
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
.field public final synthetic b:Lr8i/j1;


# direct methods
.method public constructor <init>(Lr8i/j1;)V
    .locals 0

    iput-object p1, p0, Lr8i/i1;->b:Lr8i/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Ljava/util/Map;

    .line 16908289
    .line 16908290
    const-class v0, Lr8i/i1;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    goto :goto_1

    .line 16908305
    :cond_0
    const-string v0, "it"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p0, Lr8i/i1;->b:Lr8i/j1;

    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Lr8i/d0;->Le()Lcom/kwai/framework/model/user/User;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    check-cast p1, Lvn8/m;

    .line 16908325
    .line 16908326
    const/4 v0, 0x1

    .line 16908327
    if-eqz p1, :cond_1

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lvn8/m;->a()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    if-ne p1, v0, :cond_1

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    const/4 v0, 0x0

    .line 16908337
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    :goto_1
    return-object v0
.end method
