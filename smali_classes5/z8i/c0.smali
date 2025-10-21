.class public final Lz8i/c0;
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
.field public final synthetic b:Lz8i/a0;


# direct methods
.method public constructor <init>(Lz8i/a0;)V
    .locals 0

    iput-object p1, p0, Lz8i/c0;->b:Lz8i/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lp6f/h0;

    .line 16908289
    .line 16908290
    const-class v0, Lz8i/c0;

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
    const-string v0, "profileCompleteRnEvent"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lz8i/c0;->b:Lz8i/a0;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    const-class v1, Lz8i/a0;

    .line 16908312
    .line 16908313
    const-string v2, "12"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_2

    .line 16908322
    :cond_1
    iget-object p1, p1, Lp6f/h0;->a:Ljava/util/Map;

    .line 16908323
    .line 16908324
    const/4 v1, 0x1

    .line 16908325
    const/4 v2, 0x0

    .line 16908326
    if-eqz p1, :cond_2

    .line 16908327
    .line 16908328
    const-string v3, "USER_NAME"

    .line 16908329
    .line 16908330
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    if-ne p1, v1, :cond_2

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    const/4 v1, 0x0

    .line 16908338
    :goto_0
    if-eqz v1, :cond_4

    .line 16908339
    .line 16908340
    iget-object p1, v0, Lz8i/a0;->D:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 16908341
    .line 16908342
    if-nez p1, :cond_3

    .line 16908343
    .line 16908344
    goto :goto_1

    .line 16908345
    :cond_3
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mIsNameEmpty:Z

    .line 16908346
    .line 16908347
    :goto_1
    invoke-virtual {v0}, Lz8i/a0;->Le()V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_4
    :goto_2
    return-void
.end method
