.class public final Lma5/d;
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
.field public final synthetic b:Lma5/f;


# direct methods
.method public constructor <init>(Lma5/f;)V
    .locals 0

    iput-object p1, p0, Lma5/d;->b:Lma5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lvb5/b;

    .line 16908289
    .line 16908290
    const-class v0, Lma5/d;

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
    goto :goto_2

    .line 16908301
    :cond_0
    sget-object v0, Lma5/g;->a:Ljava/util/List;

    .line 16908302
    .line 16908303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v2, "delayInfo success, userInfo: "

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lvb5/b;->a()Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    const/16 v2, 0x20

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object v0, p0, Lma5/d;->b:Lma5/f;

    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Lvb5/b;->a()Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    if-eqz v1, :cond_1

    .line 16908339
    .line 16908340
    iget-boolean v1, v1, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->isAnonymous:Z

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_1
    const/4 v1, 0x0

    .line 16908344
    :goto_0
    iput-boolean v1, v0, Lma5/f;->e:Z

    .line 16908345
    .line 16908346
    iget-object v0, p0, Lma5/d;->b:Lma5/f;

    .line 16908347
    .line 16908348
    invoke-virtual {p1}, Lvb5/b;->a()Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    if-eqz p1, :cond_2

    .line 16908353
    .line 16908354
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->roleInfos:Ljava/util/List;

    .line 16908355
    .line 16908356
    goto :goto_1

    .line 16908357
    :cond_2
    const/4 p1, 0x0

    .line 16908358
    :goto_1
    iput-object p1, v0, Lma5/f;->f:Ljava/util/List;

    .line 16908359
    .line 16908360
    :goto_2
    return-void
.end method
