.class public Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo$SubErrorInfo;
    }
.end annotation


# instance fields
.field public apiErrorInfo:Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo$SubErrorInfo;
    .annotation runtime Lxs/c;
        value = "apiErrorInfo"
    .end annotation
.end field

.field public code:I
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public nativeStackAndroid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "nativeStackAndroid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51511296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51511297
    .line 51511298
    .line 51511299
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;

    .line 51511300
    .line 51511301
    const-string v1, "1"

    .line 51511302
    .line 51511303
    move-object v2, p0

    .line 51511304
    move v3, p1

    .line 51511305
    move-object v4, p2

    .line 51511306
    move-object v5, p3

    .line 51511307
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v0

    .line 51511311
    if-eqz v0, :cond_0

    .line 51511312
    .line 51511313
    return-void

    .line 51511314
    :cond_0
    iput p1, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;->code:I

    .line 51511315
    .line 51511316
    iput-object p2, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;->message:Ljava/lang/String;

    .line 51511317
    .line 51511318
    if-eqz p3, :cond_2

    .line 51511319
    .line 51511320
    const-class p1, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;

    .line 51511321
    .line 51511322
    const-string p2, "2"

    .line 51511323
    .line 51511324
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511325
    .line 51511326
    .line 51511327
    move-result-object p1

    .line 51511328
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51511329
    .line 51511330
    if-eq p1, p2, :cond_1

    .line 51511331
    .line 51511332
    check-cast p1, Ljava/lang/Boolean;

    .line 51511333
    .line 51511334
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511335
    .line 51511336
    .line 51511337
    move-result p1

    .line 51511338
    goto :goto_0

    .line 51511339
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 51511340
    .line 51511341
    .line 51511342
    move-result p1

    .line 51511343
    :goto_0
    if-eqz p1, :cond_2

    .line 51511344
    .line 51511345
    new-instance p1, Ljava/util/ArrayList;

    .line 51511346
    .line 51511347
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51511348
    .line 51511349
    .line 51511350
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;->nativeStackAndroid:Ljava/util/List;

    .line 51511351
    .line 51511352
    invoke-virtual {p3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 51511353
    .line 51511354
    .line 51511355
    move-result-object p1

    .line 51511356
    const/4 p2, 0x0

    .line 51511357
    :goto_1
    array-length p3, p1

    .line 51511358
    if-ge p2, p3, :cond_2

    .line 51511359
    .line 51511360
    const/16 p3, 0x32

    .line 51511361
    .line 51511362
    if-ge p2, p3, :cond_2

    .line 51511363
    .line 51511364
    iget-object p3, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;->nativeStackAndroid:Ljava/util/List;

    .line 51511365
    .line 51511366
    aget-object v0, p1, p2

    .line 51511367
    .line 51511368
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object v0

    .line 51511372
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51511373
    .line 51511374
    .line 51511375
    add-int/lit8 p2, p2, 0x1

    .line 51511376
    .line 51511377
    goto :goto_1

    .line 51511378
    :cond_2
    return-void
.end method
