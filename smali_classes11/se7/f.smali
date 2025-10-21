.class public final synthetic Lse7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lse7/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lse7/f;

    invoke-direct {v0}, Lse7/f;-><init>()V

    sput-object v0, Lse7/f;->b:Lse7/f;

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
    sget p1, Lse7/o;->f:I

    .line 16908291
    .line 16908292
    const p1, 0x7f120626

    .line 16908293
    .line 16908294
    .line 16908295
    const v0, 0x7f110a3c

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
