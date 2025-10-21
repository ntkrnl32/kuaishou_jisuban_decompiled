.class public final Lv29/g;
.super Ly29/b;
.source "kSourceFile"


# instance fields
.field public final duration:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public final expTag:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "exp_tag"
    .end annotation
.end field

.field public final leaveAction:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "leave_act"
    .end annotation
.end field

.field public final photoId:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pid"
    .end annotation
.end field

.field public final playedDuration:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "play_du"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;JJI)V
    .locals 1

    .line 85262336
    const-string v0, "vse"

    .line 85262337
    .line 85262338
    invoke-direct {p0, v0}, Ly29/b;-><init>(Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    iput-wide p1, p0, Lv29/g;->photoId:J

    .line 85262342
    .line 85262343
    iput-wide p4, p0, Lv29/g;->playedDuration:J

    .line 85262344
    .line 85262345
    iput-wide p6, p0, Lv29/g;->duration:J

    .line 85262346
    .line 85262347
    iput p8, p0, Lv29/g;->leaveAction:I

    .line 85262348
    .line 85262349
    if-eqz p3, :cond_0

    .line 85262350
    .line 85262351
    iget-object p1, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 85262352
    .line 85262353
    if-eqz p1, :cond_0

    .line 85262354
    .line 85262355
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Ei([Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262356
    .line 85262357
    .line 85262358
    move-result-object p1

    .line 85262359
    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 85262360
    .line 85262361
    if-eqz p1, :cond_0

    .line 85262362
    .line 85262363
    iget-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 85262364
    .line 85262365
    if-eqz p2, :cond_0

    .line 85262366
    .line 85262367
    const-string p1, "_"

    .line 85262368
    .line 85262369
    filled-new-array {p1}, [Ljava/lang/String;

    .line 85262370
    .line 85262371
    .line 85262372
    move-result-object p3

    .line 85262373
    const/4 p4, 0x0

    .line 85262374
    const/4 p5, 0x0

    .line 85262375
    const/4 p6, 0x6

    .line 85262376
    const/4 p7, 0x0

    .line 85262377
    invoke-static/range {p2 .. p7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 85262378
    .line 85262379
    .line 85262380
    move-result-object p1

    .line 85262381
    if-eqz p1, :cond_0

    .line 85262382
    .line 85262383
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 85262384
    .line 85262385
    .line 85262386
    move-result-object p1

    .line 85262387
    check-cast p1, Ljava/lang/String;

    .line 85262388
    .line 85262389
    if-nez p1, :cond_1

    .line 85262390
    .line 85262391
    :cond_0
    const-string p1, ""

    .line 85262392
    .line 85262393
    :cond_1
    iput-object p1, p0, Lv29/g;->expTag:Ljava/lang/String;

    .line 85262394
    .line 85262395
    return-void
.end method
