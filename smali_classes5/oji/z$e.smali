.class public final Loji/z$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loji/z;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Loji/z;


# direct methods
.method public constructor <init>(Loji/z;)V
    .locals 0

    iput-object p1, p0, Loji/z$e;->b:Loji/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    const-class v0, Loji/z$e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Loji/z$e;->b:Loji/z;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Loji/z;->We()Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    const/4 v1, 0x1

    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mShowFromStart:Z

    .line 16908312
    .line 16908313
    if-ne p1, v1, :cond_1

    .line 16908314
    .line 16908315
    const/4 v0, 0x1

    .line 16908316
    :cond_1
    if-eqz v0, :cond_3

    .line 16908317
    .line 16908318
    iget-object p1, p0, Loji/z$e;->b:Loji/z;

    .line 16908319
    .line 16908320
    iget-object p1, p1, Loji/z;->v:Lrv7/b;

    .line 16908321
    .line 16908322
    if-nez p1, :cond_2

    .line 16908323
    .line 16908324
    const-string p1, "detailPlayModule"

    .line 16908325
    .line 16908326
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    const/4 p1, 0x0

    .line 16908330
    :cond_2
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-wide v2

    .line 16908338
    iget-object p1, p0, Loji/z$e;->b:Loji/z;

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v1}, Loji/z;->Ke(Z)J

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-wide v0

    .line 16908344
    cmp-long p1, v2, v0

    .line 16908345
    .line 16908346
    if-ltz p1, :cond_3

    .line 16908347
    .line 16908348
    iget-object p1, p0, Loji/z$e;->b:Loji/z;

    .line 16908349
    .line 16908350
    invoke-virtual {p1}, Loji/z;->Ye()V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_3
    :goto_0
    return-void
.end method
