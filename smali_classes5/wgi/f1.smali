.class public final synthetic Lwgi/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lwgi/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lwgi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgi/f1;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Lwgi/f1;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lwgi/f1;->d:Lwgi/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16908288
    iget-object v7, p0, Lwgi/f1;->b:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    iget-object v8, p0, Lwgi/f1;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908291
    .line 16908292
    iget-object v9, p0, Lwgi/f1;->d:Lwgi/b;

    .line 16908293
    .line 16908294
    check-cast p1, Landroid/view/View;

    .line 16908295
    .line 16908296
    const-class v5, Lwgi/g1;

    .line 16908297
    .line 16908298
    const/4 v4, 0x0

    .line 16908299
    const-string v6, "64"

    .line 16908300
    .line 16908301
    move-object v0, v7

    .line 16908302
    move-object v1, v8

    .line 16908303
    move-object v2, v9

    .line 16908304
    move-object v3, p1

    .line 16908305
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908310
    .line 16908311
    if-eq v0, v1, :cond_0

    .line 16908312
    .line 16908313
    check-cast v0, Lwgi/c;

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_0
    const-string v0, "$user"

    .line 16908317
    .line 16908318
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    const-string v0, "$activity"

    .line 16908322
    .line 16908323
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    const-string v0, "$reverseRemoveUserListCallback"

    .line 16908327
    .line 16908328
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    const-string v0, "it"

    .line 16908332
    .line 16908333
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    new-instance v0, Lwgi/h;

    .line 16908337
    .line 16908338
    invoke-direct {v0, p1, v7, v8, v9}, Lwgi/h;-><init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lwgi/b;)V

    .line 16908339
    .line 16908340
    .line 16908341
    const-class p1, Lwgi/g1;

    .line 16908342
    .line 16908343
    const-string v1, "64"

    .line 16908344
    .line 16908345
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_0
    return-object v0
.end method
