.class public final synthetic Lpfi/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lpfi/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpfi/x;

    invoke-direct {v0}, Lpfi/x;-><init>()V

    sput-object v0, Lpfi/x;->b:Lpfi/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget p1, Lpfi/y;->v:I

    .line 16908291
    .line 16908292
    invoke-static {}, Lgwi/a;->a()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-nez p1, :cond_0

    .line 16908297
    .line 16908298
    const p1, 0x7f120624

    .line 16908299
    .line 16908300
    .line 16908301
    const v0, 0x7f113a12

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_0
    return-void
.end method
