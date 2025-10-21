.class public final synthetic Lwy8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy8/h;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 524288
    iget-object v0, p0, Lwy8/h;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "16"

    .line 524294
    .line 524295
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v4

    .line 524299
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v4, v5, :cond_0

    .line 524302
    .line 524303
    check-cast v4, Landroid/view/View;

    .line 524304
    .line 524305
    goto :goto_1

    .line 524306
    :cond_0
    const-string v4, "this$0"

    .line 524307
    .line 524308
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    iget-object v4, v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 524312
    .line 524313
    if-nez v4, :cond_1

    .line 524314
    .line 524315
    const-string v4, "dependViewCombination"

    .line 524316
    .line 524317
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    move-object v2, v4

    .line 524322
    :goto_0
    const/4 v4, 0x1

    .line 524323
    invoke-virtual {v2, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->f(Z)Landroid/view/LayoutInflater;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v2

    .line 524327
    invoke-virtual {v0, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->c(Landroid/view/LayoutInflater;)Landroid/view/View;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v4

    .line 524331
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    :goto_1
    return-object v4
.end method
