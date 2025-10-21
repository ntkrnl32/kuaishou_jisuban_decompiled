.class public final synthetic Lcom/kwai/component/fansgroup/chat/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/fansgroup/chat/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8

    .line 16908288
    iget-object v4, p0, Lcom/kwai/component/fansgroup/chat/a;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/component/fansgroup/chat/g;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    const-string v2, "4"

    .line 16908294
    .line 16908295
    invoke-static {v4, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    invoke-static {}, Lu28/a;->b()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    const/4 v2, 0x4

    .line 16908317
    const/4 v3, 0x1

    .line 16908318
    new-instance v5, Lfp7/e;

    .line 16908319
    .line 16908320
    invoke-direct {v5, p1}, Lfp7/e;-><init>(Leek/u;)V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v0, "0"

    .line 16908324
    .line 16908325
    invoke-static/range {v0 .. v5}, Lcom/kwai/imsdk/internal/util/n;->e(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;)Lhek/f;

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const-string v0, "0"

    .line 16908330
    .line 16908331
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    invoke-interface {v0}, Lvy9/c;->m()Lvy9/w;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v2

    .line 16908347
    const/4 v3, 0x4

    .line 16908348
    const/4 v5, 0x1

    .line 16908349
    const/4 v6, 0x0

    .line 16908350
    new-instance v7, Lfp7/d;

    .line 16908351
    .line 16908352
    invoke-direct {v7, p1}, Lfp7/d;-><init>(Leek/u;)V

    .line 16908353
    .line 16908354
    .line 16908355
    move-object v1, v4

    .line 16908356
    move v4, v5

    .line 16908357
    move-object v5, v6

    .line 16908358
    move-object v6, v7

    .line 16908359
    invoke-interface/range {v0 .. v6}, Lvy9/w;->f(Ljava/lang/String;Ljava/lang/String;IZLqfk/l;Lqfk/p;)J

    .line 16908360
    .line 16908361
    .line 16908362
    :goto_0
    return-void
.end method
