.class public final synthetic Lr28/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/components/social/util/SocialPageStageCostReporter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr28/m;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 524288
    iget-object v0, p0, Lr28/m;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "18"

    .line 524294
    .line 524295
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v2, v4, :cond_0

    .line 524302
    .line 524303
    check-cast v2, Ljava/lang/Boolean;

    .line 524304
    .line 524305
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    goto :goto_0

    .line 524310
    :cond_0
    const-string v2, "this$0"

    .line 524311
    .line 524312
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    iget-object v0, v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 524316
    .line 524317
    const-string v2, "MY_PROFILE"

    .line 524318
    .line 524319
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    return-object v0
.end method
