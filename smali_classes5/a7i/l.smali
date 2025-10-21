.class public final synthetic La7i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:La7i/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La7i/l;

    invoke-direct {v0}, La7i/l;-><init>()V

    sput-object v0, La7i/l;->b:La7i/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    new-instance v0, Ljava/util/HashMap;

    .line 16908291
    .line 16908292
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908293
    .line 16908294
    .line 16908295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908296
    .line 16908297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908298
    .line 16908299
    .line 16908300
    const-string v2, "err:"

    .line 16908301
    .line 16908302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    const-string v1, "error"

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    const-string p1, "pre init share error"

    .line 16908322
    .line 16908323
    invoke-static {p1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method
