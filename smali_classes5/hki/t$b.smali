.class public final Lhki/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhki/t;->xe()V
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
.field public final synthetic b:Lhki/t;


# direct methods
.method public constructor <init>(Lhki/t;)V
    .locals 0

    iput-object p1, p0, Lhki/t$b;->b:Lhki/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    const-class v0, Lhki/t$b;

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
    goto :goto_1

    .line 16908301
    :cond_0
    const-string v0, "it"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lhki/t$b;->b:Lhki/t;

    .line 16908307
    .line 16908308
    iget-object v0, v0, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    const-string v2, "user"

    .line 16908312
    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    move-object v0, v1

    .line 16908319
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getUserId()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    if-eqz p1, :cond_3

    .line 16908328
    .line 16908329
    iget-object p1, p0, Lhki/t$b;->b:Lhki/t;

    .line 16908330
    .line 16908331
    iget-object p1, p1, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 16908332
    .line 16908333
    if-nez p1, :cond_2

    .line 16908334
    .line 16908335
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_2
    move-object v1, p1

    .line 16908340
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getHasDynamics()Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p1

    .line 16908344
    if-eqz p1, :cond_3

    .line 16908345
    .line 16908346
    iget-object p1, p0, Lhki/t$b;->b:Lhki/t;

    .line 16908347
    .line 16908348
    const/4 v0, 0x1

    .line 16908349
    iput v0, p1, Lhki/t;->y:I

    .line 16908350
    .line 16908351
    invoke-virtual {p1}, Lhki/t;->Je()V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_3
    :goto_1
    return-void
.end method
