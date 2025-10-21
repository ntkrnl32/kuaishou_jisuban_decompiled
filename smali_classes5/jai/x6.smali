.class public final Ljai/x6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/x6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/x6;

    invoke-direct {v0}, Ljai/x6;-><init>()V

    sput-object v0, Ljai/x6;->a:Ljai/x6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/x6;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 16908309
    if-eqz p0, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p0

    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const/4 p0, 0x0

    .line 16908317
    :goto_0
    const/4 v1, 0x6

    .line 16908318
    if-lt p0, v1, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x1

    .line 16908321
    :cond_2
    return v0
.end method
