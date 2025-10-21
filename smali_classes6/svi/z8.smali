.class public final Lsvi/z8;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/z8;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/z8;

    invoke-direct {v0}, Lsvi/z8;-><init>()V

    sput-object v0, Lsvi/z8;->a:Lsvi/z8;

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

.method public static final a(Ljava/lang/String;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lsvi/z8;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 1

    .line 67764224
    const/4 p1, 0x0

    .line 67764225
    const-string p2, "msg"

    .line 67764226
    .line 67764227
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    sget-boolean p2, Lsvi/z8;->b:Z

    .line 67764231
    .line 67764232
    if-nez p2, :cond_0

    .line 67764233
    .line 67764234
    const/4 p2, 0x0

    .line 67764235
    new-instance p3, Ljava/lang/Throwable;

    .line 67764236
    .line 67764237
    invoke-direct {p3, p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764238
    .line 67764239
    .line 67764240
    const-string p1, "Photo"

    .line 67764241
    .line 67764242
    const-string v0, "PicSrc"

    .line 67764243
    .line 67764244
    invoke-static {p1, p2, v0, p0, p3}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764245
    .line 67764246
    .line 67764247
    return-void

    .line 67764248
    :cond_0
    const p1, 0x7f120626

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-static {p1, p0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 67764252
    .line 67764253
    .line 67764254
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67764255
    .line 67764256
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    throw p1
.end method
