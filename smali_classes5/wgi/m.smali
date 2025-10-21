.class public final synthetic Lwgi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lwgi/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Lwgi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgi/m;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Lwgi/m;->c:Lwgi/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    iget-object v6, p0, Lwgi/m;->b:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    iget-object v7, p0, Lwgi/m;->c:Lwgi/b;

    .line 16908291
    .line 16908292
    check-cast p1, Landroid/view/View;

    .line 16908293
    .line 16908294
    const-class v4, Lwgi/g1;

    .line 16908295
    .line 16908296
    const/4 v3, 0x0

    .line 16908297
    const-string v5, "54"

    .line 16908298
    .line 16908299
    move-object v0, v6

    .line 16908300
    move-object v1, v7

    .line 16908301
    move-object v2, p1

    .line 16908302
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_0

    .line 16908309
    .line 16908310
    check-cast v0, Lwgi/c;

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_0
    const-string v0, "$user"

    .line 16908314
    .line 16908315
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v0, "$favoriteCallback"

    .line 16908319
    .line 16908320
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v0, "it"

    .line 16908324
    .line 16908325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    new-instance v0, Lwgi/e;

    .line 16908329
    .line 16908330
    invoke-direct {v0, p1, v6, v7}, Lwgi/e;-><init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lwgi/b;)V

    .line 16908331
    .line 16908332
    .line 16908333
    const-class p1, Lwgi/g1;

    .line 16908334
    .line 16908335
    const-string v1, "54"

    .line 16908336
    .line 16908337
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_0
    return-object v0
.end method
