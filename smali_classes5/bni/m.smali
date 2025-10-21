.class public final synthetic Lbni/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lbni/n;


# direct methods
.method public synthetic constructor <init>(Lbni/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbni/m;->b:Lbni/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    iget-object v0, p0, Lbni/m;->b:Lbni/n;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/view/View;

    .line 16908291
    .line 16908292
    const-class v1, Lbni/n;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "3"

    .line 16908296
    .line 16908297
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v2, v4, :cond_0

    .line 16908304
    .line 16908305
    check-cast v2, Ltek/q1;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const-string v2, "this$0"

    .line 16908309
    .line 16908310
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v2, "it"

    .line 16908314
    .line 16908315
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    const p1, -0x63a44f6d

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    check-cast p1, Lf0i/a;

    .line 16908326
    .line 16908327
    iget-object v2, v0, Lmni/a;->c:Landroid/content/Context;

    .line 16908328
    .line 16908329
    sget-object v4, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->B:Ljava/lang/String;

    .line 16908330
    .line 16908331
    const-string v5, "isp"

    .line 16908332
    .line 16908333
    invoke-interface {p1, v2, v4, v5}, Lf0i/a;->AH0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    const-string v2, "get(YodaPlugin::class.ja\u2026ODA, FREE_TRAFFIC_BIZ_ID)"

    .line 16908338
    .line 16908339
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    iget-object v0, v0, Lmni/a;->c:Landroid/content/Context;

    .line 16908343
    .line 16908344
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16908345
    .line 16908346
    .line 16908347
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16908348
    .line 16908349
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :goto_0
    return-object v2
.end method
