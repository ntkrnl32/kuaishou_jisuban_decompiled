.class public final Ltq7/f;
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


# static fields
.field public static final b:Ltq7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq7/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq7/f;

    invoke-direct {v0}, Ltq7/f;-><init>()V

    sput-object v0, Ltq7/f;->b:Ltq7/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    const-class v0, Ltq7/f;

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
    const p1, -0x769054f7

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    check-cast p1, Lgt7/h;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lgt7/h;->d()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-nez p1, :cond_1

    .line 16908315
    .line 16908316
    const-string p1, "GuideSpotsDataManager"

    .line 16908317
    .line 16908318
    const-string v0, "syncIfNeedWait10Secs: Link is not connected, sync"

    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    sget-object p1, Ltq7/c;->a:Ltq7/c;

    .line 16908324
    .line 16908325
    const-string v0, "Wait10Secs"

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0}, Ltq7/c;->d(Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_1
    :goto_0
    return-void
.end method
