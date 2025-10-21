.class public Lxi7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Random;

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/Random;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lxi7/d;->a:Ljava/util/Random;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lxi7/d;->b:F

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(F)Z
    .locals 1

    .line 16908288
    sget v0, Lxi7/d;->b:F

    .line 16908289
    .line 16908290
    cmpg-float p0, v0, p0

    .line 16908291
    .line 16908292
    if-gez p0, :cond_0

    .line 16908293
    .line 16908294
    const/4 p0, 0x1

    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 p0, 0x0

    .line 16908297
    :goto_0
    return p0
.end method

.method public static b(F)Z
    .locals 3

    .line 16908288
    const-class v0, Lxi7/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    sget-object v0, Lxi7/d;->a:Ljava/util/Random;

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    cmpg-float p0, v0, p0

    .line 16908315
    .line 16908316
    if-gez p0, :cond_1

    .line 16908317
    .line 16908318
    const/4 p0, 0x1

    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 p0, 0x0

    .line 16908321
    :goto_0
    return p0
.end method
