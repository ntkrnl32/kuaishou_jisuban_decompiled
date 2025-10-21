.class public final Ldjb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lejb/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldjb/c$a;
    }
.end annotation


# static fields
.field public static final b:Ldjb/c$a;


# instance fields
.field public final a:Lejb/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldjb/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldjb/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldjb/c;->b:Ldjb/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ldjb/c;-><init>(Lejb/m;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lejb/m;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ldjb/c;

    .line 16908292
    .line 16908293
    const-string v1, "5"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Ldjb/c;->a:Lejb/m;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Lejb/m;ILrfk/u;)V
    .locals 0

    .line 57933824
    const/4 p1, 0x0

    .line 57933825
    invoke-direct {p0, p1}, Ldjb/c;-><init>(Lejb/m;)V

    .line 57933826
    .line 57933827
    .line 57933828
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Ldjb/c;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "msg"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-static {p0, p1}, Lejb/m$a;->c(Lejb/m;Ljava/lang/String;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Ldjb/c;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "msg"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-static {p0, p1}, Lejb/m$a;->e(Lejb/m;Ljava/lang/String;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Ldjb/c;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_2

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v0, 0x0

    .line 17235993
    goto :goto_1

    .line 17235994
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17235995
    :goto_1
    if-eqz v0, :cond_3

    .line 17235996
    .line 17235997
    const-string p1, "WhiteScreenDetector"

    .line 17235998
    .line 17235999
    return-object p1

    .line 17236000
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    const-string p1, "#WhiteScreenDetector"

    .line 17236009
    .line 17236010
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    return-object p1
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Ldjb/c;

    .line 24117249
    .line 24117250
    const-string v1, "10"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "msg"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-static {p0, p1}, Lejb/m$a;->a(Lejb/m;Ljava/lang/String;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57999360
    const-class v4, Ldjb/c;

    .line 57999361
    .line 57999362
    const-string v5, "3"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    const-string v0, "msg"

    .line 57999376
    .line 57999377
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999378
    .line 57999379
    .line 57999380
    iget-object v0, p0, Ldjb/c;->a:Lejb/m;

    .line 57999381
    .line 57999382
    if-nez v0, :cond_2

    .line 57999383
    .line 57999384
    sget p2, Lhjd/b;->a:I

    .line 57999385
    .line 57999386
    if-eqz p2, :cond_1

    .line 57999387
    .line 57999388
    invoke-virtual {p0, p1}, Ldjb/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57999389
    .line 57999390
    .line 57999391
    :cond_1
    return-void

    .line 57999392
    :cond_2
    invoke-virtual {p0, p1}, Ldjb/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57999393
    .line 57999394
    .line 57999395
    move-result-object p1

    .line 57999396
    invoke-interface {v0, p1, p2, p3}, Lejb/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57999397
    .line 57999398
    .line 57999399
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 40501248
    const-class v0, Ldjb/c;

    .line 40501249
    .line 40501250
    const-string v1, "11"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const-string v0, "msg"

    .line 40501260
    .line 40501261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    invoke-static {p0, p1, p2}, Lejb/m$a;->b(Lejb/m;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40501265
    .line 40501266
    .line 40501267
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57999360
    const-class v4, Ldjb/c;

    .line 57999361
    .line 57999362
    const-string v5, "1"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    const-string v0, "msg"

    .line 57999376
    .line 57999377
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999378
    .line 57999379
    .line 57999380
    iget-object v0, p0, Ldjb/c;->a:Lejb/m;

    .line 57999381
    .line 57999382
    if-nez v0, :cond_2

    .line 57999383
    .line 57999384
    invoke-virtual {p0, p1}, Ldjb/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57999385
    .line 57999386
    .line 57999387
    if-eqz p3, :cond_1

    .line 57999388
    .line 57999389
    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 57999390
    .line 57999391
    .line 57999392
    :cond_1
    return-void

    .line 57999393
    :cond_2
    invoke-virtual {p0, p1}, Ldjb/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57999394
    .line 57999395
    .line 57999396
    move-result-object p1

    .line 57999397
    invoke-interface {v0, p1, p2, p3}, Lejb/m;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57999398
    .line 57999399
    .line 57999400
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 40501248
    const-class v0, Ldjb/c;

    .line 40501249
    .line 40501250
    const-string v1, "7"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const-string v0, "msg"

    .line 40501260
    .line 40501261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    invoke-static {p0, p1, p2}, Lejb/m$a;->d(Lejb/m;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40501265
    .line 40501266
    .line 40501267
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57999360
    const-class v4, Ldjb/c;

    .line 57999361
    .line 57999362
    const-string v5, "2"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    const-string v0, "msg"

    .line 57999376
    .line 57999377
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999378
    .line 57999379
    .line 57999380
    iget-object v0, p0, Ldjb/c;->a:Lejb/m;

    .line 57999381
    .line 57999382
    if-nez v0, :cond_2

    .line 57999383
    .line 57999384
    sget p2, Lhjd/b;->a:I

    .line 57999385
    .line 57999386
    if-eqz p2, :cond_1

    .line 57999387
    .line 57999388
    invoke-virtual {p0, p1}, Ldjb/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57999389
    .line 57999390
    .line 57999391
    :cond_1
    return-void

    .line 57999392
    :cond_2
    invoke-virtual {p0, p1}, Ldjb/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57999393
    .line 57999394
    .line 57999395
    move-result-object p1

    .line 57999396
    invoke-interface {v0, p1, p2, p3}, Lejb/m;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57999397
    .line 57999398
    .line 57999399
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 40501248
    const-class v0, Ldjb/c;

    .line 40501249
    .line 40501250
    const-string v1, "9"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const-string v0, "msg"

    .line 40501260
    .line 40501261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    invoke-static {p0, p1, p2}, Lejb/m$a;->f(Lejb/m;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40501265
    .line 40501266
    .line 40501267
    return-void
.end method
