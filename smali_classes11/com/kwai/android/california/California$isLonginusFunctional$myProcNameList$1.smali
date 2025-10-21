.class public final Lcom/kwai/android/california/California$isLonginusFunctional$myProcNameList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/california/California;->isLonginusFunctional$lib_longinus_release(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/io/File;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $processDir:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/california/California$isLonginusFunctional$myProcNameList$1;->$processDir:Ljava/io/File;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/io/File;)Ljava/lang/Boolean;
    .locals 1

    .line 16908288
    const-string v0, "bnk="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object v0, p0, Lcom/kwai/android/california/California$isLonginusFunctional$myProcNameList$1;->$processDir:Ljava/io/File;

    .line 16908298
    .line 16908299
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_0

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    const-string v0, "bnkzc2Zyag=="

    .line 16908310
    .line 16908311
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    if-eqz p1, :cond_0

    .line 16908323
    .line 16908324
    const/4 p1, 0x1

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_0
    const/4 p1, 0x0

    .line 16908327
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/io/File;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lcom/kwai/android/california/California$isLonginusFunctional$myProcNameList$1;->invoke(Ljava/io/File;)Ljava/lang/Boolean;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method
