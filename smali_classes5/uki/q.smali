.class public final synthetic Luki/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Luki/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Luki/q;

    invoke-direct {v0}, Luki/q;-><init>()V

    sput-object v0, Luki/q;->b:Luki/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    const v0, 0x3ee97dc2

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    check-cast v0, Lrm8/d;

    .line 16908298
    .line 16908299
    invoke-interface {v0}, Lrm8/d;->NR()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_0

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    const/4 p1, 0x0

    .line 16908311
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    return-object p1
.end method
