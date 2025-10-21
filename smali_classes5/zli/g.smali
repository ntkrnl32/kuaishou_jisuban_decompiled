.class public final synthetic Lzli/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lzli/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzli/g;

    invoke-direct {v0}, Lzli/g;-><init>()V

    sput-object v0, Lzli/g;->b:Lzli/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    invoke-static {p1}, Lzli/l;->d(I)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    const p1, 0x54358588

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    check-cast p1, Lap8/h;

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Lap8/h;->enable()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    if-eqz p1, :cond_0

    .line 16908314
    .line 16908315
    const p1, -0x7ef335f0

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lap8/g;

    .line 16908323
    .line 16908324
    invoke-interface {p1}, Lap8/g;->u2()V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_0
    return-void
.end method
